
`define BGAIN 16'h4E00

module bias_calc #(
    parameter DATA_WIDTH = 32
) (
    input  wire           clk,
    input  wire           ce,
    input  wire           rst,
    input  wire           valid_in,

    input  wire [15:0] pj_in,

    output wire [15:0] bj_out,
    output wire                  bj_valid
);

    /* Registers, for the pipeline stages */
    reg [15:0] after_log_stored;
    reg        after_log_valid;

//    reg [31:0] after_mult_stored;
    reg        after_mult_valid;

    /* Flopoco operators */
    wire [15:0] after_log_out;
    FP_log BIAS_LOG (
        .X(pj_in),
        .R(after_log_out)
    );

    FP_mult BIAS_MULT (
        .X(after_log_stored),
        .Y(`BGAIN),
        .R(bj_out)
    );


    assign bj_valid = after_mult_valid;

    /* Pipeline */
   always @(posedge clk) begin
        if (rst) begin
            after_log_stored  <= 0;
            after_log_valid   <= 1'b0;
//            after_mult_stored <= 32'b0;
            after_mult_valid  <= 1'b0;
        end 
        else if(ce) begin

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