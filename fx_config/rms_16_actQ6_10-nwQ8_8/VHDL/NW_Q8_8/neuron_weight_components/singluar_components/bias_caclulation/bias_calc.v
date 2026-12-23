
`define BGAIN 16'h0100 // 1

module bias_calc #(
    parameter DATA_WIDTH = 32,
    parameter FRACTION_WIDTH = 16
) (
    input  wire           clk,
    input  wire           ce,
    input  wire           rst,
    input  wire           valid_in,

    input  wire [DATA_WIDTH-1:0] pj_in,

    output wire [15:0] bj_out,
    output wire                  bj_valid
);

    /* Registers, for the pipeline stages */
    reg [15:0] after_log_stored;
    reg        after_log_valid;
    reg        after_mult_valid;

    /* Flopoco operators */
    wire [DATA_WIDTH-1:0] after_log_out;
    
    fx_log #(
        .WIDTH(DATA_WIDTH),
        .FRACTION_WIDTH(FRACTION_WIDTH)
    ) BIAS_LOG (
        .input_number(pj_in),
        .output_number(after_log_out)
    );

    wire [31:0] after_mult_no_resize;
    FX_MULT BIAS_MULT (
        .X(after_log_stored),
        .Y(`BGAIN),
        .R(after_mult_no_resize)
    );
    // somehting wrong here, probably refine minus and weight check
    FX_MULT_RESIZE BIAS_MULT_RESIZE (
        .X(after_mult_no_resize),
        .R(bj_out)
    );


    assign bj_valid = after_mult_valid;

    /* Pipeline */
    always @(posedge clk) begin
        if (rst) begin
            after_log_stored  <= 0;
            after_log_valid   <= 1'b0;
            after_mult_valid  <= 1'b0;
        end else if(ce) begin

            if (after_log_valid) begin
                after_mult_valid  <= 1'b1;
            end else begin
                after_mult_valid <= 1'b0;
            end

            if (valid_in) begin
                after_log_stored <= after_log_out;
                after_log_valid  <= 1'b1;
            end  else begin
                after_log_valid <= 1'b0;
            end

        end
    end

endmodule