`define MINUS_TWO 16'h8000  // -2 in Q<2,...>
`define LOG_2     16'h58B9  // LOG(2) Q<1,....>

module fx_log #(
    parameter WIDTH  = 32,
    parameter FRACTION_WIDTH =16
)(
    input  wire signed [WIDTH-1:0] input_number,
    output wire signed [WIDTH-1:0] output_number
);


    /*  
    * Stage 1: Decomponse input_number = mantissa * 2^exponent
    *
    * Flopoco Operator: "flopoco Normalizer wX=8 wR=8 maxShift=7 countType=0"
    *
    * Exponent calculation for the decomposition:
    *     x = m * 2^exponent
    *
    * The normalizer counts the leading zeros and shifts the input
    * to the left to normalize the mantissa.
    *
    * To calculate the correct exponent, the leading-zero count must
    * be negated and adjusted by +2.
    *
    * The mantissa comes into Q<1,...> format.
    */

    localparam EXPONENT_WIDTH = $clog2(WIDTH);
    wire signed [EXPONENT_WIDTH-1:0] exponent_rare;    
    wire signed [WIDTH-1:0] mantissa;

    fx_normalizer normalizer ( //!FORCE FLOPOCO
        .X(input_number),
        .Count(exponent_rare),
        .R(mantissa)
    );

    wire signed [EXPONENT_WIDTH-1:0] exponent;
    assign exponent = WIDTH-1 -FRACTION_WIDTH - exponent_rare;


    /*
    * Stage 2: Calculate mantissa - 2.
    *
    * Flopoco Operator: "flopoco IntAdder wIn=8"
    *
    * The mantissa is represented in Q<2,...> to accommodate the
    * subtraction of 2.
    *
    * The resulting value is in the range [-1, 0), assuming the
    * normalized mantissa is in the range [1, 2).
    */

    wire signed [WIDTH-1:0] mantissa_with_offset;
    
    wire [15:0] mantissa_shifted; 
    assign mantissa_shifted = mantissa >> 1;
 
    // both in a Q<2,...> format for -2 calc
    adder add_offset (
        .X   (mantissa_shifted),
        .Y   (`MINUS_TWO),      
        .Cin (1'b0),
        .R   (mantissa_with_offset)
    );


    /*
    * Stage 3: Resize Q<2,6> to Q<1,7> for input of logarithmic
    * 
    * Flopoco Operator: "flopoco FixResize msbIn=1 lsbIn=-6 msbOut=0 lsbOut=-7 isSigned=1 exactRounding=False" 
    */
    wire signed [WIDTH-1:0] mantissa_offset_formated;

    fx_resize RESIZE_LOG_INPUT (
        .X (mantissa_with_offset),
        .R (mantissa_offset_formated)
    );


    /* 
    * Stage 4: FloPoCo logarithm approximation
    *
    * Flopoco Operator: "flopoco FixFunctionBySimplePoly f="log(x+2)" signedIn=true lsbIn=-7 lsbOut=-7"
    *
    */

    wire signed [WIDTH-1:0] flopoco_log;
    log_approx FX_LOG_APPROX (
        .X (mantissa_offset_formated),
        .Y (flopoco_log)
    );


    

    /*  
    * Stage 5: Exponent correction
    * ln(x) = ln(mantissa) + exponent * ln(2)
    * 
    * flopoco_Operator: flopoco FixMultAdd signedIO=true msbX=2 lsbX=0 msbY=0 lsbY=-7 msbA=0 lsbA=-7 msbOut=2 lsbOut=-6
    * 
    * Needs correction line 58 to Pext <= Ptrunc(9 downto 0);  
    * A+X*Y
    * 
    * X -> exponent Q<...,0>, 
    * Y -> log(2) Q<0,....>
    * A -> log(mantissa) Q<0,....>
    * Out <2,6> or wanted format
    */

    correction log_correction (
        .X(exponent),
        .Y(`LOG_2),
        .A(flopoco_log),
        .R(output_number)   
    );


endmodule