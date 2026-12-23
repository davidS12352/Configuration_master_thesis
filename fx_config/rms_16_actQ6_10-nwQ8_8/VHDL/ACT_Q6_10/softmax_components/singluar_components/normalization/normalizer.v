/**
 * @file    normalizer.v
 * @brief   Sequential normalizer dividing M buffered values by a common factor.
 * ...
 */

`define FX_ONE 16'h0001
`define FRACTION_N 10   // Fraktionsteil des Zählers (value_in)
`define FRACTION_D 10   // Fraktionsteil des Nenners  (norm_factor)
`define FRACTION_R 15   // Fraktionsteil des Ergebnisses

module normalizer #(
    parameter DATA_WIDTH   = 16,
    parameter M            = 8,
    parameter INDEX_WIDTH  = 3
)(
    input wire clk,
    input wire rst,
    input wire ce,
    input wire run_pipeline,

    input wire [DATA_WIDTH-1:0]  value_in,
    input wire                   value_in_valid,      

    input wire [DATA_WIDTH-1:0]  norm_factor_in,
    input wire                   norm_factor_in_valid,    

    output wire [DATA_WIDTH-1:0] normd_value_out,
    output wire                  normd_value_out_valid
);
    
    reg [DATA_WIDTH-1:0] value_in_div;
    reg [DATA_WIDTH-1:0] norm_factor_in_div;

    wire [DATA_WIDTH-1:0] after_div;

    // ── Neue Instanziierung mit flexiblen Formaten ──────────────────────────
    fixed_point_divider_flex #(
        .WIDTH_N  (DATA_WIDTH),
        .FRAC_N   (`FRACTION_N),
        .WIDTH_D  (DATA_WIDTH),
        .FRAC_D   (`FRACTION_D),
        .WIDTH_R  (DATA_WIDTH),
        .FRAC_R   (`FRACTION_R)
    ) u_divider (
        .numerator   (value_in_div),
        .denominator (norm_factor_in_div),
        .result      (after_div)
    );
    // ────────────────────────────────────────────────────────────────────────

    assign normd_value_out = after_div;

    /* Read and write process */
    reg [INDEX_WIDTH-1:0] write_index;
    reg [INDEX_WIDTH-1:0] read_index;

    reg [DATA_WIDTH-1:0] stored_values_mem [M-1:0];   
    
    reg read_in_process;
    reg read_in_process_next;
    assign normd_value_out_valid = read_in_process;

    integer i = 0;
    always @(posedge clk) begin
        if (rst) begin
            write_index          <= 0;
            read_index           <= 0;
            read_in_process      <= 0;
            read_in_process_next <= 0;
            value_in_div         <= 0;
            norm_factor_in_div   <= `FX_ONE;
            
            for (i = 0; i < M; i = i + 1)
                stored_values_mem[i] <= 0;

        end else if(run_pipeline && ce) begin
    
            value_in_div <= stored_values_mem[read_index];
            
            if (norm_factor_in_valid) begin
                if (norm_factor_in_div > 0)
                    norm_factor_in_div <= norm_factor_in;
                else
                    norm_factor_in_div <= `FX_ONE;
            end

            if (value_in_valid) begin           
                stored_values_mem[write_index] <= value_in;
                if (write_index == M-1)
                    write_index <= 0; 
                else
                    write_index <= write_index + 1;
            end

            read_in_process <= read_in_process_next;
            if (norm_factor_in_valid) begin
                read_index           <= read_index + 1;
                read_in_process      <= 1;
                read_in_process_next <= 1;  
            end
            
            if (read_in_process_next) begin
                read_index <= read_index + 1;
            end
            

            if (read_index == M-1) begin
                read_index <= 0;
                read_in_process_next <= 0;
            end
 
        end
    end

endmodule