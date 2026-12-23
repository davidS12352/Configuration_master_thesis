module exp_int_lut #(
    parameter integer K_WIDTH   = 8,
    parameter integer OUT_WIDTH = 16
)(
    input  wire signed [K_WIDTH-1:0] k,
    input  wire                      fraction_is_zero,
    output reg  [OUT_WIDTH-1:0]      exp_k_out
);
   
    reg signed [K_WIDTH-1:0] k_eff;

    always @(*) begin
        k_eff = fraction_is_zero ? (k - 1'b1) : k;

        case (k_eff)
             0:  exp_k_out = 32768; // exp(0)
            -1:  exp_k_out = 12056; // exp(-1)
            -2:  exp_k_out = 4436;  // exp(-2)
            -3:  exp_k_out = 1631;  // exp(-3)
            -4:  exp_k_out = 600;   // exp(-4)
            -5:  exp_k_out = 221;   // exp(-5)
            -6:  exp_k_out = 81;    // exp(-6)
            -7:  exp_k_out = 30;    // exp(-7)
            -8:  exp_k_out = 11;    // exp(-8)
            -9:  exp_k_out = 4;     // exp(-9)
           -10:  exp_k_out = 1;     // exp(-10)
           -11:  exp_k_out = 1;     // exp(-11)
            default: exp_k_out = {OUT_WIDTH{1'b0}};
        endcase
    end

endmodule