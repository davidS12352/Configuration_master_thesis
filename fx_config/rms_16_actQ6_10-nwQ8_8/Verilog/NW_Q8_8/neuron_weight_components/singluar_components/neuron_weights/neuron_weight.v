
`define ZERO 16'h0000
`define BIGGEST_NUMBER 16'h7FFF

module neuron_weights #(
    parameter DATA_WIDTH = 32,
    parameter FRACTION_WIDTH =16
) (
    input  wire        clk,
    input  wire        ce,
    input  wire        rst,

    input  wire [15:0] pi_in,
    input  wire        pi_valid_in,

    input  wire [DATA_WIDTH-1:0] pji_in,
    input  wire        pji_valid_in,

    input  wire [15:0] pj_in,
    input  wire        pj_valid_in,

    input wire chjhi_is_active_in,
    input wire chjhi_is_active_in_valid,

    input wire run_pipeline,

    output wire [DATA_WIDTH-1:0] wji_out,
    output wire        wji_valid
);

    /* Registers, for the pipeline stages */
    reg [(DATA_WIDTH*2)-1:0] after_mult_stored;
    reg        after_mult_valid;

    reg [DATA_WIDTH-1:0] after_div_stored;
    reg        after_div_valid;

    reg        chjhi_is_active_stored;
    reg        chjhi_is_active_stored_valid;


    wire [31:0] after_mult_out;
    FX_neuron_mult WEIGHT_MULT (
        .X(pi_in),
        .Y(pj_in),
        .R(after_mult_out)
    );

    wire [31:0] after_div_bf_resize;
    
    reg [DATA_WIDTH-1:0] pji_stored;
    wire [15:0] after_div_out;
    fixed_point_divider_flex #(
        .WIDTH_N  (DATA_WIDTH),
        .FRAC_N   (FRACTION_WIDTH),
        .WIDTH_D  (DATA_WIDTH*2),
        .FRAC_D   (FRACTION_WIDTH*2),
        .WIDTH_R  (DATA_WIDTH*2),
        .FRAC_R   (FRACTION_WIDTH*2)
    ) WEIGHT_DIV (
        .numerator   (pji_stored),
        .denominator (after_mult_stored),
        .result      (after_div_bf_resize)
    );


    FX_neuron_resize WEIGHT_RESIZE(
        .X(after_div_bf_resize),
        .R(after_div_out)
    );


    wire [DATA_WIDTH-1:0] after_log_out;
    fx_log #(
        .WIDTH(DATA_WIDTH),
        .FRACTION_WIDTH(FRACTION_WIDTH)
    ) WEIGHT_LOG (
        .input_number(after_div_stored),
        .output_number(after_log_out)
    );

    assign wji_valid = after_div_valid;
    // truncnate_to_zero = 1 -> result will be 0

    reg pji_stored_valid;
    reg truncnate_to_zero;
    assign wji_out = truncnate_to_zero ? `ZERO : after_log_out;
    
    
    always @(posedge clk) begin
        
        if (rst) begin
            after_mult_stored <= 0;
            after_div_stored  <= 0;
            after_mult_valid  <= 0;
            after_div_valid   <= 0;
            
            chjhi_is_active_stored <= 0;
            chjhi_is_active_stored_valid <= 0;


            pji_stored        <= 0;
            pji_stored_valid  <= 0;
            truncnate_to_zero <= 1'b0;

        end else if (run_pipeline && ce) begin

               // drive the result only if nessecarry
            if (after_mult_valid && pji_stored_valid && chjhi_is_active_stored_valid) begin
                after_div_valid  <= 1'b1;
            
                if (chjhi_is_active_stored) begin
                    after_div_stored <= (&after_div_out) ? `BIGGEST_NUMBER : after_div_out;
                    truncnate_to_zero <= 1'b0;
                end else begin 
                    after_div_valid  <= 1'b1;
                    truncnate_to_zero <= 1'b1;
                end
                
            end else begin
                after_div_valid <= 1'b0;
            end

            if (pi_valid_in &&  pj_valid_in && chjhi_is_active_in_valid && pji_valid_in ) begin
                after_mult_stored <= after_mult_out;
                after_mult_valid  <= 1'b1;
                
                chjhi_is_active_stored <= chjhi_is_active_in;
                chjhi_is_active_stored_valid <= 1'b1;
                
                pji_stored <= pji_in;
                pji_stored_valid <= 1'b1;

            end else begin
                chjhi_is_active_stored_valid <= 1'b0;
                after_mult_valid <= 1'b0;
                pji_stored_valid <= 1'b0;
            end

        end
    end

endmodule