`define DATA_WIDTH_MEMORY_UNIT 16
`define DATA_WIDTH_ACT 16
`define DATA_WIDTH_NORM 16


module updact #(
    parameter M_IN = 8,
    
    /*Dummy parameters*/ 
    parameter SUP_SIN_WIDTH = 32,
    parameter SUP_SIN_WE    = 8,
    parameter SUP_SIN_WF    = 23,

    // Sup output
    parameter SUP_OUT_WIDTH = 32,
    parameter SUP_OUT_WE    = 8,
    parameter SUP_OUT_WF    = 23,

    // Activation output
    parameter ACT_SOUT_WIDTH = 32,
    parameter ACT_SOUT_WE    = 8,
    parameter ACT_SOUT_WF    = 23
)(
    input  wire clk,
    input  wire rst,
    input  wire ce,

    input  wire [`DATA_WIDTH_MEMORY_UNIT-1:0] sup_sin,
    input  wire sup_sin_valid,
    output wire sup_sin_ready,

    output wire [`DATA_WIDTH_MEMORY_UNIT-1:0] sup_out,
    output wire sup_out_valid,
    input  wire sup_out_ready,

    output wire [`DATA_WIDTH_NORM-1:0] act_sout,
    output wire act_sout_valid,
    input  wire act_sout_ready
);

    localparam integer INDEX_WIDTH = M_IN > 1 ? $clog2(M_IN) : 1;

    wire [`DATA_WIDTH_MEMORY_UNIT-1:0] max_out_value;
    wire [`DATA_WIDTH_MEMORY_UNIT-1:0] act_value_in;

    reg [`DATA_WIDTH_MEMORY_UNIT-1:0] value_in_stored;
    reg write_stored_value;

    wire mem_value_in_valid;
    assign mem_value_in_valid = write_stored_value; // containing by the writting logic && value_in_rdy;

    wire [`DATA_WIDTH_MEMORY_UNIT-1:0] value_in_nfp;   // connected to a flopoco operator
    wire fire;

    /* Internal units 
    (values in)-> ring_buffer -(full, values, and maximum)-> act_calculation(calculated values, and sum for norm) -> normalization -> (normalized Values) */

    /* Flopoco Operators */
    IEEE_to_FP convin (
        .X(value_in_stored),
        .R(value_in_nfp)
    );

    memory_unit #(.DATA_WIDTH(`DATA_WIDTH_MEMORY_UNIT),
                .M(M_IN),
                .INDEX_WIDTH(INDEX_WIDTH)) 
    mem (
        .clk(clk),
        .ce(ce),
        .rst(rst),
        .enable_read(fire),
        .enable_write(1),                
        .sup_in(value_in_nfp),
        .sup_in_valid(mem_value_in_valid),

        .sup_max_out(max_out_value),
        .sup_max_out_valid(max_valid),

        .sup_out(act_value_in),
        .sup_out_valid(act_value_in_valid)
    );

    
    reg  [`DATA_WIDTH_MEMORY_UNIT-1:0] max_stored_value;
    wire [`DATA_WIDTH_ACT-1:0] norm_value_in;
    wire [`DATA_WIDTH_ACT-1:0] act_sum;
    
    act_calc #(.N_ITERATIONS(M_IN),
               .INDEX_WIDTH(INDEX_WIDTH))

    act (
        .clk(clk), 
        .ce(ce),
        .rst(rst),
        .run_pipeline(fire),

        .max_in(max_stored_value), 
        .value_in(act_value_in), 
        .value_in_valid(act_value_in_valid),

        .act_out(norm_value_in),
        .act_out_valid(norm_value_in_valid),
        
        .act_sum_out(act_sum),
        .act_sum_out_valid(act_sum_valid)
    );  


    wire [15:0]  normd_value_out_nfp;     
    wire [15:0]  normd_value_out;
    wire         normd_value_out_valid;

    normalizer #(.DATA_WIDTH(`DATA_WIDTH_ACT),
                .M(M_IN),
                .INDEX_WIDTH(INDEX_WIDTH))
    norm (
        .clk(clk),
        .ce(ce),
        .rst(rst),
        .run_pipeline(fire),
        
        .value_in(norm_value_in),
        .value_in_valid(norm_value_in_valid),

        .norm_factor_in(act_sum),
        .norm_factor_in_valid(norm_sum_valid),

        .normd_value_out(normd_value_out_nfp),
        .normd_value_out_valid(normd_value_out_valid)
    );

    FP_to_IEEE convout (
        .X(normd_value_out_nfp),
        .R(normd_value_out)
    );


    /* Stream logic */
    reg value_forwarded;
    reg [INDEX_WIDTH:0] free_mem;   


    // Ready to recive data memory has space
    assign sup_sin_ready = (free_mem != 0) && value_forwarded; // buffer is free and space in memory.

    wire accept;                    // input handshake: a slot is reserved
    assign accept       = sup_sin_valid && sup_sin_ready;
    
    wire give;                      // memory releases a slot
    assign give         = act_value_in_valid;
    


    always @(posedge clk) begin
        if (rst) begin
            free_mem <= M_IN;
        end else if(ce) begin
            if (accept && !give)
                free_mem <= free_mem - 1'b1;
            else if (!accept && give)
                free_mem <= free_mem + 1'b1;
        end
    end


    // Forwarding of the input
    reg value_in_stored_valid;

    assign sup_out = value_in_stored;
    assign sup_out_valid = value_in_stored_valid;
            
    always @(posedge clk) begin
        if (rst) begin
            value_in_stored <= 0;
            write_stored_value <= 0;
            
            value_in_stored_valid <= 0;
            value_forwarded <= 1;

        end else if(ce) begin
            write_stored_value <= 1'b0;   

            // Current output was accepted
            if (value_in_stored_valid && sup_out_ready) begin
                value_in_stored_valid <= 1'b0;
                value_forwarded <= 1;
            end
            
            // New data available
            if (sup_sin_ready && sup_sin_valid) begin
                value_in_stored       <= sup_sin;
                write_stored_value <= 1'b1;

                value_in_stored_valid <= 1'b1;
                value_forwarded <= 0;
            end
        end 
    end
    

    // Ready for reciving data
    reg [`DATA_WIDTH_NORM-1:0] out_stored;
    reg out_stored_valid;
    reg out_used;
    
    assign fire = out_used;
    assign act_sout = out_stored;
    assign act_sout_valid = out_stored_valid;

    always @(posedge clk) begin
        if (rst) begin
            out_stored       <= 0;
            out_stored_valid <= 1'b0;
            out_used <= 1;
        end else if(ce) begin

            // Current output was accepted
            if (out_stored_valid && act_sout_ready) begin
                out_stored_valid <= 1'b0;
                out_used <= 1;
            end

            // New data available
            if (normd_value_out_valid && out_used) begin
                out_used <= 0;
                out_stored       <= normd_value_out;
                out_stored_valid <= 1'b1;
            end

        end
    end
    

    /* Conective Logic when are my signals valid */
    reg accum_done;
    assign norm_sum_valid = accum_done & act_sum_valid; 
    reg [INDEX_WIDTH:0] loop_iteration_counter;
    

    always @(posedge clk) begin
        if (rst) begin
            max_stored_value <= 0;
            loop_iteration_counter <= 0;
            accum_done <= 0;
            
        end else if (fire && ce) begin
            
            accum_done <= 0;
            if (norm_value_in_valid) begin
                    loop_iteration_counter <= loop_iteration_counter + 1;
            end
            

            if(loop_iteration_counter >= M_IN-1) begin
                loop_iteration_counter <= 0;
                accum_done <= 1; 
            end
            
            if (max_valid) begin
                max_stored_value <= max_out_value;
            end
        end
    end

endmodule