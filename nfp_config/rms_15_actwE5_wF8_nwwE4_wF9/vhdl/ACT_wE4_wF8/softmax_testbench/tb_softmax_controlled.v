`timescale 1ns/1ps

module tb_top_test;

reg clk;
reg rst;

// IEEE inputs
reg  [31:0] sub_n_ieee;
reg  [31:0] again_ieee;

// Converted inputs
wire [31:0] sub_n_fp;
wire [31:0] again_fp;

// DUT outputs
wire [31:0] acc_inter_result;
wire        acc_inter_result_valid;

wire [31:0] acc_full_result;
wire        acc_full_result_valid;

wire [31:0] acc_full_result_ieee;
wire [31:0] acc_inter_result_ieee;


// NEW: valid signal (you forgot this)
reg data_valid;

// DUT
top_module_loop #(.M(8), .INDEX_WIDTH(3)) dut (
    .clk(clk),
    .rst(rst),

    .value_in(sub_n_fp),
    .data_valid(data_valid),

    .again_in(again_fp),

    .acc_inter_result(acc_inter_result),
    .acc_inter_result_valid(acc_inter_result_valid),

    .acc_full_result(acc_full_result),
    .acc_full_result_valid(acc_full_result_valid)
);

////////////////////////////////////////////////////
// Conversion blocks
////////////////////////////////////////////////////

InputIEEE_8_23_to_7_22_comb_uid2 conv_in (
    .X(sub_n_ieee),
    .R(sub_n_fp)
);

InputIEEE_8_23_to_7_22_comb_uid2 conv_in2(
    .X(again_ieee),
    .R(again_fp)
);

OutputIEEE_7_22_to_8_23_comb_uid2 conv_out2 (
    .X(acc_full_result),
    .R(acc_full_result_ieee)
);

OutputIEEE_7_22_to_8_23_comb_uid2 conv_out3 (
    .X(acc_inter_result),
    .R(acc_inter_result_ieee)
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
    again_ieee = 32'h3f800000; // 1.0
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

////////////////////////////////////////////////////
// Monitor
////////////////////////////////////////////////////
initial begin
    $display("time\t sub_n_ieee\t acc_inter_result\t acc_full_result");
    $monitor("%0t\t %h\t %h\t %h",
        $time,
        sub_n_ieee,
        acc_inter_result,
        acc_full_result
    );
end

endmodule