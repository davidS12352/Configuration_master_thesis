
/**
 * @file    normalizer.v
 * @brief   Sequential normalizer dividing M buffered values by a common factor.
 *
 * @details
 * Buffers M incoming values and, once a normalization factor is available,
 * divides each stored value by that factor using a combinational FloPoCo FPDiv:
 * @f[
 *   \texttt{norm\_value\_out}[n] = \frac{\texttt{value\_in}[n]}{\texttt{norm\_factor\_in}}
 *   \quad n = 0, \ldots, M-1
 * @f]
 *
 * The datapath has two concurrent processes in one always block:
 * | Process | Trigger                  | Action                                      |
 * |---------|--------------------------|---------------------------------------------|
 * | Write   | `value_in_valid`         | Store `value_in` into `stored_values_mem`   |
 * | Read    | `norm_factor_in_valid`   | Feed stored values sequentially into FPDiv  |
 *
 * @note    All data ports use the FloPoCo 7-bit exponent / 22-bit mantissa
 *          floating-point format (32-bit total, IEEE-754-like).
 *
 * @warning Write and read indices are independent. If M values are not written
 *          before `norm_factor_in_valid` is asserted, stale buffer entries
 *          will be divided and output without indication.
 *
 * @author  [Name]
 * @date    [Date]
 * @version 1.0
 */

/**
 * @module normalizer
 * @brief  Buffers M values, then divides each by a common normalization factor.
 *
 * @param DATA_WIDTH  Bit-width of each data word. Default: 32.
 * @param M           Number of values to normalize per pass. Default: 8.
 * @param INDEX_WIDTH Index counter width; must equal `ceil(log2(M))`.
 *
 * @port clk                  Input  — Rising-edge clock.
 * @port rst                  Input  — Synchronous reset, active high.
 * @port value_in             Input  — Incoming data word to buffer (FP).
 * @port value_in_valid       Input  — Write handshake (1-cycle pulse).
 * @port norm_factor_in       Input  — Normalization factor, e.g. act_sum (FP).
 * @port norm_factor_in_valid Input  — Triggers sequential readout and division.
 * @port normd_value_out       Output — Normalized output word (FP, from FPDiv).
 * @port normd_value_out_valid Output — High while normd_value_out carries valid data.
 */

`define NFP_ONE 16'h4FFE

module normalizer #(
    parameter DATA_WIDTH = 32,
    parameter M        = 8,
    parameter INDEX_WIDTH  = 3
)(
    input wire clk,
    input wire ce,
    input wire rst,
    input wire run_pipeline,

    input wire [DATA_WIDTH-1:0]  value_in,
    input wire                   value_in_valid,      

    input wire [DATA_WIDTH-1:0]  norm_factor_in,
    input wire                   norm_factor_in_valid,    

    output wire [15:0] normd_value_out,
    output wire                  normd_value_out_valid
);
    
    reg [15:0] value_in_div;
    reg [15:0] norm_factor_in_div;
    
    /* Flopoco divisior */
    FPDiv div (
        .X   (value_in_div),
        .Y   (norm_factor_in_div),
        .R   (normd_value_out)
    );  


    /* Read and write process */
    //read and write index
    reg [INDEX_WIDTH-1:0] write_index;
    reg [INDEX_WIDTH-1:0] read_index;

     // Stored values
    reg [DATA_WIDTH-1:0] stored_values_mem [M-1:0];   
    
    
    reg read_in_process;
    reg read_in_process_next;
    assign normd_value_out_valid = read_in_process;
    

    integer i = 0;
    always @(posedge clk) begin
        if (rst) begin
            write_index <= 0;
            read_index  <= 0;
            read_in_process <= 0;
            read_in_process_next <= 0;
            value_in_div <= 0;
            norm_factor_in_div <= `NFP_ONE; // NFP 1
            
            for (i = 0; i < M; i = i + 1) begin
                stored_values_mem[i] <= 0;
            end
        end else if (run_pipeline && ce) begin
    
        value_in_div <= stored_values_mem[read_index];
        
        if(norm_factor_in_valid) begin
            if(norm_factor_in_div > 0) begin
                norm_factor_in_div <= norm_factor_in;
            end else begin
                norm_factor_in_div <= `NFP_ONE; // NFP 1
            end
        end

        if (value_in_valid) begin           
                stored_values_mem[write_index] <= value_in;

                if (write_index == M-1) begin
                    write_index  <= 0; 
                end else begin
                    write_index <= write_index + 1;
                end
        end

        read_in_process <= read_in_process_next;
        if (norm_factor_in_valid) begin
            read_index <= read_index + 1;
            read_in_process <= 1;               // first value was allready used
            read_in_process_next <= 1;  
        end
        
        if(read_in_process_next) begin
            read_index <= read_index+1;
            read_in_process_next <= 1;
        end
        
         if(read_index == M-1) begin
            read_in_process_next <= 0;      // stored values are not longer 
            read_index <= 0; 
        end

        
        end
    end

endmodule