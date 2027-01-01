
`define NFP_ZERO 16'h0000

module neuron_weights #(
    parameter DATA_WIDTH = 32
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
    reg [15:0] after_mult_stored;
    reg        after_mult_valid;

    reg [15:0] after_div_stored;
    reg        after_div_valid;

    reg        chjhi_is_active_stored;
    reg        chjhi_is_active_stored_valid;


    wire [15:0] after_mult_out;
    FP_neuron_mult WEIGHT_MULT (
        .X(pi_in),
        .Y(pj_in),
        .R(after_mult_out)
    );

    reg [15:0] pji_stored;
    wire [15:0] after_div_out;
    FP_neuron_div WEIGHT_DIV (
        .X(pji_stored),
        .Y(after_mult_stored),
        .R(after_div_out)
    );
    
  
    wire [15:0] after_log_out;
    FP_neuron_log WEIGHT_LOG (
        .X(after_div_stored),
        .R(after_log_out)
    );

    assign wji_valid = after_div_valid;
    // truncnate_to_zero = 1 -> result will be 0

    reg pji_stored_valid;
    reg truncnate_to_zero;
    assign wji_out = truncnate_to_zero ? `NFP_ZERO : after_log_out;
    
    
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
                    after_div_stored <= after_div_out;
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