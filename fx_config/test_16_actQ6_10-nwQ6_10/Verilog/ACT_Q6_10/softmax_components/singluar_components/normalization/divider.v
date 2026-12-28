module fixed_point_divider_flex #(
    // Numerator format
    parameter WIDTH_N = 16,
    parameter FRAC_N  = 10,
    // Denominator format
    parameter WIDTH_D = 16,
    parameter FRAC_D  = 6,
    // Result format
    parameter WIDTH_R = 16,
    parameter FRAC_R  = 8
)(
    input  [WIDTH_N-1:0] numerator,
    input  [WIDTH_D-1:0] denominator,
    output reg [WIDTH_R-1:0] result
);

    localparam integer TOTAL_SHIFT =
        FRAC_R + FRAC_D - FRAC_N;

    localparam integer INTERNAL_W =
        WIDTH_N + WIDTH_D +
        (TOTAL_SHIFT > 0 ? TOTAL_SHIFT : -TOTAL_SHIFT) + 3;

    reg [INTERNAL_W-1:0] shifted_num;
    reg [INTERNAL_W-1:0] denom_extended;
    reg [INTERNAL_W-1:0] quotient_full;
    reg [INTERNAL_W-1:0] rounded_quotient;
    reg [INTERNAL_W-1:0] remainder;

    localparam [INTERNAL_W-1:0] MAXR =
        (({{(INTERNAL_W-1){1'b0}},1'b1}) << WIDTH_R) - 1;

    always @(*) begin

        // Zero extension
        denom_extended = {{(INTERNAL_W-WIDTH_D){1'b0}}, denominator};

        if (TOTAL_SHIFT >= 0)
            shifted_num =
                {{(INTERNAL_W-WIDTH_N){1'b0}}, numerator} << TOTAL_SHIFT;
        else
            shifted_num =
                {{(INTERNAL_W-WIDTH_N){1'b0}}, numerator} >> (-TOTAL_SHIFT);

        if (denom_extended == 0) begin
            result = {WIDTH_R{1'b1}};
        end
        else begin
            quotient_full = shifted_num / denom_extended;
            remainder     = shifted_num % denom_extended;

            // Round-to-nearest
            if ((remainder << 1) >= denom_extended)
                rounded_quotient = quotient_full + 1;
            else
                rounded_quotient = quotient_full;

            if (rounded_quotient > MAXR)
                result = MAXR[WIDTH_R-1:0];
            else
                result = rounded_quotient[WIDTH_R-1:0];
        end
    end

endmodule