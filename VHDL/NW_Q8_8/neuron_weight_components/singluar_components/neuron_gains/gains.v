// fp2bin wE wF number for conversion  make sure to use same as in testbench
`define WGAIN  16'h0100 // 1.0
`define EWGAIN 16'h0000
`define IWGAIN 16'h0000

`define SIGNED_POS 15


module neuron_gains #(
    parameter DATA_WIDTH = 32
) (
    input  wire           clk,
    input  wire           ce,
    input  wire           rst,

    input  wire [DATA_WIDTH-1:0] wji_in,
    input  wire             wji_in_valid,

    input wire run_pipeline,

    output wire [15:0] wji_modified_out,
    output wire             wji_modified_out_valid
);

    /* Registers, for the pipeline stages */
    reg [15:0] gain_stored;
    reg        gain_stored_valid;


    wire [15:0] gain_negative;
    Fx_gain_add NEG_GAIN (
        .X(`WGAIN),
        .Y(`IWGAIN),
        .Cin(1'b0),
        .R(gain_negative)
    );

    wire [15:0] gain_positive;
    Fx_gain_add POS_GAIN (
        .X(`WGAIN),
        .Y(`EWGAIN),
        .Cin(1'b0),
        .R(gain_positive)
    );

    wire [31:0] wji_modified_out_bf_resize;
    Fx_gain_mult GAIN_MULT (
        .X(gain_stored),
        .Y(wji_stored),
        .R(wji_modified_out_bf_resize)
    );

    Fx_gain_resize GAIN_RESIZE
    (   .X(wji_modified_out_bf_resize),
        .R(wji_modified_out)
    );



  
    reg [15:0] wji_stored;
    reg wji_stored_valid;
    assign wji_modified_out_valid = gain_stored_valid;

    always @(posedge clk) begin
        
        if (rst) begin
            gain_stored <= 0;
            gain_stored_valid  <= 0;

            wji_stored <= 0;
            wji_stored_valid <= 1'b0;


        end else if (run_pipeline && ce)  begin
        

            if (wji_in_valid) begin

                wji_stored <= wji_in;
                wji_stored_valid <= 1'b1;
                
                gain_stored_valid  <= 1'b1;
                
                if(wji_in[`SIGNED_POS]) begin
                    gain_stored <= gain_negative;
                end else begin
                    gain_stored <= gain_positive;
                end   


            end else begin
                gain_stored_valid <= 1'b0;
            end
        end
    end

endmodule