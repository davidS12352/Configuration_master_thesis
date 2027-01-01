/**
 * @file    memory_unit.v
 * @brief   Circular buffer with running-maximum tracking and sequential readout.
 *
 * @details
 * Writes incoming values into a depth-M circular buffer, tracks the running
 * maximum per pass, and outputs all M entries sequentially after each
 * complete fill. Read and write run concurrently in one always block.
 *
 * @note INDEX_WIDTH must equal `ceil(log2(M))` — no automatic derivation.
 * Values get updated incrementally, only valid after spike of sup_max_out_valid
 *  
 *
 * @warning Comparator (`>`) used, there could be potential conflicts on   changing to negative values, and other numerical formats.
 *
 * @author  [David Noel Scherer]
 * @date    [13.05.2026]
 * @version 1.0
 */

/**
 * @module memory_unit
 * @brief  Circular buffer — write, max-track, sequential readout.
 *
 * @param DATA_WIDTH  Bit-width of each entry. Default: 32.
 * @param M           Buffer depth. Default: 8.
 * @param INDEX_WIDTH Index counter width; must equal `ceil(log2(M))`.
 *
 * @port clk               Input  — Rising-edge clock.
 * @port rst               Input  — Synchronous reset, active high.
 * @port sup_in            Input  — Incoming data word.
 * @port sup_in_valid      Input  — Write handshake (1-cycle pulse).
 * @port sup_max_out       Output — Maximum of the last complete pass.
 * @port sup_max_out_valid Output — Pulsed high when sup_max_out updates.
 * @port sup_out           Output — Sequential output word.
 * @port sup_out_valid     Output — High while sub_out carries valid data.
 */


module memory_unit #(
    parameter DATA_WIDTH = 32,
    parameter M = 8,
    parameter INDEX_WIDTH = 3 
)(
    input  wire        clk,
    input  wire        ce,
    input  wire        rst,
    input  wire        enable_read,
    input  wire        enable_write,

    input  wire signed [DATA_WIDTH-1:0] sup_in,
    input  wire sup_in_valid,
    
    output wire [DATA_WIDTH-1:0] sup_max_out,
    output wire sup_max_out_valid,

    output wire [DATA_WIDTH-1:0] sup_out,
    output wire sup_out_valid
);

    /* Internal Storage */
    reg [DATA_WIDTH-1:0] stored_sup_values_mem [M-1:0];
    reg signed [DATA_WIDTH-1:0] sup_max_reg;
    reg sup_max_valid_reg;

    assign sup_max_out = sup_max_reg;
    assign sup_max_out_valid = sup_max_valid_reg;


    /* Process to write and read the buffer*/

    // Variables involved in reading
    reg [DATA_WIDTH-1:0] sup_read_reg;
    assign sup_out = sup_read_reg;
    
    reg [INDEX_WIDTH:0] read_index;

    reg read_in_process;
    reg read_flag_to_clear; // extend read_in_process one cycle cause of register
    
    assign sup_out_valid = (read_in_process || read_flag_to_clear) && enable_read;
   

    // Variables involved in writing 
    reg [INDEX_WIDTH:0] write_index;
    integer i = 0;
    
    wire differnt_sign;
    assign differnt_sign = sup_max_reg[DATA_WIDTH-1-2] ^ sup_in[DATA_WIDTH-1-2];

    wire in_neg_st_pos; // 1 when signs are different and input is negative
    assign in_neg_st_pos = differnt_sign && sup_in[DATA_WIDTH-1-2];

    wire in_pos_st_neg; // 1 when signs are different and input is positive
    assign in_pos_st_neg = differnt_sign && !(sup_in[DATA_WIDTH-1-2]);

    // Magnitude (Exponent + Fraction)
    wire magnitude_bigger;
    assign magnitude_bigger = sup_in[DATA_WIDTH-1-2-1:0] > sup_max_reg[DATA_WIDTH-4:0];

    wire input_is_bigger;
    assign input_is_bigger = in_pos_st_neg ||
                             (!differnt_sign && (sup_in[DATA_WIDTH-1-2] ? !magnitude_bigger : magnitude_bigger));
            
     always @(posedge clk) begin
        if (rst) begin
            read_index <= 0;
            read_in_process <= 0;
            sup_read_reg <= 0;
            read_flag_to_clear <= 0;

            write_index       <= 0;
            sup_max_valid_reg <= 0;
            sup_max_reg       <= 0;

            for (i = 0; i < M; i = i + 1) begin
                stored_sup_values_mem[i] <= 0;
            end

        end else if(ce) begin
            if (enable_read) begin
                read_flag_to_clear <= 0;

                if (sup_max_valid_reg | read_in_process) begin
                    sup_read_reg <= stored_sup_values_mem[read_index];
                    read_index  <= read_index + 1;
                    read_in_process <= 1;
                    sup_max_valid_reg <= 0; 
                end

                if (read_index == M-1) begin
                    read_index <= 0;
                    read_flag_to_clear <= 1;
                    read_in_process <= 0;
                end
            end

            if (enable_write) begin


                if (sup_in_valid) begin
                    stored_sup_values_mem[write_index] <= sup_in;

                    if (write_index == 0) begin
                        sup_max_reg <= sup_in;
                    end else if (input_is_bigger) begin
                        sup_max_reg <= sup_in;
                    end

                    if (write_index == M-1) begin
                        write_index   <= 0;
                        sup_max_valid_reg <= 1;
                    end else if (sup_in_valid) begin
                        write_index <= write_index + 1;
                    end
                end
            end
        end
    end

endmodule