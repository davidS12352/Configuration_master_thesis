`define DATA_WIDTH_MEMORY_UNIT 16
`define DATA_WIDTH_ACT 16
`define DATA_WIDTH_NORM 16


module updact #(
    parameter M_IN = 8,

    // Dummies, only present to match the parameter list of updact (unused)
    parameter integer IN_WIDTH   = 16, IN_FRAC  = 12, IN_SIGNED  = 1,
    parameter integer SUP_WIDTH  = 16, SUP_FRAC = 11, SUP_SIGNED = 1,
    parameter integer ACT_WIDTH  = 16, ACT_FRAC = 15, ACT_SIGNED = 0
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

    // declared before use
    wire max_valid;
    wire act_value_in_valid;
    wire norm_value_in_valid;
    wire act_sum_valid;
    wire norm_sum_valid;
    reg [INDEX_WIDTH:0] free_mem;
    reg value_in_stored_valid;
    reg value_forwarded;

    wire mem_value_in_valid;
    assign mem_value_in_valid = write_stored_value; // containing by the writting logic && sup_sin_ready;
    wire fire;


    memory_unit #(.DATA_WIDTH(`DATA_WIDTH_MEMORY_UNIT),
                .M(M_IN),
                .INDEX_WIDTH(INDEX_WIDTH)) 
    mem (
        .clk(clk),
        .ce(ce),
        .rst(rst),
        .enable_read(fire),
        .enable_write(1'b1),

        .sup_in(value_in_stored),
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


    wire [`DATA_WIDTH_NORM-1:0]  normd_value_out_sig;     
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

        .normd_value_out(normd_value_out_sig),
        .normd_value_out_valid(normd_value_out_valid)
    );


    /*Stream logic*/
    reg [`DATA_WIDTH_NORM-1:0] out_stored;
    reg out_stored_valid;
    reg out_used;
    
    assign fire = out_used;// singal enables pipeline

    assign sup_sin_ready = (free_mem != 0) && value_forwarded; // buffer is free and space in memory.
    wire accept;                    // input handshake: a slot is reserved
    assign accept = sup_sin_valid && sup_sin_ready;
    
    wire give;                      // memory releases a slot
    assign give  = act_value_in_valid;

    // Ready for reciving data
    // free_mem needs to be able to hold one more value than M_IN


    always @(posedge clk) begin
        if (rst) begin
            free_mem <= M_IN;                // positive logic need to be one more longer active 

        end else if (ce) begin
            if (accept && !give) begin
                free_mem <= free_mem - 1'b1;
            end else if (!accept && give) begin
                 free_mem <= free_mem + 1'b1;
            end
        end 
    end  


    // Forwarding of the input
    assign sup_out = value_in_stored;
    assign sup_out_valid = value_in_stored_valid;
            
    always @(posedge clk) begin
        if (rst) begin
            value_in_stored <= 0;
            write_stored_value <= 0;
            
            value_in_stored_valid <= 0;
            value_forwarded <= 1;

        end else if (ce) begin
            write_stored_value <= 1'b0;   

            // Current output was accepted
            if (value_in_stored_valid && sup_out_ready) begin
                value_in_stored_valid <= 1'b0;
                value_forwarded <= 1;
            end
            
            // New data available
            if (accept) begin
                value_in_stored       <=  sup_sin;
                write_stored_value <=  1'b1;

                value_in_stored_valid <= 1'b1;
                value_forwarded <= 0;
            end
        end 
    end

    
    // Ready for reciving data
    assign act_sout = out_stored;
    assign act_sout_valid = out_stored_valid;

    always @(posedge clk) begin
        if (rst) begin
            out_stored       <= 0;
            out_stored_valid <= 1'b0;
            out_used <= 1;
        end else if (ce) begin

            // Current output was accepted
            if (out_stored_valid && act_sout_ready) begin
                out_stored_valid <= 1'b0;
                out_used <= 1;
            end

            // New data available
            if (normd_value_out_valid && out_used) begin
                out_used <= 0;
                out_stored       <= normd_value_out_sig;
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