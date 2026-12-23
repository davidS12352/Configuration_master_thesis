`define INT_FIELD_WIDTH  6
`define FRAC_WIDTH       10

`define POLY_OUT_WIDTH   16
`define LUT_OUT_WIDTH    16

module fix_exp(
    input  wire [(`INT_FIELD_WIDTH + `FRAC_WIDTH)-1:0] value_in,
    output wire [31:0] result
);

    wire [`INT_FIELD_WIDTH-1:0] integer_field; // extrabit no truncnation to 0
    wire [9:0] fraction_field; 

    // Lookup table needs the exponent incremented by one because the input is in two's complement.
    assign integer_field =
        value_in[(`INT_FIELD_WIDTH + `FRAC_WIDTH)-1:`FRAC_WIDTH] + 1'b1;

    // Invert fractional part for the exp(-x) approximation.
    assign fraction_field =
        ~value_in[`FRAC_WIDTH-1:0] + 1'b1;

    // Piecewise polynomial approximation (unsigned Q<1,8>)
    wire [15:0] exp_f;
    exp_approx EXP (
        .X(fraction_field),
        .Y(exp_f)
    );

    wire fraction_is_zero;
    assign fraction_is_zero = (fraction_field == {`FRAC_WIDTH{1'b0}});

    
    wire [15:0] exp_i;
    exp_int_lut #(
        .K_WIDTH(`INT_FIELD_WIDTH),
        .OUT_WIDTH(`LUT_OUT_WIDTH)
    ) EXP_LUT (
        .k(integer_field),
        .fraction_is_zero(fraction_is_zero),
        .exp_k_out(exp_i)
    );

    // Multiply fractional and integer contributions
    exp_mult EXPMult (
        .X(exp_f),
        .Y(exp_i),
        .R(result)
    );

endmodule