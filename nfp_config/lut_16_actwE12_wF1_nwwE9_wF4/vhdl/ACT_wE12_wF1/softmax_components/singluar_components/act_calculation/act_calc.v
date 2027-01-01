/**
 * @file    act_calc.v
 * @brief   Pipelined softmax numerator computation using FloPoCo operators.
 *
 * @details
 * Computes for each input value sup[n] the softmax activation:
 * @f[
 *   \text{act}[n] = \exp\bigl(\texttt{again} \cdot (\texttt{sup}[n] - \texttt{sup\_max})\bigr)
 * @f]
 * and accumulates the result over N_ITERATIONS values:
 * @f[
 *   \texttt{act\_sum} = \sum_{n=0}^{N-1} \text{act}[n]
 * @f]
 *
 * The datapath is a 4-stage pipeline using combinational FloPoCo operators:
 * | Stage | Operator  | Operation                          |
 * |-------|-----------|------------------------------------|
 * | 1     | FPSub     | `sup[n] - sup_max`                 |
 * | 2     | FPMult    | `again * (sup[n] - sup_max)`       |
 * | 3     | FPExp     | `exp(again * (sup[n] - sup_max))`  |
 * | 4     | FPAdd     | `act_sum += act[n]`                |
 *
 * After N_ITERATIONS accumulation steps, ::act_sum_out_valid is pulsed and
 * ::act_sum_out holds the accumulated sum. ::act_out and ::act_out_valid
 * expose the per-element activation directly from stage 3.
 * 
 * @note Using the flopoco internal numerical representation no conversion, in here yet.
 * 
 * @warning N_ITERATIONS must match the number of values fed per softmax window.
 *          INDEX_WIDTH must equal `ceil(log2(N_ITERATIONS))`.
 *
 * @author  [David Noel Scherer]
 * @date    [13.05.2025]
 * @version 1.0
 */

/**
 * @ act_calc 
 * @brief  4-stage FP pipeline: sub → mult → exp → accumulate.
 *
 * @param N_ITERATIONS Number of input values per accumulation window. Default: 8.
 * @param INDEX_WIDTH  Accumulation counter width; must equal `ceil(log2(N_ITERATIONS))`.
 *
 * @port clk               Input  — Rising-edge clock.
 * @port rst               Input  — Synchronous reset, active high.
 * @port max_in            Input  — Global maximum sup_max (FP, subtracted in stage 1).
 * @port again_in          Input  — Scaling factor (FP, multiplied in stage 2).
 * @port value_in          Input  — Current input value sup[n] (FP).
 * @port value_in_valid    Input  — Write handshake (1-cycle pulse).
 * @port act_out           Output — Per-element activation act[n] (FP, stage 3 output).
 * @port act_out_valid     Output — High for 1 cycle when act_out is valid.
 * @port act_sum_out       Output — Accumulated sum over N_ITERATIONS activations (FP).
 * @port act_sum_out_valid Output — Pulsed high when act_sum_out is updated.
 */

`define  AGAIN 16'h4FFE
`define  OUTPUT_WIDTH 16

module  act_calc #(
    parameter N_ITERATIONS = 8,
    parameter INDEX_WIDTH = 3
)(
    input   clk,
    input   ce,
    input wire rst, 
    input wire run_pipeline,

    input wire [15:0] max_in, 
    input wire [15:0] value_in, 
    input wire value_in_valid,

   
    output wire [`OUTPUT_WIDTH-1:0] act_out,
    output wire act_out_valid,
    
    output wire [`OUTPUT_WIDTH-1:0] act_sum_out,
    output wire act_sum_out_valid
); 

    /* Registers, for the pipeline stages */
    wire [15:0] after_sub_out;    
    reg  [15:0] after_sub_stored;
    reg after_sub_valid;  
    
    wire [15:0] after_mult_out;   
    reg  [15:0] after_mult_stored;
    reg after_mult_valid;
    
    wire [15:0] after_exp_out;    
    reg [15:0] after_exp_stored;  
    reg after_exp_valid;
    
    wire [15:0] after_accumulator_out;    
    reg [15:0] after_accumulator_stored;  
    reg after_accumulator_valid;
    
    /* Flopoco Operators */
    FPSub SUB (
        .X(value_in), 
        .Y(max_in), 
        .R(after_sub_out) 
    );

    FPMult MULT (
        .X(after_sub_stored), 
        .Y(`AGAIN), 
        .R(after_mult_out) 
    );

    FPExp EXP (
        .X(after_mult_stored), 
        .R(after_exp_out) 
    );

    FPAdd Accum (
        .X(after_exp_stored), 
        .Y(after_accumulator_stored), 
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