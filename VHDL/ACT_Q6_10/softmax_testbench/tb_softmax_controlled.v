`timescale 1ns/1ps

module tb_top_test;

reg clk;
reg rst;

// IEEE inputs
reg  [31:0] sub_n_ieee;

// Converted inputs
wire [33:0] sub_n_fp;


// DUT outputs
wire [15:0] acc_full_result;
wire        acc_full_result_valid;

reg data_valid;

wire[15:0] sub_n_fx_in;


top_module_loop #(.M(8), .INDEX_WIDTH(3)) dut (
    .clk(clk),
    .rst(rst),

    .value_in(sub_n_fx_in),
    .value_in_valid(data_valid),


    .normd_value_out(acc_full_result),
    .normd_value_out_valid(acc_full_result_valid)
);

////////////////////////////////////////////////////
// Conversion blocks
////////////////////////////////////////////////////

    /* Conversion of input */
InputIEEE_8_23_to_8_23_comb_uid2 conv_IEEE_In (
    .X(sub_n_ieee),
    .R(sub_n_fp)
);


FP2Fix_8_23_7_M8_T_comb_uid2 conv_IEEE_out(
    .X(sub_n_fp),
    .ov(),
    .R(sub_n_fx_in)
);



////////////////////////////////////////////////////
// Clock
////////////////////////////////////////////////////
always #5 clk = ~clk;

////////////////////////////////////////////////////
// Stimulus
////////////////////////////////////////////////////
initial begin
    clk = 0;
    rst = 1;
    data_valid = 0;

    sub_n_ieee = 0;
    sub_n_ieee = 32'h3F99999A; // 1.2
    #20;
    rst = 0;

    ////////////////////////////////////////////////////
    // Feed values
    ////////////////////////////////////////////////////    
    // TODO fix bug, valid but old gets overtaken.
    //
    /*
    data_valid = 1;
    sub_n_ieee = 32'h3F99999A; #10; // 1.2
    sub_n_ieee = 32'h3FC00000; #10; // 1.5
    sub_n_ieee = 32'h3F666666; #10; // 0.9
    sub_n_ieee = 32'h3E99999A; #10; // 0.3
    sub_n_ieee = 32'h3F8CCCCD; #10; // 1.1
    sub_n_ieee = 32'h3FC00000; #10; // 1.5
    sub_n_ieee = 32'h3FC00000; #10; // 2.0
    sub_n_ieee = 32'h3FC00000; #10; // 2.0
    */
    data_valid = 1;
    sub_n_ieee = 32'h3F99999A; #10; // 1.2
    sub_n_ieee = 32'h3FC00000; #10; // 1.5
    sub_n_ieee = 32'h3F666666; #10; // 0.9
    sub_n_ieee = 32'h3E99999A; #10; // 0.3
    sub_n_ieee = 32'h3F8CCCCD; #10; // 1.1
    sub_n_ieee = 32'h3FC00000; #10; // 1.5
    sub_n_ieee = 32'h40000000; #10; // 2.0
    sub_n_ieee = 32'h40000000; #10; // 2.0
    data_valid = 0;

    #100;
    #50

    ////////////////////////////////////////////////////
    // Second run after reset
    ////////////////////////////////////////////////////

    rst = 0;
    // #10;
    // rst = 0;

    // data_valid = 1;

    // sub_n_ieee = 32'h3F99999A; #10;
    // sub_n_ieee = 32'h3FC00000; #10;
    // sub_n_ieee = 32'h3F666666; #10;
    // sub_n_ieee = 32'h3E99999A; #10;
    // sub_n_ieee = 32'h3F8CCCCD; #10;
    // sub_n_ieee = 32'h40000000; #10;

    // data_valid = 0;

    // #100;

    $finish;
end


endmodule