
`define  AGAIN 16'h0400
`define  OUTPUT_WIDTH 16
`define  EXP_IN_WIDTH 16

module  act_calc #(
    parameter N_ITERATIONS = 8,
    parameter INDEX_WIDTH = 3
)(
    input   clk, 
    input wire ce,
    input wire rst,
    input wire  run_pipeline, 

    input wire [15:0] max_in, 
    input wire [15:0] value_in, 
    input wire value_in_valid,

   
    output wire [`OUTPUT_WIDTH-1:0] act_out,
    output wire act_out_valid,
    
    output wire [`OUTPUT_WIDTH-1:0] act_sum_out,
    output wire act_sum_out_valid
); 

    /* Registers, for the pipeline stages */
    wire [16:0] after_sub_out;    
    reg  [16:0] after_sub_stored;
    reg after_sub_valid;  
    
    wire [15:0] after_mult_out;   
    reg  [`EXP_IN_WIDTH-1:0] after_mult_stored;
    reg after_mult_valid;
    
    wire [15:0] after_exp_out;    
    reg [15:0] after_exp_stored;  
    reg after_exp_valid;
    
    wire [15:0] after_accumulator_out;    
    reg [15:0] after_accumulator_stored;  
    reg after_accumulator_valid;
    
    /* Flopoco Operators */
    FXSub SUB (
        .X(value_in), 
        .Y(max_in), 
        .R(after_sub_out) 
    );

    wire [32:0] after_mult_inter;
    FxMult MULT (
        .X(after_sub_stored), 
        .Y(`AGAIN), 
        .R(after_mult_inter) 
    );

    Fx_resize_after_mult ResizeMult (
        .X(after_mult_inter),
        .R(after_mult_out)
    );

    wire [30:0] exp_resize;
    fix_exp EXP (
        .value_in(after_mult_stored),
        .result(exp_resize)
    );
    
    Fx_resize_after_exp ResizeExp(
        .X(exp_resize),
        .R(after_exp_out) 
    );

    FxAccum Accum (
        .X(after_exp_stored), 
        .Y(after_accumulator_stored), 
        .Cin(1'b0),
        .R(after_accumulator_out) 
    );

    assign act_sum_out_valid = after_accumulator_valid;
    assign act_out = after_exp_stored;
    assign act_out_valid = after_exp_valid;
    

    /* Block to calculate: 
    act[n] = exp(again * (sup[n] - supmax)) and actsum += act[n];
    */
    reg [INDEX_WIDTH:0] accum_iteration;    
    reg [`OUTPUT_WIDTH-1:0] hold_value;
    assign act_sum_out  = hold_value; 


    always @(posedge clk) begin 
    
        if (rst) begin
            // Reset of stored act_outs 
            after_sub_stored <= 0; 
            after_mult_stored <= 0; 
            after_exp_stored <= 0; 
            after_accumulator_stored <= 0; 

            // Invalidtate intermediate pipeline act_outs
            after_sub_valid <= 0; 
            after_mult_valid <= 0; 
            after_exp_valid <= 0; 
            after_accumulator_valid <= 0; 
            


            accum_iteration <= 0;
            hold_value <= 0;

        end else if(run_pipeline && ce) begin 


            // result of sup[n] - supmax is valid
            if (value_in_valid) begin
                after_sub_stored <= after_sub_out; 
                after_sub_valid <= 1;
            end else begin
                after_sub_valid <= 0;
            end

            // result of again * (sup[n] - supmax) is valid
            if (after_sub_valid) begin
                after_mult_stored <= after_mult_out;
                after_mult_valid <= 1;
            end else begin
                after_mult_valid <= 0;
            end

            // result exp(again * (sup[n] - supmax)) is valid
            if (after_mult_valid) begin
                after_exp_stored <= after_exp_out;
                after_exp_valid <= 1;
            end else begin
                after_exp_valid <= 0;
            end
            
            // start to accumulate actsum += act[n] 
            if (after_exp_valid) begin
                after_accumulator_stored <= after_accumulator_out;
                accum_iteration <= accum_iteration + 1; 
            end else begin
                after_accumulator_stored <= after_accumulator_stored;
            end

            if (after_accumulator_valid) begin
                after_accumulator_valid <= 0;
                // pipeline was still in process, overtake first value directly
                if(after_exp_valid) begin
                    after_accumulator_stored <= after_exp_stored;
                    accum_iteration <= 1; 
                end else begin
                    after_accumulator_stored <= 0;
                    accum_iteration <= 0;
                end
            end
            
            // reset accum after, M Iterations
            if (accum_iteration >= N_ITERATIONS-1) begin
                after_accumulator_valid <= 1;
                hold_value <= after_accumulator_out;
                accum_iteration <= 0;
            end

        end 
    end
endmodule