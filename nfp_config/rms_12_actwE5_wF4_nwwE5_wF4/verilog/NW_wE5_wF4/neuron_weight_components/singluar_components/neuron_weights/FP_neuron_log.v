// Converted from VHDL: FP_neuron_log.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:38



module FP_neuron_log_not_op(A, Z);
  input [2:0] A;
  output [2:0] Z;
  wire [2:0] A;
  wire [2:0] Z;
  not g1 (Z[2], A[2]);
  not g2 (Z[1], A[1]);
  not g3 (Z[0], A[0]);
endmodule

module FP_neuron_log_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_neuron_log_bmux_5(ctl, in_0, in_1, z);
  input ctl;
  input [2:0] in_0, in_1;
  output [2:0] z;
  wire ctl;
  wire [2:0] in_0, in_1;
  wire [2:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_case_box(in_0, out_0);
  input [2:0] in_0;
  output [4:0] out_0;
  wire [2:0] in_0;
  wire [4:0] out_0;
  wire n_13, n_15, n_26, n_33, n_34, n_35, n_36;
  assign out_0[0] = in_0[2];
  not g13 (n_26, in_0[2]);
  nand g1 (n_13, n_26, n_33, n_34);
  nand g2 (n_15, n_26, n_33, in_0[0]);
  nand g3 (n_35, n_26, in_0[1], n_34);
  nand g4 (n_36, n_26, in_0[1], in_0[0]);
  not g5 (out_0[4], n_13);
  not g6 (out_0[3], n_15);
  not g7 (out_0[2], n_35);
  not g8 (out_0[1], n_36);
  not g10 (n_33, in_0[1]);
  not g11 (n_34, in_0[0]);
endmodule

module FP_neuron_log_mux(ctl, in_0, in_1, in_2, in_3, in_4, z);
  input [4:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3, in_4;
  output [1:0] z;
  wire [4:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3, in_4;
  wire [1:0] z;
  FP_neuron_log_CDN_mux5 g1(.sel0 (ctl[4]), .data0 (in_0[1]), .sel1 (ctl[3]), .data1
       (in_1[1]), .sel2 (ctl[2]), .data2 (in_2[1]), .sel3 (ctl[1]),
       .data3 (in_3[1]), .sel4 (ctl[0]), .data4 (in_4[1]), .z (z[1]));
  FP_neuron_log_CDN_mux5 g2(.sel0 (ctl[4]), .data0 (in_0[0]), .sel1 (ctl[3]), .data1
       (in_1[0]), .sel2 (ctl[2]), .data2 (in_2[0]), .sel3 (ctl[1]),
       .data3 (in_3[0]), .sel4 (ctl[0]), .data4 (in_4[0]), .z (z[0]));
endmodule

module FP_neuron_log_LZOC_4_comb_uid4(I, OZB, O);
  input [3:0] I;
  input OZB;
  output [2:0] O;
  wire [3:0] I;
  wire OZB;
  wire [2:0] O;
  wire [6:0] level3;
  wire [2:0] level2;
  wire [2:0] z;
  wire n_16, n_18, n_19, n_20, n_21, n_22, n_23, n_24;
  wire n_25, n_26, n_27, n_28, n_29, n_30;
  FP_neuron_log_not_op g2(.A (level2), .Z ({n_20, n_19, n_18}));
  FP_neuron_log_bmux mux_digit2_266_41(.ctl (n_16), .in_0 (1'b0), .in_1 (1'b1), .z
       (O[2]));
  FP_neuron_log_bmux_5 mux_level2_267_43(.ctl (O[2]), .in_0 (I[3:1]), .in_1
       ({level3[0], level3[0], level3[0]}), .z (level2));
  FP_neuron_log_bmux_5 mux_z_269_24(.ctl (level3[0]), .in_0 ({n_20, n_19, n_18}),
       .in_1 (level2), .z (z));
  FP_neuron_log_case_box ctl_z_270_9(.in_0 (z), .out_0 ({n_21, n_22, n_23, n_24,
       n_25}));
  FP_neuron_log_mux mux_lowBits_270_9(.ctl ({n_21, n_22, n_23, n_24, n_25}), .in_0
       (2'b11), .in_1 (2'b10), .in_2 (2'b1), .in_3 (2'b1), .in_4
       (2'b0), .z (O[1:0]));
  not g1 (level3[0], OZB);
  xnor g8 (n_26, I[0], OZB);
  xnor g9 (n_27, I[1], OZB);
  xnor g10 (n_28, I[2], OZB);
  xnor g11 (n_29, I[3], OZB);
  nand g12 (n_30, n_26, n_27, n_28, n_29);
  not g13 (n_16, n_30);
endmodule

module FP_neuron_log_bmux_11(ctl, in_0, in_1, z);
  input ctl;
  input [3:0] in_0, in_1;
  output [3:0] z;
  wire ctl;
  wire [3:0] in_0, in_1;
  wire [3:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_12(ctl, in_0, in_1, z);
  input ctl;
  input [5:0] in_0, in_1;
  output [5:0] z;
  wire ctl;
  wire [5:0] in_0, in_1;
  wire [5:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_LeftShifter3_by_max_3_comb_uid6(X, S, R);
  input [2:0] X;
  input [1:0] S;
  output [5:0] R;
  wire [2:0] X;
  wire [1:0] S;
  wire [5:0] R;
  wire [3:0] level1;
  FP_neuron_log_bmux_11 mux_level1_321_52(.ctl (S[0]), .in_0 ({1'b0, X}), .in_1 ({X,
       1'b0}), .z (level1));
  FP_neuron_log_bmux_12 mux_level2_322_52(.ctl (S[1]), .in_0 ({2'b0, level1}), .in_1
       ({level1, 2'b0}), .z (R));
endmodule

module FP_neuron_log_case_box_1(in_0, out_0);
  input [4:0] in_0;
  output [31:0] out_0;
  wire [4:0] in_0;
  wire [31:0] out_0;
  wire n_6, n_20, n_34, n_48, n_62, n_76, n_90, n_104;
  wire n_118, n_132, n_146, n_160, n_202, n_216, n_358, n_359;
  wire n_360, n_361, n_362, n_363, n_364;
  nand g1 (n_6, n_358, n_359, n_360, n_361);
  nor g3 (out_0[31], n_6, in_0[0]);
  nor g6 (out_0[30], n_6, n_362);
  nand g7 (n_20, n_358, n_359, n_360, in_0[1]);
  nor g9 (out_0[29], n_20, in_0[0]);
  nor g12 (out_0[28], n_20, n_362);
  nand g13 (n_34, n_358, n_359, in_0[2], n_361);
  nor g15 (out_0[27], n_34, in_0[0]);
  nor g18 (out_0[26], n_34, n_362);
  nand g19 (n_48, n_358, n_359, in_0[2], in_0[1]);
  nor g21 (out_0[25], n_48, in_0[0]);
  nor g24 (out_0[24], n_48, n_362);
  nand g25 (n_62, n_358, in_0[3], n_360, n_361);
  nor g27 (out_0[23], n_62, in_0[0]);
  nor g30 (out_0[22], n_62, n_362);
  nand g31 (n_76, n_358, in_0[3], n_360, in_0[1]);
  nor g33 (out_0[21], n_76, in_0[0]);
  nor g36 (out_0[20], n_76, n_362);
  nand g37 (n_90, n_358, in_0[3], in_0[2], n_361);
  nor g39 (out_0[19], n_90, in_0[0]);
  nor g42 (out_0[18], n_90, n_362);
  nand g43 (n_104, n_358, in_0[3], in_0[2], in_0[1]);
  nor g45 (out_0[17], n_104, in_0[0]);
  nor g48 (out_0[16], n_104, n_362);
  nand g49 (n_118, in_0[4], n_359, n_360, n_361);
  nor g51 (out_0[15], n_118, in_0[0]);
  nor g54 (out_0[14], n_118, n_362);
  nand g55 (n_132, in_0[4], n_359, n_360, in_0[1]);
  nor g57 (out_0[13], n_132, in_0[0]);
  nor g60 (out_0[12], n_132, n_362);
  nand g61 (n_146, in_0[4], n_359, in_0[2], n_361);
  nor g63 (out_0[11], n_146, in_0[0]);
  nor g66 (out_0[10], n_146, n_362);
  nand g67 (n_160, in_0[4], n_359, in_0[2], in_0[1]);
  nor g69 (out_0[9], n_160, in_0[0]);
  nor g72 (out_0[8], n_160, n_362);
  nand g73 (n_363, in_0[4], in_0[3], n_360, n_361);
  nor g75 (out_0[7], n_363, in_0[0]);
  nor g78 (out_0[6], n_363, n_362);
  nand g79 (n_364, in_0[4], in_0[3], n_360, in_0[1]);
  nor g81 (out_0[5], n_364, in_0[0]);
  nor g84 (out_0[4], n_364, n_362);
  nand g85 (n_202, in_0[4], in_0[3], in_0[2], n_361);
  nor g87 (out_0[3], n_202, in_0[0]);
  nor g90 (out_0[2], n_202, n_362);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (out_0[1], n_216, in_0[0]);
  not g95 (n_362, in_0[0]);
  nor g96 (out_0[0], n_216, n_362);
  not g97 (n_358, in_0[4]);
  not g98 (n_359, in_0[3]);
  not g99 (n_360, in_0[2]);
  not g100 (n_361, in_0[1]);
endmodule

module FP_neuron_log_mux_13(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [5:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [5:0] z;
  wire [31:0] ctl;
  wire [5:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [5:0] z;
  FP_neuron_log_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
       .data1 (in_1[5]), .sel2 (ctl[29]), .data2 (in_2[5]), .sel3
       (ctl[28]), .data3 (in_3[5]), .sel4 (ctl[27]), .data4 (in_4[5]),
       .sel5 (ctl[26]), .data5 (in_5[5]), .sel6 (ctl[25]), .data6
       (in_6[5]), .sel7 (ctl[24]), .data7 (in_7[5]), .sel8 (ctl[23]),
       .data8 (in_8[5]), .sel9 (ctl[22]), .data9 (in_9[5]), .sel10
       (ctl[21]), .data10 (in_10[5]), .sel11 (ctl[20]), .data11
       (in_11[5]), .sel12 (ctl[19]), .data12 (in_12[5]), .sel13
       (ctl[18]), .data13 (in_13[5]), .sel14 (ctl[17]), .data14
       (in_14[5]), .sel15 (ctl[16]), .data15 (in_15[5]), .sel16
       (ctl[15]), .data16 (in_16[5]), .sel17 (ctl[14]), .data17
       (in_17[5]), .sel18 (ctl[13]), .data18 (in_18[5]), .sel19
       (ctl[12]), .data19 (in_19[5]), .sel20 (ctl[11]), .data20
       (in_20[5]), .sel21 (ctl[10]), .data21 (in_21[5]), .sel22
       (ctl[9]), .data22 (in_22[5]), .sel23 (ctl[8]), .data23
       (in_23[5]), .sel24 (ctl[7]), .data24 (in_24[5]), .sel25
       (ctl[6]), .data25 (in_25[5]), .sel26 (ctl[5]), .data26
       (in_26[5]), .sel27 (ctl[4]), .data27 (in_27[5]), .sel28
       (ctl[3]), .data28 (in_28[5]), .sel29 (ctl[2]), .data29
       (in_29[5]), .sel30 (ctl[1]), .data30 (in_30[5]), .sel31
       (ctl[0]), .data31 (in_31[5]), .z (z[5]));
  FP_neuron_log_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
       .data1 (in_1[4]), .sel2 (ctl[29]), .data2 (in_2[4]), .sel3
       (ctl[28]), .data3 (in_3[4]), .sel4 (ctl[27]), .data4 (in_4[4]),
       .sel5 (ctl[26]), .data5 (in_5[4]), .sel6 (ctl[25]), .data6
       (in_6[4]), .sel7 (ctl[24]), .data7 (in_7[4]), .sel8 (ctl[23]),
       .data8 (in_8[4]), .sel9 (ctl[22]), .data9 (in_9[4]), .sel10
       (ctl[21]), .data10 (in_10[4]), .sel11 (ctl[20]), .data11
       (in_11[4]), .sel12 (ctl[19]), .data12 (in_12[4]), .sel13
       (ctl[18]), .data13 (in_13[4]), .sel14 (ctl[17]), .data14
       (in_14[4]), .sel15 (ctl[16]), .data15 (in_15[4]), .sel16
       (ctl[15]), .data16 (in_16[4]), .sel17 (ctl[14]), .data17
       (in_17[4]), .sel18 (ctl[13]), .data18 (in_18[4]), .sel19
       (ctl[12]), .data19 (in_19[4]), .sel20 (ctl[11]), .data20
       (in_20[4]), .sel21 (ctl[10]), .data21 (in_21[4]), .sel22
       (ctl[9]), .data22 (in_22[4]), .sel23 (ctl[8]), .data23
       (in_23[4]), .sel24 (ctl[7]), .data24 (in_24[4]), .sel25
       (ctl[6]), .data25 (in_25[4]), .sel26 (ctl[5]), .data26
       (in_26[4]), .sel27 (ctl[4]), .data27 (in_27[4]), .sel28
       (ctl[3]), .data28 (in_28[4]), .sel29 (ctl[2]), .data29
       (in_29[4]), .sel30 (ctl[1]), .data30 (in_30[4]), .sel31
       (ctl[0]), .data31 (in_31[4]), .z (z[4]));
  FP_neuron_log_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
       .data1 (in_1[3]), .sel2 (ctl[29]), .data2 (in_2[3]), .sel3
       (ctl[28]), .data3 (in_3[3]), .sel4 (ctl[27]), .data4 (in_4[3]),
       .sel5 (ctl[26]), .data5 (in_5[3]), .sel6 (ctl[25]), .data6
       (in_6[3]), .sel7 (ctl[24]), .data7 (in_7[3]), .sel8 (ctl[23]),
       .data8 (in_8[3]), .sel9 (ctl[22]), .data9 (in_9[3]), .sel10
       (ctl[21]), .data10 (in_10[3]), .sel11 (ctl[20]), .data11
       (in_11[3]), .sel12 (ctl[19]), .data12 (in_12[3]), .sel13
       (ctl[18]), .data13 (in_13[3]), .sel14 (ctl[17]), .data14
       (in_14[3]), .sel15 (ctl[16]), .data15 (in_15[3]), .sel16
       (ctl[15]), .data16 (in_16[3]), .sel17 (ctl[14]), .data17
       (in_17[3]), .sel18 (ctl[13]), .data18 (in_18[3]), .sel19
       (ctl[12]), .data19 (in_19[3]), .sel20 (ctl[11]), .data20
       (in_20[3]), .sel21 (ctl[10]), .data21 (in_21[3]), .sel22
       (ctl[9]), .data22 (in_22[3]), .sel23 (ctl[8]), .data23
       (in_23[3]), .sel24 (ctl[7]), .data24 (in_24[3]), .sel25
       (ctl[6]), .data25 (in_25[3]), .sel26 (ctl[5]), .data26
       (in_26[3]), .sel27 (ctl[4]), .data27 (in_27[3]), .sel28
       (ctl[3]), .data28 (in_28[3]), .sel29 (ctl[2]), .data29
       (in_29[3]), .sel30 (ctl[1]), .data30 (in_30[3]), .sel31
       (ctl[0]), .data31 (in_31[3]), .z (z[3]));
  FP_neuron_log_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
       .data1 (in_1[2]), .sel2 (ctl[29]), .data2 (in_2[2]), .sel3
       (ctl[28]), .data3 (in_3[2]), .sel4 (ctl[27]), .data4 (in_4[2]),
       .sel5 (ctl[26]), .data5 (in_5[2]), .sel6 (ctl[25]), .data6
       (in_6[2]), .sel7 (ctl[24]), .data7 (in_7[2]), .sel8 (ctl[23]),
       .data8 (in_8[2]), .sel9 (ctl[22]), .data9 (in_9[2]), .sel10
       (ctl[21]), .data10 (in_10[2]), .sel11 (ctl[20]), .data11
       (in_11[2]), .sel12 (ctl[19]), .data12 (in_12[2]), .sel13
       (ctl[18]), .data13 (in_13[2]), .sel14 (ctl[17]), .data14
       (in_14[2]), .sel15 (ctl[16]), .data15 (in_15[2]), .sel16
       (ctl[15]), .data16 (in_16[2]), .sel17 (ctl[14]), .data17
       (in_17[2]), .sel18 (ctl[13]), .data18 (in_18[2]), .sel19
       (ctl[12]), .data19 (in_19[2]), .sel20 (ctl[11]), .data20
       (in_20[2]), .sel21 (ctl[10]), .data21 (in_21[2]), .sel22
       (ctl[9]), .data22 (in_22[2]), .sel23 (ctl[8]), .data23
       (in_23[2]), .sel24 (ctl[7]), .data24 (in_24[2]), .sel25
       (ctl[6]), .data25 (in_25[2]), .sel26 (ctl[5]), .data26
       (in_26[2]), .sel27 (ctl[4]), .data27 (in_27[2]), .sel28
       (ctl[3]), .data28 (in_28[2]), .sel29 (ctl[2]), .data29
       (in_29[2]), .sel30 (ctl[1]), .data30 (in_30[2]), .sel31
       (ctl[0]), .data31 (in_31[2]), .z (z[2]));
  FP_neuron_log_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
       .data1 (in_1[1]), .sel2 (ctl[29]), .data2 (in_2[1]), .sel3
       (ctl[28]), .data3 (in_3[1]), .sel4 (ctl[27]), .data4 (in_4[1]),
       .sel5 (ctl[26]), .data5 (in_5[1]), .sel6 (ctl[25]), .data6
       (in_6[1]), .sel7 (ctl[24]), .data7 (in_7[1]), .sel8 (ctl[23]),
       .data8 (in_8[1]), .sel9 (ctl[22]), .data9 (in_9[1]), .sel10
       (ctl[21]), .data10 (in_10[1]), .sel11 (ctl[20]), .data11
       (in_11[1]), .sel12 (ctl[19]), .data12 (in_12[1]), .sel13
       (ctl[18]), .data13 (in_13[1]), .sel14 (ctl[17]), .data14
       (in_14[1]), .sel15 (ctl[16]), .data15 (in_15[1]), .sel16
       (ctl[15]), .data16 (in_16[1]), .sel17 (ctl[14]), .data17
       (in_17[1]), .sel18 (ctl[13]), .data18 (in_18[1]), .sel19
       (ctl[12]), .data19 (in_19[1]), .sel20 (ctl[11]), .data20
       (in_20[1]), .sel21 (ctl[10]), .data21 (in_21[1]), .sel22
       (ctl[9]), .data22 (in_22[1]), .sel23 (ctl[8]), .data23
       (in_23[1]), .sel24 (ctl[7]), .data24 (in_24[1]), .sel25
       (ctl[6]), .data25 (in_25[1]), .sel26 (ctl[5]), .data26
       (in_26[1]), .sel27 (ctl[4]), .data27 (in_27[1]), .sel28
       (ctl[3]), .data28 (in_28[1]), .sel29 (ctl[2]), .data29
       (in_29[1]), .sel30 (ctl[1]), .data30 (in_30[1]), .sel31
       (ctl[0]), .data31 (in_31[1]), .z (z[1]));
  FP_neuron_log_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
       .data1 (in_1[0]), .sel2 (ctl[29]), .data2 (in_2[0]), .sel3
       (ctl[28]), .data3 (in_3[0]), .sel4 (ctl[27]), .data4 (in_4[0]),
       .sel5 (ctl[26]), .data5 (in_5[0]), .sel6 (ctl[25]), .data6
       (in_6[0]), .sel7 (ctl[24]), .data7 (in_7[0]), .sel8 (ctl[23]),
       .data8 (in_8[0]), .sel9 (ctl[22]), .data9 (in_9[0]), .sel10
       (ctl[21]), .data10 (in_10[0]), .sel11 (ctl[20]), .data11
       (in_11[0]), .sel12 (ctl[19]), .data12 (in_12[0]), .sel13
       (ctl[18]), .data13 (in_13[0]), .sel14 (ctl[17]), .data14
       (in_14[0]), .sel15 (ctl[16]), .data15 (in_15[0]), .sel16
       (ctl[15]), .data16 (in_16[0]), .sel17 (ctl[14]), .data17
       (in_17[0]), .sel18 (ctl[13]), .data18 (in_18[0]), .sel19
       (ctl[12]), .data19 (in_19[0]), .sel20 (ctl[11]), .data20
       (in_20[0]), .sel21 (ctl[10]), .data21 (in_21[0]), .sel22
       (ctl[9]), .data22 (in_22[0]), .sel23 (ctl[8]), .data23
       (in_23[0]), .sel24 (ctl[7]), .data24 (in_24[0]), .sel25
       (ctl[6]), .data25 (in_25[0]), .sel26 (ctl[5]), .data26
       (in_26[0]), .sel27 (ctl[4]), .data27 (in_27[0]), .sel28
       (ctl[3]), .data28 (in_28[0]), .sel29 (ctl[2]), .data29
       (in_29[0]), .sel30 (ctl[1]), .data30 (in_30[0]), .sel31
       (ctl[0]), .data31 (in_31[0]), .z (z[0]));
endmodule

module FP_neuron_log_InvA0Table_comb_uid8(X, Y);
  input [4:0] X;
  output [5:0] Y;
  wire [4:0] X;
  wire [5:0] Y;
  wire n_198, n_199, n_200, n_201, n_202, n_203, n_204, n_205;
  wire n_206, n_207, n_208, n_209, n_210, n_211, n_212, n_213;
  wire n_214, n_215, n_216, n_217, n_218, n_219, n_220, n_221;
  wire n_222, n_223, n_224, n_225, n_226, n_227, n_228, n_229;
  FP_neuron_log_case_box_1 ctl_X_35_9(.in_0 (X), .out_0 ({n_198, n_199, n_200, n_201,
       n_202, n_203, n_204, n_205, n_206, n_207, n_208, n_209, n_210,
       n_211, n_212, n_213, n_214, n_215, n_216, n_217, n_218, n_219,
       n_220, n_221, n_222, n_223, n_224, n_225, n_226, n_227, n_228,
       n_229}));
  FP_neuron_log_mux_13 mux_Y0_35_9(.ctl ({n_198, n_199, n_200, n_201, n_202, n_203,
       n_204, n_205, n_206, n_207, n_208, n_209, n_210, n_211, n_212,
       n_213, n_214, n_215, n_216, n_217, n_218, n_219, n_220, n_221,
       n_222, n_223, n_224, n_225, n_226, n_227, n_228, n_229}), .in_0
       (6'b100000), .in_1 (6'b100000), .in_2 (6'b11111), .in_3
       (6'b11110), .in_4 (6'b11101), .in_5 (6'b11100), .in_6
       (6'b11011), .in_7 (6'b11011), .in_8 (6'b11010), .in_9
       (6'b11001), .in_10 (6'b11001), .in_11 (6'b11000), .in_12
       (6'b11000), .in_13 (6'b10111), .in_14 (6'b10111), .in_15
       (6'b10110), .in_16 (6'b101011), .in_17 (6'b101010), .in_18
       (6'b101001), .in_19 (6'b101001), .in_20 (6'b101000), .in_21
       (6'b100111), .in_22 (6'b100110), .in_23 (6'b100110), .in_24
       (6'b100101), .in_25 (6'b100100), .in_26 (6'b100100), .in_27
       (6'b100011), .in_28 (6'b100011), .in_29 (6'b100010), .in_30
       (6'b100010), .in_31 (6'b100001), .z (Y));
endmodule

module FP_neuron_log_add_unsigned(A, B, Z);
  input [6:0] A, B;
  output [6:0] Z;
  wire [6:0] A, B;
  wire [6:0] Z;
  wire n_23, n_26, n_27, n_28, n_29, n_30, n_31, n_32;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_23, A[0], B[0]);
  nor g6 (n_26, A[1], B[1]);
  nand g7 (n_29, A[1], B[1]);
  nor g8 (n_36, A[2], B[2]);
  nand g9 (n_31, A[2], B[2]);
  nor g10 (n_32, A[3], B[3]);
  nand g11 (n_33, A[3], B[3]);
  nor g12 (n_42, A[4], B[4]);
  nand g13 (n_37, A[4], B[4]);
  nor g14 (n_38, A[5], B[5]);
  nand g15 (n_39, A[5], B[5]);
  nor g16 (n_49, A[6], B[6]);
  nand g17 (n_51, A[6], B[6]);
  not g18 (n_28, n_26);
  nand g19 (n_30, n_27, n_28);
  nand g20 (n_43, n_29, n_30);
  nor g21 (n_34, n_31, n_32);
  not g22 (n_35, n_33);
  nor g23 (n_47, n_34, n_35);
  nor g24 (n_46, n_36, n_32);
  nor g25 (n_40, n_37, n_38);
  not g26 (n_41, n_39);
  nor g27 (n_50, n_40, n_41);
  nor g28 (n_54, n_42, n_38);
  not g29 (n_44, n_36);
  nand g30 (n_45, n_43, n_44);
  nand g31 (n_67, n_31, n_45);
  nand g32 (n_48, n_46, n_43);
  nand g33 (n_56, n_47, n_48);
  not g37 (n_55, n_49);
  not g39 (n_57, n_42);
  nand g40 (n_58, n_56, n_57);
  nand g41 (n_71, n_37, n_58);
  nand g42 (n_59, n_54, n_56);
  nand g43 (n_73, n_50, n_59);
  nand g47 (n_64, n_28, n_29);
  xnor g48 (Z[1], n_27, n_64);
  nand g49 (n_65, n_44, n_31);
  xnor g50 (Z[2], n_43, n_65);
  not g51 (n_66, n_32);
  nand g52 (n_68, n_66, n_33);
  xnor g53 (Z[3], n_67, n_68);
  nand g54 (n_69, n_57, n_37);
  xnor g55 (Z[4], n_56, n_69);
  not g56 (n_70, n_38);
  nand g57 (n_72, n_70, n_39);
  xnor g58 (Z[5], n_71, n_72);
  nand g59 (n_74, n_55, n_51);
  xnor g60 (Z[6], n_73, n_74);
  not g62 (n_27, n_23);
endmodule

module FP_neuron_log_add_unsigned_15(A, B, Z);
  input [6:0] A;
  input B;
  output [6:0] Z;
  wire [6:0] A;
  wire B;
  wire [6:0] Z;
  wire n_17, n_27, n_30, n_32, n_36, n_38, n_42, n_43;
  wire n_45, n_46, n_48, n_54, n_56, n_58, n_59, n_64;
  wire n_67, n_71, n_73, n_74;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_17, A[0], B);
  nand g19 (n_30, n_27, A[1]);
  nor g24 (n_46, n_36, n_32);
  nor g28 (n_54, n_42, n_38);
  nand g30 (n_45, n_43, A[2]);
  nand g32 (n_48, n_46, n_43);
  nand g40 (n_58, n_56, A[4]);
  nand g42 (n_59, n_54, n_56);
  xnor g48 (Z[1], n_27, n_64);
  xnor g50 (Z[2], n_43, n_36);
  xnor g53 (Z[3], n_67, n_32);
  xnor g55 (Z[4], n_56, n_42);
  xnor g58 (Z[5], n_71, n_38);
  xnor g60 (Z[6], n_73, n_74);
  not g63 (n_36, A[2]);
  not g64 (n_32, A[3]);
  not g65 (n_42, A[4]);
  not g66 (n_38, A[5]);
  not g68 (n_27, n_17);
  not g69 (n_64, A[1]);
  not g70 (n_74, A[6]);
  not g71 (n_43, n_30);
  not g72 (n_67, n_45);
  not g73 (n_56, n_48);
  not g74 (n_71, n_58);
  not g75 (n_73, n_59);
endmodule

module FP_neuron_log_IntAdder_7_comb_uid11(X, Y, Cin, R);
  input [6:0] X, Y;
  input Cin;
  output [6:0] R;
  wire [6:0] X, Y;
  wire Cin;
  wire [6:0] R;
  wire \plus_360_14[0] , \plus_360_14[1] , \plus_360_14[2] ,
       \plus_360_14[3] , \plus_360_14[4] , \plus_360_14[5] ,
       \plus_360_14[6] ;
  FP_neuron_log_add_unsigned add_360_14(.A (X), .B (Y), .Z ({\plus_360_14[6] ,
       \plus_360_14[5] , \plus_360_14[4] , \plus_360_14[3] ,
       \plus_360_14[2] , \plus_360_14[1] , \plus_360_14[0] }));
  FP_neuron_log_add_unsigned_15 add_360_18(.A ({\plus_360_14[6] , \plus_360_14[5] ,
       \plus_360_14[4] , \plus_360_14[3] , \plus_360_14[2] ,
       \plus_360_14[1] , \plus_360_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_case_box_2(in_0, out_0);
  input [4:0] in_0;
  output [31:0] out_0;
  wire [4:0] in_0;
  wire [31:0] out_0;
  wire n_6, n_20, n_34, n_48, n_62, n_76, n_90, n_104;
  wire n_118, n_132, n_146, n_160, n_202, n_216, n_358, n_359;
  wire n_360, n_361, n_362, n_363, n_364;
  nand g1 (n_6, n_358, n_359, n_360, n_361);
  nor g3 (out_0[31], n_6, in_0[0]);
  nor g6 (out_0[30], n_6, n_362);
  nand g7 (n_20, n_358, n_359, n_360, in_0[1]);
  nor g9 (out_0[29], n_20, in_0[0]);
  nor g12 (out_0[28], n_20, n_362);
  nand g13 (n_34, n_358, n_359, in_0[2], n_361);
  nor g15 (out_0[27], n_34, in_0[0]);
  nor g18 (out_0[26], n_34, n_362);
  nand g19 (n_48, n_358, n_359, in_0[2], in_0[1]);
  nor g21 (out_0[25], n_48, in_0[0]);
  nor g24 (out_0[24], n_48, n_362);
  nand g25 (n_62, n_358, in_0[3], n_360, n_361);
  nor g27 (out_0[23], n_62, in_0[0]);
  nor g30 (out_0[22], n_62, n_362);
  nand g31 (n_76, n_358, in_0[3], n_360, in_0[1]);
  nor g33 (out_0[21], n_76, in_0[0]);
  nor g36 (out_0[20], n_76, n_362);
  nand g37 (n_90, n_358, in_0[3], in_0[2], n_361);
  nor g39 (out_0[19], n_90, in_0[0]);
  nor g42 (out_0[18], n_90, n_362);
  nand g43 (n_104, n_358, in_0[3], in_0[2], in_0[1]);
  nor g45 (out_0[17], n_104, in_0[0]);
  nor g48 (out_0[16], n_104, n_362);
  nand g49 (n_118, in_0[4], n_359, n_360, n_361);
  nor g51 (out_0[15], n_118, in_0[0]);
  nor g54 (out_0[14], n_118, n_362);
  nand g55 (n_132, in_0[4], n_359, n_360, in_0[1]);
  nor g57 (out_0[13], n_132, in_0[0]);
  nor g60 (out_0[12], n_132, n_362);
  nand g61 (n_146, in_0[4], n_359, in_0[2], n_361);
  nor g63 (out_0[11], n_146, in_0[0]);
  nor g66 (out_0[10], n_146, n_362);
  nand g67 (n_160, in_0[4], n_359, in_0[2], in_0[1]);
  nor g69 (out_0[9], n_160, in_0[0]);
  nor g72 (out_0[8], n_160, n_362);
  nand g73 (n_363, in_0[4], in_0[3], n_360, n_361);
  nor g75 (out_0[7], n_363, in_0[0]);
  nor g78 (out_0[6], n_363, n_362);
  nand g79 (n_364, in_0[4], in_0[3], n_360, in_0[1]);
  nor g81 (out_0[5], n_364, in_0[0]);
  nor g84 (out_0[4], n_364, n_362);
  nand g85 (n_202, in_0[4], in_0[3], in_0[2], n_361);
  nor g87 (out_0[3], n_202, in_0[0]);
  nor g90 (out_0[2], n_202, n_362);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (out_0[1], n_216, in_0[0]);
  not g95 (n_362, in_0[0]);
  nor g96 (out_0[0], n_216, n_362);
  not g97 (n_358, in_0[4]);
  not g98 (n_359, in_0[3]);
  not g99 (n_360, in_0[2]);
  not g100 (n_361, in_0[1]);
endmodule

module FP_neuron_log_mux_16(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [11:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [11:0] z;
  wire [31:0] ctl;
  wire [11:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [11:0] z;
  FP_neuron_log_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
       .data1 (in_1[11]), .sel2 (ctl[29]), .data2 (in_2[11]), .sel3
       (ctl[28]), .data3 (in_3[11]), .sel4 (ctl[27]), .data4
       (in_4[11]), .sel5 (ctl[26]), .data5 (in_5[11]), .sel6 (ctl[25]),
       .data6 (in_6[11]), .sel7 (ctl[24]), .data7 (in_7[11]), .sel8
       (ctl[23]), .data8 (in_8[11]), .sel9 (ctl[22]), .data9
       (in_9[11]), .sel10 (ctl[21]), .data10 (in_10[11]), .sel11
       (ctl[20]), .data11 (in_11[11]), .sel12 (ctl[19]), .data12
       (in_12[11]), .sel13 (ctl[18]), .data13 (in_13[11]), .sel14
       (ctl[17]), .data14 (in_14[11]), .sel15 (ctl[16]), .data15
       (in_15[11]), .sel16 (ctl[15]), .data16 (in_16[11]), .sel17
       (ctl[14]), .data17 (in_17[11]), .sel18 (ctl[13]), .data18
       (in_18[11]), .sel19 (ctl[12]), .data19 (in_19[11]), .sel20
       (ctl[11]), .data20 (in_20[11]), .sel21 (ctl[10]), .data21
       (in_21[11]), .sel22 (ctl[9]), .data22 (in_22[11]), .sel23
       (ctl[8]), .data23 (in_23[11]), .sel24 (ctl[7]), .data24
       (in_24[11]), .sel25 (ctl[6]), .data25 (in_25[11]), .sel26
       (ctl[5]), .data26 (in_26[11]), .sel27 (ctl[4]), .data27
       (in_27[11]), .sel28 (ctl[3]), .data28 (in_28[11]), .sel29
       (ctl[2]), .data29 (in_29[11]), .sel30 (ctl[1]), .data30
       (in_30[11]), .sel31 (ctl[0]), .data31 (in_31[11]), .z (z[11]));
  FP_neuron_log_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
       .data1 (in_1[10]), .sel2 (ctl[29]), .data2 (in_2[10]), .sel3
       (ctl[28]), .data3 (in_3[10]), .sel4 (ctl[27]), .data4
       (in_4[10]), .sel5 (ctl[26]), .data5 (in_5[10]), .sel6 (ctl[25]),
       .data6 (in_6[10]), .sel7 (ctl[24]), .data7 (in_7[10]), .sel8
       (ctl[23]), .data8 (in_8[10]), .sel9 (ctl[22]), .data9
       (in_9[10]), .sel10 (ctl[21]), .data10 (in_10[10]), .sel11
       (ctl[20]), .data11 (in_11[10]), .sel12 (ctl[19]), .data12
       (in_12[10]), .sel13 (ctl[18]), .data13 (in_13[10]), .sel14
       (ctl[17]), .data14 (in_14[10]), .sel15 (ctl[16]), .data15
       (in_15[10]), .sel16 (ctl[15]), .data16 (in_16[10]), .sel17
       (ctl[14]), .data17 (in_17[10]), .sel18 (ctl[13]), .data18
       (in_18[10]), .sel19 (ctl[12]), .data19 (in_19[10]), .sel20
       (ctl[11]), .data20 (in_20[10]), .sel21 (ctl[10]), .data21
       (in_21[10]), .sel22 (ctl[9]), .data22 (in_22[10]), .sel23
       (ctl[8]), .data23 (in_23[10]), .sel24 (ctl[7]), .data24
       (in_24[10]), .sel25 (ctl[6]), .data25 (in_25[10]), .sel26
       (ctl[5]), .data26 (in_26[10]), .sel27 (ctl[4]), .data27
       (in_27[10]), .sel28 (ctl[3]), .data28 (in_28[10]), .sel29
       (ctl[2]), .data29 (in_29[10]), .sel30 (ctl[1]), .data30
       (in_30[10]), .sel31 (ctl[0]), .data31 (in_31[10]), .z (z[10]));
  FP_neuron_log_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
       .data1 (in_1[9]), .sel2 (ctl[29]), .data2 (in_2[9]), .sel3
       (ctl[28]), .data3 (in_3[9]), .sel4 (ctl[27]), .data4 (in_4[9]),
       .sel5 (ctl[26]), .data5 (in_5[9]), .sel6 (ctl[25]), .data6
       (in_6[9]), .sel7 (ctl[24]), .data7 (in_7[9]), .sel8 (ctl[23]),
       .data8 (in_8[9]), .sel9 (ctl[22]), .data9 (in_9[9]), .sel10
       (ctl[21]), .data10 (in_10[9]), .sel11 (ctl[20]), .data11
       (in_11[9]), .sel12 (ctl[19]), .data12 (in_12[9]), .sel13
       (ctl[18]), .data13 (in_13[9]), .sel14 (ctl[17]), .data14
       (in_14[9]), .sel15 (ctl[16]), .data15 (in_15[9]), .sel16
       (ctl[15]), .data16 (in_16[9]), .sel17 (ctl[14]), .data17
       (in_17[9]), .sel18 (ctl[13]), .data18 (in_18[9]), .sel19
       (ctl[12]), .data19 (in_19[9]), .sel20 (ctl[11]), .data20
       (in_20[9]), .sel21 (ctl[10]), .data21 (in_21[9]), .sel22
       (ctl[9]), .data22 (in_22[9]), .sel23 (ctl[8]), .data23
       (in_23[9]), .sel24 (ctl[7]), .data24 (in_24[9]), .sel25
       (ctl[6]), .data25 (in_25[9]), .sel26 (ctl[5]), .data26
       (in_26[9]), .sel27 (ctl[4]), .data27 (in_27[9]), .sel28
       (ctl[3]), .data28 (in_28[9]), .sel29 (ctl[2]), .data29
       (in_29[9]), .sel30 (ctl[1]), .data30 (in_30[9]), .sel31
       (ctl[0]), .data31 (in_31[9]), .z (z[9]));
  FP_neuron_log_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
       .data1 (in_1[8]), .sel2 (ctl[29]), .data2 (in_2[8]), .sel3
       (ctl[28]), .data3 (in_3[8]), .sel4 (ctl[27]), .data4 (in_4[8]),
       .sel5 (ctl[26]), .data5 (in_5[8]), .sel6 (ctl[25]), .data6
       (in_6[8]), .sel7 (ctl[24]), .data7 (in_7[8]), .sel8 (ctl[23]),
       .data8 (in_8[8]), .sel9 (ctl[22]), .data9 (in_9[8]), .sel10
       (ctl[21]), .data10 (in_10[8]), .sel11 (ctl[20]), .data11
       (in_11[8]), .sel12 (ctl[19]), .data12 (in_12[8]), .sel13
       (ctl[18]), .data13 (in_13[8]), .sel14 (ctl[17]), .data14
       (in_14[8]), .sel15 (ctl[16]), .data15 (in_15[8]), .sel16
       (ctl[15]), .data16 (in_16[8]), .sel17 (ctl[14]), .data17
       (in_17[8]), .sel18 (ctl[13]), .data18 (in_18[8]), .sel19
       (ctl[12]), .data19 (in_19[8]), .sel20 (ctl[11]), .data20
       (in_20[8]), .sel21 (ctl[10]), .data21 (in_21[8]), .sel22
       (ctl[9]), .data22 (in_22[8]), .sel23 (ctl[8]), .data23
       (in_23[8]), .sel24 (ctl[7]), .data24 (in_24[8]), .sel25
       (ctl[6]), .data25 (in_25[8]), .sel26 (ctl[5]), .data26
       (in_26[8]), .sel27 (ctl[4]), .data27 (in_27[8]), .sel28
       (ctl[3]), .data28 (in_28[8]), .sel29 (ctl[2]), .data29
       (in_29[8]), .sel30 (ctl[1]), .data30 (in_30[8]), .sel31
       (ctl[0]), .data31 (in_31[8]), .z (z[8]));
  FP_neuron_log_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
       .data1 (in_1[7]), .sel2 (ctl[29]), .data2 (in_2[7]), .sel3
       (ctl[28]), .data3 (in_3[7]), .sel4 (ctl[27]), .data4 (in_4[7]),
       .sel5 (ctl[26]), .data5 (in_5[7]), .sel6 (ctl[25]), .data6
       (in_6[7]), .sel7 (ctl[24]), .data7 (in_7[7]), .sel8 (ctl[23]),
       .data8 (in_8[7]), .sel9 (ctl[22]), .data9 (in_9[7]), .sel10
       (ctl[21]), .data10 (in_10[7]), .sel11 (ctl[20]), .data11
       (in_11[7]), .sel12 (ctl[19]), .data12 (in_12[7]), .sel13
       (ctl[18]), .data13 (in_13[7]), .sel14 (ctl[17]), .data14
       (in_14[7]), .sel15 (ctl[16]), .data15 (in_15[7]), .sel16
       (ctl[15]), .data16 (in_16[7]), .sel17 (ctl[14]), .data17
       (in_17[7]), .sel18 (ctl[13]), .data18 (in_18[7]), .sel19
       (ctl[12]), .data19 (in_19[7]), .sel20 (ctl[11]), .data20
       (in_20[7]), .sel21 (ctl[10]), .data21 (in_21[7]), .sel22
       (ctl[9]), .data22 (in_22[7]), .sel23 (ctl[8]), .data23
       (in_23[7]), .sel24 (ctl[7]), .data24 (in_24[7]), .sel25
       (ctl[6]), .data25 (in_25[7]), .sel26 (ctl[5]), .data26
       (in_26[7]), .sel27 (ctl[4]), .data27 (in_27[7]), .sel28
       (ctl[3]), .data28 (in_28[7]), .sel29 (ctl[2]), .data29
       (in_29[7]), .sel30 (ctl[1]), .data30 (in_30[7]), .sel31
       (ctl[0]), .data31 (in_31[7]), .z (z[7]));
  FP_neuron_log_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
       .data1 (in_1[6]), .sel2 (ctl[29]), .data2 (in_2[6]), .sel3
       (ctl[28]), .data3 (in_3[6]), .sel4 (ctl[27]), .data4 (in_4[6]),
       .sel5 (ctl[26]), .data5 (in_5[6]), .sel6 (ctl[25]), .data6
       (in_6[6]), .sel7 (ctl[24]), .data7 (in_7[6]), .sel8 (ctl[23]),
       .data8 (in_8[6]), .sel9 (ctl[22]), .data9 (in_9[6]), .sel10
       (ctl[21]), .data10 (in_10[6]), .sel11 (ctl[20]), .data11
       (in_11[6]), .sel12 (ctl[19]), .data12 (in_12[6]), .sel13
       (ctl[18]), .data13 (in_13[6]), .sel14 (ctl[17]), .data14
       (in_14[6]), .sel15 (ctl[16]), .data15 (in_15[6]), .sel16
       (ctl[15]), .data16 (in_16[6]), .sel17 (ctl[14]), .data17
       (in_17[6]), .sel18 (ctl[13]), .data18 (in_18[6]), .sel19
       (ctl[12]), .data19 (in_19[6]), .sel20 (ctl[11]), .data20
       (in_20[6]), .sel21 (ctl[10]), .data21 (in_21[6]), .sel22
       (ctl[9]), .data22 (in_22[6]), .sel23 (ctl[8]), .data23
       (in_23[6]), .sel24 (ctl[7]), .data24 (in_24[6]), .sel25
       (ctl[6]), .data25 (in_25[6]), .sel26 (ctl[5]), .data26
       (in_26[6]), .sel27 (ctl[4]), .data27 (in_27[6]), .sel28
       (ctl[3]), .data28 (in_28[6]), .sel29 (ctl[2]), .data29
       (in_29[6]), .sel30 (ctl[1]), .data30 (in_30[6]), .sel31
       (ctl[0]), .data31 (in_31[6]), .z (z[6]));
  FP_neuron_log_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
       .data1 (in_1[5]), .sel2 (ctl[29]), .data2 (in_2[5]), .sel3
       (ctl[28]), .data3 (in_3[5]), .sel4 (ctl[27]), .data4 (in_4[5]),
       .sel5 (ctl[26]), .data5 (in_5[5]), .sel6 (ctl[25]), .data6
       (in_6[5]), .sel7 (ctl[24]), .data7 (in_7[5]), .sel8 (ctl[23]),
       .data8 (in_8[5]), .sel9 (ctl[22]), .data9 (in_9[5]), .sel10
       (ctl[21]), .data10 (in_10[5]), .sel11 (ctl[20]), .data11
       (in_11[5]), .sel12 (ctl[19]), .data12 (in_12[5]), .sel13
       (ctl[18]), .data13 (in_13[5]), .sel14 (ctl[17]), .data14
       (in_14[5]), .sel15 (ctl[16]), .data15 (in_15[5]), .sel16
       (ctl[15]), .data16 (in_16[5]), .sel17 (ctl[14]), .data17
       (in_17[5]), .sel18 (ctl[13]), .data18 (in_18[5]), .sel19
       (ctl[12]), .data19 (in_19[5]), .sel20 (ctl[11]), .data20
       (in_20[5]), .sel21 (ctl[10]), .data21 (in_21[5]), .sel22
       (ctl[9]), .data22 (in_22[5]), .sel23 (ctl[8]), .data23
       (in_23[5]), .sel24 (ctl[7]), .data24 (in_24[5]), .sel25
       (ctl[6]), .data25 (in_25[5]), .sel26 (ctl[5]), .data26
       (in_26[5]), .sel27 (ctl[4]), .data27 (in_27[5]), .sel28
       (ctl[3]), .data28 (in_28[5]), .sel29 (ctl[2]), .data29
       (in_29[5]), .sel30 (ctl[1]), .data30 (in_30[5]), .sel31
       (ctl[0]), .data31 (in_31[5]), .z (z[5]));
  FP_neuron_log_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
       .data1 (in_1[4]), .sel2 (ctl[29]), .data2 (in_2[4]), .sel3
       (ctl[28]), .data3 (in_3[4]), .sel4 (ctl[27]), .data4 (in_4[4]),
       .sel5 (ctl[26]), .data5 (in_5[4]), .sel6 (ctl[25]), .data6
       (in_6[4]), .sel7 (ctl[24]), .data7 (in_7[4]), .sel8 (ctl[23]),
       .data8 (in_8[4]), .sel9 (ctl[22]), .data9 (in_9[4]), .sel10
       (ctl[21]), .data10 (in_10[4]), .sel11 (ctl[20]), .data11
       (in_11[4]), .sel12 (ctl[19]), .data12 (in_12[4]), .sel13
       (ctl[18]), .data13 (in_13[4]), .sel14 (ctl[17]), .data14
       (in_14[4]), .sel15 (ctl[16]), .data15 (in_15[4]), .sel16
       (ctl[15]), .data16 (in_16[4]), .sel17 (ctl[14]), .data17
       (in_17[4]), .sel18 (ctl[13]), .data18 (in_18[4]), .sel19
       (ctl[12]), .data19 (in_19[4]), .sel20 (ctl[11]), .data20
       (in_20[4]), .sel21 (ctl[10]), .data21 (in_21[4]), .sel22
       (ctl[9]), .data22 (in_22[4]), .sel23 (ctl[8]), .data23
       (in_23[4]), .sel24 (ctl[7]), .data24 (in_24[4]), .sel25
       (ctl[6]), .data25 (in_25[4]), .sel26 (ctl[5]), .data26
       (in_26[4]), .sel27 (ctl[4]), .data27 (in_27[4]), .sel28
       (ctl[3]), .data28 (in_28[4]), .sel29 (ctl[2]), .data29
       (in_29[4]), .sel30 (ctl[1]), .data30 (in_30[4]), .sel31
       (ctl[0]), .data31 (in_31[4]), .z (z[4]));
  FP_neuron_log_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
       .data1 (in_1[3]), .sel2 (ctl[29]), .data2 (in_2[3]), .sel3
       (ctl[28]), .data3 (in_3[3]), .sel4 (ctl[27]), .data4 (in_4[3]),
       .sel5 (ctl[26]), .data5 (in_5[3]), .sel6 (ctl[25]), .data6
       (in_6[3]), .sel7 (ctl[24]), .data7 (in_7[3]), .sel8 (ctl[23]),
       .data8 (in_8[3]), .sel9 (ctl[22]), .data9 (in_9[3]), .sel10
       (ctl[21]), .data10 (in_10[3]), .sel11 (ctl[20]), .data11
       (in_11[3]), .sel12 (ctl[19]), .data12 (in_12[3]), .sel13
       (ctl[18]), .data13 (in_13[3]), .sel14 (ctl[17]), .data14
       (in_14[3]), .sel15 (ctl[16]), .data15 (in_15[3]), .sel16
       (ctl[15]), .data16 (in_16[3]), .sel17 (ctl[14]), .data17
       (in_17[3]), .sel18 (ctl[13]), .data18 (in_18[3]), .sel19
       (ctl[12]), .data19 (in_19[3]), .sel20 (ctl[11]), .data20
       (in_20[3]), .sel21 (ctl[10]), .data21 (in_21[3]), .sel22
       (ctl[9]), .data22 (in_22[3]), .sel23 (ctl[8]), .data23
       (in_23[3]), .sel24 (ctl[7]), .data24 (in_24[3]), .sel25
       (ctl[6]), .data25 (in_25[3]), .sel26 (ctl[5]), .data26
       (in_26[3]), .sel27 (ctl[4]), .data27 (in_27[3]), .sel28
       (ctl[3]), .data28 (in_28[3]), .sel29 (ctl[2]), .data29
       (in_29[3]), .sel30 (ctl[1]), .data30 (in_30[3]), .sel31
       (ctl[0]), .data31 (in_31[3]), .z (z[3]));
  FP_neuron_log_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
       .data1 (in_1[2]), .sel2 (ctl[29]), .data2 (in_2[2]), .sel3
       (ctl[28]), .data3 (in_3[2]), .sel4 (ctl[27]), .data4 (in_4[2]),
       .sel5 (ctl[26]), .data5 (in_5[2]), .sel6 (ctl[25]), .data6
       (in_6[2]), .sel7 (ctl[24]), .data7 (in_7[2]), .sel8 (ctl[23]),
       .data8 (in_8[2]), .sel9 (ctl[22]), .data9 (in_9[2]), .sel10
       (ctl[21]), .data10 (in_10[2]), .sel11 (ctl[20]), .data11
       (in_11[2]), .sel12 (ctl[19]), .data12 (in_12[2]), .sel13
       (ctl[18]), .data13 (in_13[2]), .sel14 (ctl[17]), .data14
       (in_14[2]), .sel15 (ctl[16]), .data15 (in_15[2]), .sel16
       (ctl[15]), .data16 (in_16[2]), .sel17 (ctl[14]), .data17
       (in_17[2]), .sel18 (ctl[13]), .data18 (in_18[2]), .sel19
       (ctl[12]), .data19 (in_19[2]), .sel20 (ctl[11]), .data20
       (in_20[2]), .sel21 (ctl[10]), .data21 (in_21[2]), .sel22
       (ctl[9]), .data22 (in_22[2]), .sel23 (ctl[8]), .data23
       (in_23[2]), .sel24 (ctl[7]), .data24 (in_24[2]), .sel25
       (ctl[6]), .data25 (in_25[2]), .sel26 (ctl[5]), .data26
       (in_26[2]), .sel27 (ctl[4]), .data27 (in_27[2]), .sel28
       (ctl[3]), .data28 (in_28[2]), .sel29 (ctl[2]), .data29
       (in_29[2]), .sel30 (ctl[1]), .data30 (in_30[2]), .sel31
       (ctl[0]), .data31 (in_31[2]), .z (z[2]));
  FP_neuron_log_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
       .data1 (in_1[1]), .sel2 (ctl[29]), .data2 (in_2[1]), .sel3
       (ctl[28]), .data3 (in_3[1]), .sel4 (ctl[27]), .data4 (in_4[1]),
       .sel5 (ctl[26]), .data5 (in_5[1]), .sel6 (ctl[25]), .data6
       (in_6[1]), .sel7 (ctl[24]), .data7 (in_7[1]), .sel8 (ctl[23]),
       .data8 (in_8[1]), .sel9 (ctl[22]), .data9 (in_9[1]), .sel10
       (ctl[21]), .data10 (in_10[1]), .sel11 (ctl[20]), .data11
       (in_11[1]), .sel12 (ctl[19]), .data12 (in_12[1]), .sel13
       (ctl[18]), .data13 (in_13[1]), .sel14 (ctl[17]), .data14
       (in_14[1]), .sel15 (ctl[16]), .data15 (in_15[1]), .sel16
       (ctl[15]), .data16 (in_16[1]), .sel17 (ctl[14]), .data17
       (in_17[1]), .sel18 (ctl[13]), .data18 (in_18[1]), .sel19
       (ctl[12]), .data19 (in_19[1]), .sel20 (ctl[11]), .data20
       (in_20[1]), .sel21 (ctl[10]), .data21 (in_21[1]), .sel22
       (ctl[9]), .data22 (in_22[1]), .sel23 (ctl[8]), .data23
       (in_23[1]), .sel24 (ctl[7]), .data24 (in_24[1]), .sel25
       (ctl[6]), .data25 (in_25[1]), .sel26 (ctl[5]), .data26
       (in_26[1]), .sel27 (ctl[4]), .data27 (in_27[1]), .sel28
       (ctl[3]), .data28 (in_28[1]), .sel29 (ctl[2]), .data29
       (in_29[1]), .sel30 (ctl[1]), .data30 (in_30[1]), .sel31
       (ctl[0]), .data31 (in_31[1]), .z (z[1]));
  FP_neuron_log_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
       .data1 (in_1[0]), .sel2 (ctl[29]), .data2 (in_2[0]), .sel3
       (ctl[28]), .data3 (in_3[0]), .sel4 (ctl[27]), .data4 (in_4[0]),
       .sel5 (ctl[26]), .data5 (in_5[0]), .sel6 (ctl[25]), .data6
       (in_6[0]), .sel7 (ctl[24]), .data7 (in_7[0]), .sel8 (ctl[23]),
       .data8 (in_8[0]), .sel9 (ctl[22]), .data9 (in_9[0]), .sel10
       (ctl[21]), .data10 (in_10[0]), .sel11 (ctl[20]), .data11
       (in_11[0]), .sel12 (ctl[19]), .data12 (in_12[0]), .sel13
       (ctl[18]), .data13 (in_13[0]), .sel14 (ctl[17]), .data14
       (in_14[0]), .sel15 (ctl[16]), .data15 (in_15[0]), .sel16
       (ctl[15]), .data16 (in_16[0]), .sel17 (ctl[14]), .data17
       (in_17[0]), .sel18 (ctl[13]), .data18 (in_18[0]), .sel19
       (ctl[12]), .data19 (in_19[0]), .sel20 (ctl[11]), .data20
       (in_20[0]), .sel21 (ctl[10]), .data21 (in_21[0]), .sel22
       (ctl[9]), .data22 (in_22[0]), .sel23 (ctl[8]), .data23
       (in_23[0]), .sel24 (ctl[7]), .data24 (in_24[0]), .sel25
       (ctl[6]), .data25 (in_25[0]), .sel26 (ctl[5]), .data26
       (in_26[0]), .sel27 (ctl[4]), .data27 (in_27[0]), .sel28
       (ctl[3]), .data28 (in_28[0]), .sel29 (ctl[2]), .data29
       (in_29[0]), .sel30 (ctl[1]), .data30 (in_30[0]), .sel31
       (ctl[0]), .data31 (in_31[0]), .z (z[0]));
endmodule

module FP_neuron_log_LogTable0_comb_uid13(X, Y);
  input [4:0] X;
  output [11:0] Y;
  wire [4:0] X;
  wire [11:0] Y;
  wire n_390, n_391, n_392, n_393, n_394, n_395, n_396, n_397;
  wire n_398, n_399, n_400, n_401, n_402, n_403, n_404, n_405;
  wire n_406, n_407, n_408, n_409, n_410, n_411, n_412, n_413;
  wire n_414, n_415, n_416, n_417, n_418, n_419, n_420, n_421;
  FP_neuron_log_case_box_2 ctl_X_107_9(.in_0 (X), .out_0 ({n_390, n_391, n_392,
       n_393, n_394, n_395, n_396, n_397, n_398, n_399, n_400, n_401,
       n_402, n_403, n_404, n_405, n_406, n_407, n_408, n_409, n_410,
       n_411, n_412, n_413, n_414, n_415, n_416, n_417, n_418, n_419,
       n_420, n_421}));
  FP_neuron_log_mux_16 mux_Y0_107_9(.ctl ({n_390, n_391, n_392, n_393, n_394, n_395,
       n_396, n_397, n_398, n_399, n_400, n_401, n_402, n_403, n_404,
       n_405, n_406, n_407, n_408, n_409, n_410, n_411, n_412, n_413,
       n_414, n_415, n_416, n_417, n_418, n_419, n_420, n_421}), .in_0
       (12'b100000000000), .in_1 (12'b100000000000), .in_2
       (12'b1000001), .in_3 (12'b10000100), .in_4 (12'b11001010), .in_5
       (12'b100010010), .in_6 (12'b101011100), .in_7 (12'b101011100),
       .in_8 (12'b110101001), .in_9 (12'b111111010), .in_10
       (12'b111111010), .in_11 (12'b1001001101), .in_12
       (12'b1001001101), .in_13 (12'b1010100100), .in_14
       (12'b1010100100), .in_15 (12'b1100000000), .in_16
       (12'b10110100011), .in_17 (12'b10111010011), .in_18
       (12'b11000000100), .in_19 (12'b11000000100), .in_20
       (12'b11000110111), .in_21 (12'b11001101011), .in_22
       (12'b11010100000), .in_23 (12'b11010100000), .in_24
       (12'b11011010111), .in_25 (12'b11100001111), .in_26
       (12'b11100001111), .in_27 (12'b11101001000), .in_28
       (12'b11101001000), .in_29 (12'b11110000100), .in_30
       (12'b11110000100), .in_31 (12'b11111000001), .z (Y));
endmodule

module FP_neuron_log_add_unsigned_18(A, B, Z);
  input [10:0] A, B;
  output [10:0] Z;
  wire [10:0] A, B;
  wire [10:0] Z;
  wire n_35, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_47, n_48, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_72, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_82, n_83, n_84;
  wire n_85, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_117, n_118, n_119, n_120, n_121, n_122;
  wire n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_35, A[0], B[0]);
  nor g6 (n_38, A[1], B[1]);
  nand g7 (n_41, A[1], B[1]);
  nor g8 (n_48, A[2], B[2]);
  nand g9 (n_43, A[2], B[2]);
  nor g10 (n_44, A[3], B[3]);
  nand g11 (n_45, A[3], B[3]);
  nor g12 (n_54, A[4], B[4]);
  nand g13 (n_49, A[4], B[4]);
  nor g14 (n_50, A[5], B[5]);
  nand g15 (n_51, A[5], B[5]);
  nor g16 (n_60, A[6], B[6]);
  nand g17 (n_55, A[6], B[6]);
  nor g18 (n_56, A[7], B[7]);
  nand g19 (n_57, A[7], B[7]);
  nor g20 (n_66, A[8], B[8]);
  nand g21 (n_61, A[8], B[8]);
  nor g22 (n_62, A[9], B[9]);
  nand g23 (n_63, A[9], B[9]);
  nor g24 (n_83, A[10], B[10]);
  nand g25 (n_85, A[10], B[10]);
  not g26 (n_40, n_38);
  nand g27 (n_42, n_39, n_40);
  nand g28 (n_67, n_41, n_42);
  nor g29 (n_46, n_43, n_44);
  not g30 (n_47, n_45);
  nor g31 (n_71, n_46, n_47);
  nor g32 (n_70, n_48, n_44);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_73, n_52, n_53);
  nor g36 (n_76, n_54, n_50);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_80, n_58, n_59);
  nor g40 (n_78, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_84, n_64, n_65);
  nor g44 (n_88, n_66, n_62);
  not g45 (n_68, n_48);
  nand g46 (n_69, n_67, n_68);
  nand g47 (n_113, n_43, n_69);
  nand g48 (n_72, n_70, n_67);
  nand g49 (n_90, n_71, n_72);
  nor g50 (n_74, n_60, n_73);
  not g51 (n_75, n_55);
  nor g52 (n_96, n_74, n_75);
  not g53 (n_77, n_60);
  nand g54 (n_94, n_76, n_77);
  not g55 (n_79, n_78);
  nor g56 (n_81, n_73, n_79);
  not g57 (n_82, n_80);
  nor g58 (n_100, n_81, n_82);
  nand g59 (n_98, n_76, n_78);
  not g63 (n_89, n_83);
  not g65 (n_91, n_54);
  nand g66 (n_92, n_90, n_91);
  nand g67 (n_117, n_49, n_92);
  nand g68 (n_93, n_76, n_90);
  nand g69 (n_119, n_73, n_93);
  not g70 (n_95, n_94);
  nand g71 (n_97, n_90, n_95);
  nand g72 (n_122, n_96, n_97);
  not g73 (n_99, n_98);
  nand g74 (n_101, n_90, n_99);
  nand g75 (n_102, n_100, n_101);
  not g76 (n_103, n_66);
  nand g77 (n_104, n_102, n_103);
  nand g78 (n_126, n_61, n_104);
  nand g79 (n_105, n_88, n_102);
  nand g80 (n_128, n_84, n_105);
  nand g84 (n_110, n_40, n_41);
  xnor g85 (Z[1], n_39, n_110);
  nand g86 (n_111, n_68, n_43);
  xnor g87 (Z[2], n_67, n_111);
  not g88 (n_112, n_44);
  nand g89 (n_114, n_112, n_45);
  xnor g90 (Z[3], n_113, n_114);
  nand g91 (n_115, n_91, n_49);
  xnor g92 (Z[4], n_90, n_115);
  not g93 (n_116, n_50);
  nand g94 (n_118, n_116, n_51);
  xnor g95 (Z[5], n_117, n_118);
  nand g96 (n_120, n_77, n_55);
  xnor g97 (Z[6], n_119, n_120);
  not g98 (n_121, n_56);
  nand g99 (n_123, n_121, n_57);
  xnor g100 (Z[7], n_122, n_123);
  nand g101 (n_124, n_103, n_61);
  xnor g102 (Z[8], n_102, n_124);
  not g103 (n_125, n_62);
  nand g104 (n_127, n_125, n_63);
  xnor g105 (Z[9], n_126, n_127);
  nand g106 (n_129, n_89, n_85);
  xnor g107 (Z[10], n_128, n_129);
  not g109 (n_39, n_35);
endmodule

module FP_neuron_log_add_unsigned_20(A, B, Z);
  input [10:0] A;
  input B;
  output [10:0] Z;
  wire [10:0] A;
  wire B;
  wire [10:0] Z;
  wire n_25, n_39, n_42, n_44, n_48, n_50, n_54, n_56;
  wire n_60, n_62, n_66, n_67, n_69, n_70, n_72, n_76;
  wire n_78, n_88, n_90, n_92, n_93, n_94, n_95, n_97;
  wire n_98, n_99, n_101, n_102, n_104, n_105, n_110, n_113;
  wire n_117, n_119, n_122, n_126, n_128, n_129;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_25, A[0], B);
  nand g27 (n_42, n_39, A[1]);
  nor g32 (n_70, n_48, n_44);
  nor g36 (n_76, n_54, n_50);
  nor g40 (n_78, n_60, n_56);
  nor g44 (n_88, n_66, n_62);
  nand g46 (n_69, n_67, A[2]);
  nand g48 (n_72, n_70, n_67);
  nand g54 (n_94, n_76, A[6]);
  nand g59 (n_98, n_76, n_78);
  nand g66 (n_92, n_90, A[4]);
  nand g68 (n_93, n_76, n_90);
  not g70 (n_95, n_94);
  nand g71 (n_97, n_90, n_95);
  not g73 (n_99, n_98);
  nand g74 (n_101, n_90, n_99);
  nand g77 (n_104, n_102, A[8]);
  nand g79 (n_105, n_88, n_102);
  xnor g85 (Z[1], n_39, n_110);
  xnor g87 (Z[2], n_67, n_48);
  xnor g90 (Z[3], n_113, n_44);
  xnor g92 (Z[4], n_90, n_54);
  xnor g95 (Z[5], n_117, n_50);
  xnor g97 (Z[6], n_119, n_60);
  xnor g100 (Z[7], n_122, n_56);
  xnor g102 (Z[8], n_102, n_66);
  xnor g105 (Z[9], n_126, n_62);
  xnor g107 (Z[10], n_128, n_129);
  not g110 (n_48, A[2]);
  not g111 (n_44, A[3]);
  not g112 (n_54, A[4]);
  not g113 (n_50, A[5]);
  not g114 (n_60, A[6]);
  not g115 (n_56, A[7]);
  not g116 (n_66, A[8]);
  not g117 (n_62, A[9]);
  not g119 (n_39, n_25);
  not g120 (n_110, A[1]);
  not g121 (n_129, A[10]);
  not g122 (n_67, n_42);
  not g123 (n_113, n_69);
  not g124 (n_90, n_72);
  not g125 (n_117, n_92);
  not g126 (n_119, n_93);
  not g127 (n_122, n_97);
  not g128 (n_102, n_101);
  not g129 (n_126, n_104);
  not g130 (n_128, n_105);
endmodule

module FP_neuron_log_IntAdder_11_comb_uid16(X, Y, Cin, R);
  input [10:0] X, Y;
  input Cin;
  output [10:0] R;
  wire [10:0] X, Y;
  wire Cin;
  wire [10:0] R;
  wire \plus_398_14[0] , \plus_398_14[1] , \plus_398_14[2] ,
       \plus_398_14[3] , \plus_398_14[4] , \plus_398_14[5] ,
       \plus_398_14[6] , \plus_398_14[7] ;
  wire \plus_398_14[8] , \plus_398_14[9] , \plus_398_14[10] ;
  FP_neuron_log_add_unsigned_18 add_398_14(.A (X), .B (Y), .Z ({\plus_398_14[10] ,
       \plus_398_14[9] , \plus_398_14[8] , \plus_398_14[7] ,
       \plus_398_14[6] , \plus_398_14[5] , \plus_398_14[4] ,
       \plus_398_14[3] , \plus_398_14[2] , \plus_398_14[1] ,
       \plus_398_14[0] }));
  FP_neuron_log_add_unsigned_20 add_398_18(.A ({\plus_398_14[10] , \plus_398_14[9] ,
       \plus_398_14[8] , \plus_398_14[7] , \plus_398_14[6] ,
       \plus_398_14[5] , \plus_398_14[4] , \plus_398_14[3] ,
       \plus_398_14[2] , \plus_398_14[1] , \plus_398_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FP_neuron_log_case_box_3(in_0, out_0);
  input [4:0] in_0;
  output [31:0] out_0;
  wire [4:0] in_0;
  wire [31:0] out_0;
  wire n_6, n_20, n_34, n_48, n_62, n_76, n_90, n_104;
  wire n_118, n_132, n_146, n_160, n_202, n_216, n_358, n_359;
  wire n_360, n_361, n_362, n_363, n_364;
  nand g1 (n_6, n_358, n_359, n_360, n_361);
  nor g3 (out_0[31], n_6, in_0[0]);
  nor g6 (out_0[30], n_6, n_362);
  nand g7 (n_20, n_358, n_359, n_360, in_0[1]);
  nor g9 (out_0[29], n_20, in_0[0]);
  nor g12 (out_0[28], n_20, n_362);
  nand g13 (n_34, n_358, n_359, in_0[2], n_361);
  nor g15 (out_0[27], n_34, in_0[0]);
  nor g18 (out_0[26], n_34, n_362);
  nand g19 (n_48, n_358, n_359, in_0[2], in_0[1]);
  nor g21 (out_0[25], n_48, in_0[0]);
  nor g24 (out_0[24], n_48, n_362);
  nand g25 (n_62, n_358, in_0[3], n_360, n_361);
  nor g27 (out_0[23], n_62, in_0[0]);
  nor g30 (out_0[22], n_62, n_362);
  nand g31 (n_76, n_358, in_0[3], n_360, in_0[1]);
  nor g33 (out_0[21], n_76, in_0[0]);
  nor g36 (out_0[20], n_76, n_362);
  nand g37 (n_90, n_358, in_0[3], in_0[2], n_361);
  nor g39 (out_0[19], n_90, in_0[0]);
  nor g42 (out_0[18], n_90, n_362);
  nand g43 (n_104, n_358, in_0[3], in_0[2], in_0[1]);
  nor g45 (out_0[17], n_104, in_0[0]);
  nor g48 (out_0[16], n_104, n_362);
  nand g49 (n_118, in_0[4], n_359, n_360, n_361);
  nor g51 (out_0[15], n_118, in_0[0]);
  nor g54 (out_0[14], n_118, n_362);
  nand g55 (n_132, in_0[4], n_359, n_360, in_0[1]);
  nor g57 (out_0[13], n_132, in_0[0]);
  nor g60 (out_0[12], n_132, n_362);
  nand g61 (n_146, in_0[4], n_359, in_0[2], n_361);
  nor g63 (out_0[11], n_146, in_0[0]);
  nor g66 (out_0[10], n_146, n_362);
  nand g67 (n_160, in_0[4], n_359, in_0[2], in_0[1]);
  nor g69 (out_0[9], n_160, in_0[0]);
  nor g72 (out_0[8], n_160, n_362);
  nand g73 (n_363, in_0[4], in_0[3], n_360, n_361);
  nor g75 (out_0[7], n_363, in_0[0]);
  nor g78 (out_0[6], n_363, n_362);
  nand g79 (n_364, in_0[4], in_0[3], n_360, in_0[1]);
  nor g81 (out_0[5], n_364, in_0[0]);
  nor g84 (out_0[4], n_364, n_362);
  nand g85 (n_202, in_0[4], in_0[3], in_0[2], n_361);
  nor g87 (out_0[3], n_202, in_0[0]);
  nor g90 (out_0[2], n_202, n_362);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (out_0[1], n_216, in_0[0]);
  not g95 (n_362, in_0[0]);
  nor g96 (out_0[0], n_216, n_362);
  not g97 (n_358, in_0[4]);
  not g98 (n_359, in_0[3]);
  not g99 (n_360, in_0[2]);
  not g100 (n_361, in_0[1]);
endmodule

module FP_neuron_log_mux_21(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [12:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [12:0] z;
  wire [31:0] ctl;
  wire [12:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [12:0] z;
  FP_neuron_log_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[12]), .sel1 (ctl[30]),
       .data1 (in_1[12]), .sel2 (ctl[29]), .data2 (in_2[12]), .sel3
       (ctl[28]), .data3 (in_3[12]), .sel4 (ctl[27]), .data4
       (in_4[12]), .sel5 (ctl[26]), .data5 (in_5[12]), .sel6 (ctl[25]),
       .data6 (in_6[12]), .sel7 (ctl[24]), .data7 (in_7[12]), .sel8
       (ctl[23]), .data8 (in_8[12]), .sel9 (ctl[22]), .data9
       (in_9[12]), .sel10 (ctl[21]), .data10 (in_10[12]), .sel11
       (ctl[20]), .data11 (in_11[12]), .sel12 (ctl[19]), .data12
       (in_12[12]), .sel13 (ctl[18]), .data13 (in_13[12]), .sel14
       (ctl[17]), .data14 (in_14[12]), .sel15 (ctl[16]), .data15
       (in_15[12]), .sel16 (ctl[15]), .data16 (in_16[12]), .sel17
       (ctl[14]), .data17 (in_17[12]), .sel18 (ctl[13]), .data18
       (in_18[12]), .sel19 (ctl[12]), .data19 (in_19[12]), .sel20
       (ctl[11]), .data20 (in_20[12]), .sel21 (ctl[10]), .data21
       (in_21[12]), .sel22 (ctl[9]), .data22 (in_22[12]), .sel23
       (ctl[8]), .data23 (in_23[12]), .sel24 (ctl[7]), .data24
       (in_24[12]), .sel25 (ctl[6]), .data25 (in_25[12]), .sel26
       (ctl[5]), .data26 (in_26[12]), .sel27 (ctl[4]), .data27
       (in_27[12]), .sel28 (ctl[3]), .data28 (in_28[12]), .sel29
       (ctl[2]), .data29 (in_29[12]), .sel30 (ctl[1]), .data30
       (in_30[12]), .sel31 (ctl[0]), .data31 (in_31[12]), .z (z[12]));
  FP_neuron_log_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
       .data1 (in_1[11]), .sel2 (ctl[29]), .data2 (in_2[11]), .sel3
       (ctl[28]), .data3 (in_3[11]), .sel4 (ctl[27]), .data4
       (in_4[11]), .sel5 (ctl[26]), .data5 (in_5[11]), .sel6 (ctl[25]),
       .data6 (in_6[11]), .sel7 (ctl[24]), .data7 (in_7[11]), .sel8
       (ctl[23]), .data8 (in_8[11]), .sel9 (ctl[22]), .data9
       (in_9[11]), .sel10 (ctl[21]), .data10 (in_10[11]), .sel11
       (ctl[20]), .data11 (in_11[11]), .sel12 (ctl[19]), .data12
       (in_12[11]), .sel13 (ctl[18]), .data13 (in_13[11]), .sel14
       (ctl[17]), .data14 (in_14[11]), .sel15 (ctl[16]), .data15
       (in_15[11]), .sel16 (ctl[15]), .data16 (in_16[11]), .sel17
       (ctl[14]), .data17 (in_17[11]), .sel18 (ctl[13]), .data18
       (in_18[11]), .sel19 (ctl[12]), .data19 (in_19[11]), .sel20
       (ctl[11]), .data20 (in_20[11]), .sel21 (ctl[10]), .data21
       (in_21[11]), .sel22 (ctl[9]), .data22 (in_22[11]), .sel23
       (ctl[8]), .data23 (in_23[11]), .sel24 (ctl[7]), .data24
       (in_24[11]), .sel25 (ctl[6]), .data25 (in_25[11]), .sel26
       (ctl[5]), .data26 (in_26[11]), .sel27 (ctl[4]), .data27
       (in_27[11]), .sel28 (ctl[3]), .data28 (in_28[11]), .sel29
       (ctl[2]), .data29 (in_29[11]), .sel30 (ctl[1]), .data30
       (in_30[11]), .sel31 (ctl[0]), .data31 (in_31[11]), .z (z[11]));
  FP_neuron_log_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
       .data1 (in_1[10]), .sel2 (ctl[29]), .data2 (in_2[10]), .sel3
       (ctl[28]), .data3 (in_3[10]), .sel4 (ctl[27]), .data4
       (in_4[10]), .sel5 (ctl[26]), .data5 (in_5[10]), .sel6 (ctl[25]),
       .data6 (in_6[10]), .sel7 (ctl[24]), .data7 (in_7[10]), .sel8
       (ctl[23]), .data8 (in_8[10]), .sel9 (ctl[22]), .data9
       (in_9[10]), .sel10 (ctl[21]), .data10 (in_10[10]), .sel11
       (ctl[20]), .data11 (in_11[10]), .sel12 (ctl[19]), .data12
       (in_12[10]), .sel13 (ctl[18]), .data13 (in_13[10]), .sel14
       (ctl[17]), .data14 (in_14[10]), .sel15 (ctl[16]), .data15
       (in_15[10]), .sel16 (ctl[15]), .data16 (in_16[10]), .sel17
       (ctl[14]), .data17 (in_17[10]), .sel18 (ctl[13]), .data18
       (in_18[10]), .sel19 (ctl[12]), .data19 (in_19[10]), .sel20
       (ctl[11]), .data20 (in_20[10]), .sel21 (ctl[10]), .data21
       (in_21[10]), .sel22 (ctl[9]), .data22 (in_22[10]), .sel23
       (ctl[8]), .data23 (in_23[10]), .sel24 (ctl[7]), .data24
       (in_24[10]), .sel25 (ctl[6]), .data25 (in_25[10]), .sel26
       (ctl[5]), .data26 (in_26[10]), .sel27 (ctl[4]), .data27
       (in_27[10]), .sel28 (ctl[3]), .data28 (in_28[10]), .sel29
       (ctl[2]), .data29 (in_29[10]), .sel30 (ctl[1]), .data30
       (in_30[10]), .sel31 (ctl[0]), .data31 (in_31[10]), .z (z[10]));
  FP_neuron_log_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
       .data1 (in_1[9]), .sel2 (ctl[29]), .data2 (in_2[9]), .sel3
       (ctl[28]), .data3 (in_3[9]), .sel4 (ctl[27]), .data4 (in_4[9]),
       .sel5 (ctl[26]), .data5 (in_5[9]), .sel6 (ctl[25]), .data6
       (in_6[9]), .sel7 (ctl[24]), .data7 (in_7[9]), .sel8 (ctl[23]),
       .data8 (in_8[9]), .sel9 (ctl[22]), .data9 (in_9[9]), .sel10
       (ctl[21]), .data10 (in_10[9]), .sel11 (ctl[20]), .data11
       (in_11[9]), .sel12 (ctl[19]), .data12 (in_12[9]), .sel13
       (ctl[18]), .data13 (in_13[9]), .sel14 (ctl[17]), .data14
       (in_14[9]), .sel15 (ctl[16]), .data15 (in_15[9]), .sel16
       (ctl[15]), .data16 (in_16[9]), .sel17 (ctl[14]), .data17
       (in_17[9]), .sel18 (ctl[13]), .data18 (in_18[9]), .sel19
       (ctl[12]), .data19 (in_19[9]), .sel20 (ctl[11]), .data20
       (in_20[9]), .sel21 (ctl[10]), .data21 (in_21[9]), .sel22
       (ctl[9]), .data22 (in_22[9]), .sel23 (ctl[8]), .data23
       (in_23[9]), .sel24 (ctl[7]), .data24 (in_24[9]), .sel25
       (ctl[6]), .data25 (in_25[9]), .sel26 (ctl[5]), .data26
       (in_26[9]), .sel27 (ctl[4]), .data27 (in_27[9]), .sel28
       (ctl[3]), .data28 (in_28[9]), .sel29 (ctl[2]), .data29
       (in_29[9]), .sel30 (ctl[1]), .data30 (in_30[9]), .sel31
       (ctl[0]), .data31 (in_31[9]), .z (z[9]));
  FP_neuron_log_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
       .data1 (in_1[8]), .sel2 (ctl[29]), .data2 (in_2[8]), .sel3
       (ctl[28]), .data3 (in_3[8]), .sel4 (ctl[27]), .data4 (in_4[8]),
       .sel5 (ctl[26]), .data5 (in_5[8]), .sel6 (ctl[25]), .data6
       (in_6[8]), .sel7 (ctl[24]), .data7 (in_7[8]), .sel8 (ctl[23]),
       .data8 (in_8[8]), .sel9 (ctl[22]), .data9 (in_9[8]), .sel10
       (ctl[21]), .data10 (in_10[8]), .sel11 (ctl[20]), .data11
       (in_11[8]), .sel12 (ctl[19]), .data12 (in_12[8]), .sel13
       (ctl[18]), .data13 (in_13[8]), .sel14 (ctl[17]), .data14
       (in_14[8]), .sel15 (ctl[16]), .data15 (in_15[8]), .sel16
       (ctl[15]), .data16 (in_16[8]), .sel17 (ctl[14]), .data17
       (in_17[8]), .sel18 (ctl[13]), .data18 (in_18[8]), .sel19
       (ctl[12]), .data19 (in_19[8]), .sel20 (ctl[11]), .data20
       (in_20[8]), .sel21 (ctl[10]), .data21 (in_21[8]), .sel22
       (ctl[9]), .data22 (in_22[8]), .sel23 (ctl[8]), .data23
       (in_23[8]), .sel24 (ctl[7]), .data24 (in_24[8]), .sel25
       (ctl[6]), .data25 (in_25[8]), .sel26 (ctl[5]), .data26
       (in_26[8]), .sel27 (ctl[4]), .data27 (in_27[8]), .sel28
       (ctl[3]), .data28 (in_28[8]), .sel29 (ctl[2]), .data29
       (in_29[8]), .sel30 (ctl[1]), .data30 (in_30[8]), .sel31
       (ctl[0]), .data31 (in_31[8]), .z (z[8]));
  FP_neuron_log_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
       .data1 (in_1[7]), .sel2 (ctl[29]), .data2 (in_2[7]), .sel3
       (ctl[28]), .data3 (in_3[7]), .sel4 (ctl[27]), .data4 (in_4[7]),
       .sel5 (ctl[26]), .data5 (in_5[7]), .sel6 (ctl[25]), .data6
       (in_6[7]), .sel7 (ctl[24]), .data7 (in_7[7]), .sel8 (ctl[23]),
       .data8 (in_8[7]), .sel9 (ctl[22]), .data9 (in_9[7]), .sel10
       (ctl[21]), .data10 (in_10[7]), .sel11 (ctl[20]), .data11
       (in_11[7]), .sel12 (ctl[19]), .data12 (in_12[7]), .sel13
       (ctl[18]), .data13 (in_13[7]), .sel14 (ctl[17]), .data14
       (in_14[7]), .sel15 (ctl[16]), .data15 (in_15[7]), .sel16
       (ctl[15]), .data16 (in_16[7]), .sel17 (ctl[14]), .data17
       (in_17[7]), .sel18 (ctl[13]), .data18 (in_18[7]), .sel19
       (ctl[12]), .data19 (in_19[7]), .sel20 (ctl[11]), .data20
       (in_20[7]), .sel21 (ctl[10]), .data21 (in_21[7]), .sel22
       (ctl[9]), .data22 (in_22[7]), .sel23 (ctl[8]), .data23
       (in_23[7]), .sel24 (ctl[7]), .data24 (in_24[7]), .sel25
       (ctl[6]), .data25 (in_25[7]), .sel26 (ctl[5]), .data26
       (in_26[7]), .sel27 (ctl[4]), .data27 (in_27[7]), .sel28
       (ctl[3]), .data28 (in_28[7]), .sel29 (ctl[2]), .data29
       (in_29[7]), .sel30 (ctl[1]), .data30 (in_30[7]), .sel31
       (ctl[0]), .data31 (in_31[7]), .z (z[7]));
  FP_neuron_log_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
       .data1 (in_1[6]), .sel2 (ctl[29]), .data2 (in_2[6]), .sel3
       (ctl[28]), .data3 (in_3[6]), .sel4 (ctl[27]), .data4 (in_4[6]),
       .sel5 (ctl[26]), .data5 (in_5[6]), .sel6 (ctl[25]), .data6
       (in_6[6]), .sel7 (ctl[24]), .data7 (in_7[6]), .sel8 (ctl[23]),
       .data8 (in_8[6]), .sel9 (ctl[22]), .data9 (in_9[6]), .sel10
       (ctl[21]), .data10 (in_10[6]), .sel11 (ctl[20]), .data11
       (in_11[6]), .sel12 (ctl[19]), .data12 (in_12[6]), .sel13
       (ctl[18]), .data13 (in_13[6]), .sel14 (ctl[17]), .data14
       (in_14[6]), .sel15 (ctl[16]), .data15 (in_15[6]), .sel16
       (ctl[15]), .data16 (in_16[6]), .sel17 (ctl[14]), .data17
       (in_17[6]), .sel18 (ctl[13]), .data18 (in_18[6]), .sel19
       (ctl[12]), .data19 (in_19[6]), .sel20 (ctl[11]), .data20
       (in_20[6]), .sel21 (ctl[10]), .data21 (in_21[6]), .sel22
       (ctl[9]), .data22 (in_22[6]), .sel23 (ctl[8]), .data23
       (in_23[6]), .sel24 (ctl[7]), .data24 (in_24[6]), .sel25
       (ctl[6]), .data25 (in_25[6]), .sel26 (ctl[5]), .data26
       (in_26[6]), .sel27 (ctl[4]), .data27 (in_27[6]), .sel28
       (ctl[3]), .data28 (in_28[6]), .sel29 (ctl[2]), .data29
       (in_29[6]), .sel30 (ctl[1]), .data30 (in_30[6]), .sel31
       (ctl[0]), .data31 (in_31[6]), .z (z[6]));
  FP_neuron_log_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
       .data1 (in_1[5]), .sel2 (ctl[29]), .data2 (in_2[5]), .sel3
       (ctl[28]), .data3 (in_3[5]), .sel4 (ctl[27]), .data4 (in_4[5]),
       .sel5 (ctl[26]), .data5 (in_5[5]), .sel6 (ctl[25]), .data6
       (in_6[5]), .sel7 (ctl[24]), .data7 (in_7[5]), .sel8 (ctl[23]),
       .data8 (in_8[5]), .sel9 (ctl[22]), .data9 (in_9[5]), .sel10
       (ctl[21]), .data10 (in_10[5]), .sel11 (ctl[20]), .data11
       (in_11[5]), .sel12 (ctl[19]), .data12 (in_12[5]), .sel13
       (ctl[18]), .data13 (in_13[5]), .sel14 (ctl[17]), .data14
       (in_14[5]), .sel15 (ctl[16]), .data15 (in_15[5]), .sel16
       (ctl[15]), .data16 (in_16[5]), .sel17 (ctl[14]), .data17
       (in_17[5]), .sel18 (ctl[13]), .data18 (in_18[5]), .sel19
       (ctl[12]), .data19 (in_19[5]), .sel20 (ctl[11]), .data20
       (in_20[5]), .sel21 (ctl[10]), .data21 (in_21[5]), .sel22
       (ctl[9]), .data22 (in_22[5]), .sel23 (ctl[8]), .data23
       (in_23[5]), .sel24 (ctl[7]), .data24 (in_24[5]), .sel25
       (ctl[6]), .data25 (in_25[5]), .sel26 (ctl[5]), .data26
       (in_26[5]), .sel27 (ctl[4]), .data27 (in_27[5]), .sel28
       (ctl[3]), .data28 (in_28[5]), .sel29 (ctl[2]), .data29
       (in_29[5]), .sel30 (ctl[1]), .data30 (in_30[5]), .sel31
       (ctl[0]), .data31 (in_31[5]), .z (z[5]));
  FP_neuron_log_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
       .data1 (in_1[4]), .sel2 (ctl[29]), .data2 (in_2[4]), .sel3
       (ctl[28]), .data3 (in_3[4]), .sel4 (ctl[27]), .data4 (in_4[4]),
       .sel5 (ctl[26]), .data5 (in_5[4]), .sel6 (ctl[25]), .data6
       (in_6[4]), .sel7 (ctl[24]), .data7 (in_7[4]), .sel8 (ctl[23]),
       .data8 (in_8[4]), .sel9 (ctl[22]), .data9 (in_9[4]), .sel10
       (ctl[21]), .data10 (in_10[4]), .sel11 (ctl[20]), .data11
       (in_11[4]), .sel12 (ctl[19]), .data12 (in_12[4]), .sel13
       (ctl[18]), .data13 (in_13[4]), .sel14 (ctl[17]), .data14
       (in_14[4]), .sel15 (ctl[16]), .data15 (in_15[4]), .sel16
       (ctl[15]), .data16 (in_16[4]), .sel17 (ctl[14]), .data17
       (in_17[4]), .sel18 (ctl[13]), .data18 (in_18[4]), .sel19
       (ctl[12]), .data19 (in_19[4]), .sel20 (ctl[11]), .data20
       (in_20[4]), .sel21 (ctl[10]), .data21 (in_21[4]), .sel22
       (ctl[9]), .data22 (in_22[4]), .sel23 (ctl[8]), .data23
       (in_23[4]), .sel24 (ctl[7]), .data24 (in_24[4]), .sel25
       (ctl[6]), .data25 (in_25[4]), .sel26 (ctl[5]), .data26
       (in_26[4]), .sel27 (ctl[4]), .data27 (in_27[4]), .sel28
       (ctl[3]), .data28 (in_28[4]), .sel29 (ctl[2]), .data29
       (in_29[4]), .sel30 (ctl[1]), .data30 (in_30[4]), .sel31
       (ctl[0]), .data31 (in_31[4]), .z (z[4]));
  FP_neuron_log_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
       .data1 (in_1[3]), .sel2 (ctl[29]), .data2 (in_2[3]), .sel3
       (ctl[28]), .data3 (in_3[3]), .sel4 (ctl[27]), .data4 (in_4[3]),
       .sel5 (ctl[26]), .data5 (in_5[3]), .sel6 (ctl[25]), .data6
       (in_6[3]), .sel7 (ctl[24]), .data7 (in_7[3]), .sel8 (ctl[23]),
       .data8 (in_8[3]), .sel9 (ctl[22]), .data9 (in_9[3]), .sel10
       (ctl[21]), .data10 (in_10[3]), .sel11 (ctl[20]), .data11
       (in_11[3]), .sel12 (ctl[19]), .data12 (in_12[3]), .sel13
       (ctl[18]), .data13 (in_13[3]), .sel14 (ctl[17]), .data14
       (in_14[3]), .sel15 (ctl[16]), .data15 (in_15[3]), .sel16
       (ctl[15]), .data16 (in_16[3]), .sel17 (ctl[14]), .data17
       (in_17[3]), .sel18 (ctl[13]), .data18 (in_18[3]), .sel19
       (ctl[12]), .data19 (in_19[3]), .sel20 (ctl[11]), .data20
       (in_20[3]), .sel21 (ctl[10]), .data21 (in_21[3]), .sel22
       (ctl[9]), .data22 (in_22[3]), .sel23 (ctl[8]), .data23
       (in_23[3]), .sel24 (ctl[7]), .data24 (in_24[3]), .sel25
       (ctl[6]), .data25 (in_25[3]), .sel26 (ctl[5]), .data26
       (in_26[3]), .sel27 (ctl[4]), .data27 (in_27[3]), .sel28
       (ctl[3]), .data28 (in_28[3]), .sel29 (ctl[2]), .data29
       (in_29[3]), .sel30 (ctl[1]), .data30 (in_30[3]), .sel31
       (ctl[0]), .data31 (in_31[3]), .z (z[3]));
  FP_neuron_log_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
       .data1 (in_1[2]), .sel2 (ctl[29]), .data2 (in_2[2]), .sel3
       (ctl[28]), .data3 (in_3[2]), .sel4 (ctl[27]), .data4 (in_4[2]),
       .sel5 (ctl[26]), .data5 (in_5[2]), .sel6 (ctl[25]), .data6
       (in_6[2]), .sel7 (ctl[24]), .data7 (in_7[2]), .sel8 (ctl[23]),
       .data8 (in_8[2]), .sel9 (ctl[22]), .data9 (in_9[2]), .sel10
       (ctl[21]), .data10 (in_10[2]), .sel11 (ctl[20]), .data11
       (in_11[2]), .sel12 (ctl[19]), .data12 (in_12[2]), .sel13
       (ctl[18]), .data13 (in_13[2]), .sel14 (ctl[17]), .data14
       (in_14[2]), .sel15 (ctl[16]), .data15 (in_15[2]), .sel16
       (ctl[15]), .data16 (in_16[2]), .sel17 (ctl[14]), .data17
       (in_17[2]), .sel18 (ctl[13]), .data18 (in_18[2]), .sel19
       (ctl[12]), .data19 (in_19[2]), .sel20 (ctl[11]), .data20
       (in_20[2]), .sel21 (ctl[10]), .data21 (in_21[2]), .sel22
       (ctl[9]), .data22 (in_22[2]), .sel23 (ctl[8]), .data23
       (in_23[2]), .sel24 (ctl[7]), .data24 (in_24[2]), .sel25
       (ctl[6]), .data25 (in_25[2]), .sel26 (ctl[5]), .data26
       (in_26[2]), .sel27 (ctl[4]), .data27 (in_27[2]), .sel28
       (ctl[3]), .data28 (in_28[2]), .sel29 (ctl[2]), .data29
       (in_29[2]), .sel30 (ctl[1]), .data30 (in_30[2]), .sel31
       (ctl[0]), .data31 (in_31[2]), .z (z[2]));
  FP_neuron_log_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
       .data1 (in_1[1]), .sel2 (ctl[29]), .data2 (in_2[1]), .sel3
       (ctl[28]), .data3 (in_3[1]), .sel4 (ctl[27]), .data4 (in_4[1]),
       .sel5 (ctl[26]), .data5 (in_5[1]), .sel6 (ctl[25]), .data6
       (in_6[1]), .sel7 (ctl[24]), .data7 (in_7[1]), .sel8 (ctl[23]),
       .data8 (in_8[1]), .sel9 (ctl[22]), .data9 (in_9[1]), .sel10
       (ctl[21]), .data10 (in_10[1]), .sel11 (ctl[20]), .data11
       (in_11[1]), .sel12 (ctl[19]), .data12 (in_12[1]), .sel13
       (ctl[18]), .data13 (in_13[1]), .sel14 (ctl[17]), .data14
       (in_14[1]), .sel15 (ctl[16]), .data15 (in_15[1]), .sel16
       (ctl[15]), .data16 (in_16[1]), .sel17 (ctl[14]), .data17
       (in_17[1]), .sel18 (ctl[13]), .data18 (in_18[1]), .sel19
       (ctl[12]), .data19 (in_19[1]), .sel20 (ctl[11]), .data20
       (in_20[1]), .sel21 (ctl[10]), .data21 (in_21[1]), .sel22
       (ctl[9]), .data22 (in_22[1]), .sel23 (ctl[8]), .data23
       (in_23[1]), .sel24 (ctl[7]), .data24 (in_24[1]), .sel25
       (ctl[6]), .data25 (in_25[1]), .sel26 (ctl[5]), .data26
       (in_26[1]), .sel27 (ctl[4]), .data27 (in_27[1]), .sel28
       (ctl[3]), .data28 (in_28[1]), .sel29 (ctl[2]), .data29
       (in_29[1]), .sel30 (ctl[1]), .data30 (in_30[1]), .sel31
       (ctl[0]), .data31 (in_31[1]), .z (z[1]));
  FP_neuron_log_CDN_mux32 g13(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
       .data1 (in_1[0]), .sel2 (ctl[29]), .data2 (in_2[0]), .sel3
       (ctl[28]), .data3 (in_3[0]), .sel4 (ctl[27]), .data4 (in_4[0]),
       .sel5 (ctl[26]), .data5 (in_5[0]), .sel6 (ctl[25]), .data6
       (in_6[0]), .sel7 (ctl[24]), .data7 (in_7[0]), .sel8 (ctl[23]),
       .data8 (in_8[0]), .sel9 (ctl[22]), .data9 (in_9[0]), .sel10
       (ctl[21]), .data10 (in_10[0]), .sel11 (ctl[20]), .data11
       (in_11[0]), .sel12 (ctl[19]), .data12 (in_12[0]), .sel13
       (ctl[18]), .data13 (in_13[0]), .sel14 (ctl[17]), .data14
       (in_14[0]), .sel15 (ctl[16]), .data15 (in_15[0]), .sel16
       (ctl[15]), .data16 (in_16[0]), .sel17 (ctl[14]), .data17
       (in_17[0]), .sel18 (ctl[13]), .data18 (in_18[0]), .sel19
       (ctl[12]), .data19 (in_19[0]), .sel20 (ctl[11]), .data20
       (in_20[0]), .sel21 (ctl[10]), .data21 (in_21[0]), .sel22
       (ctl[9]), .data22 (in_22[0]), .sel23 (ctl[8]), .data23
       (in_23[0]), .sel24 (ctl[7]), .data24 (in_24[0]), .sel25
       (ctl[6]), .data25 (in_25[0]), .sel26 (ctl[5]), .data26
       (in_26[0]), .sel27 (ctl[4]), .data27 (in_27[0]), .sel28
       (ctl[3]), .data28 (in_28[0]), .sel29 (ctl[2]), .data29
       (in_29[0]), .sel30 (ctl[1]), .data30 (in_30[0]), .sel31
       (ctl[0]), .data31 (in_31[0]), .z (z[0]));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid18_T0_comb_uid21(X, Y);
  input [4:0] X;
  output [12:0] Y;
  wire [4:0] X;
  wire [12:0] Y;
  wire n_422, n_423, n_424, n_425, n_426, n_427, n_428, n_429;
  wire n_430, n_431, n_432, n_433, n_434, n_435, n_436, n_437;
  wire n_438, n_439, n_440, n_441, n_442, n_443, n_444, n_445;
  wire n_446, n_447, n_448, n_449, n_450, n_451, n_452, n_453;
  FP_neuron_log_case_box_3 ctl_X_179_9(.in_0 (X), .out_0 ({n_422, n_423, n_424,
       n_425, n_426, n_427, n_428, n_429, n_430, n_431, n_432, n_433,
       n_434, n_435, n_436, n_437, n_438, n_439, n_440, n_441, n_442,
       n_443, n_444, n_445, n_446, n_447, n_448, n_449, n_450, n_451,
       n_452, n_453}));
  FP_neuron_log_mux_21 mux_Y0_179_9(.ctl ({n_422, n_423, n_424, n_425, n_426, n_427,
       n_428, n_429, n_430, n_431, n_432, n_433, n_434, n_435, n_436,
       n_437, n_438, n_439, n_440, n_441, n_442, n_443, n_444, n_445,
       n_446, n_447, n_448, n_449, n_450, n_451, n_452, n_453}), .in_0
       (13'b0), .in_1 (13'b10110001), .in_2 (13'b101100011), .in_3
       (13'b1000010100), .in_4 (13'b1011000110), .in_5
       (13'b1101110111), .in_6 (13'b10000101001), .in_7
       (13'b10011011010), .in_8 (13'b10110001100), .in_9
       (13'b11000111101), .in_10 (13'b11011101110), .in_11
       (13'b11110100000), .in_12 (13'b100001010001), .in_13
       (13'b100100000011), .in_14 (13'b100110110100), .in_15
       (13'b101001100110), .in_16 (13'b101100010111), .in_17
       (13'b101111001001), .in_18 (13'b110001111010), .in_19
       (13'b110100101011), .in_20 (13'b110111011101), .in_21
       (13'b111010001110), .in_22 (13'b111101000000), .in_23
       (13'b111111110001), .in_24 (13'b1000010100011), .in_25
       (13'b1000101010100), .in_26 (13'b1001000000110), .in_27
       (13'b1001010110111), .in_28 (13'b1001101101000), .in_29
       (13'b1010000011010), .in_30 (13'b1010011001011), .in_31
       (13'b1010101111101), .z (Y));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid18(X, R);
  input [4:0] X;
  output [12:0] R;
  wire [4:0] X;
  wire [12:0] R;
  FP_neuron_log_FixRealKCM_comb_uid18_T0_comb_uid21 FixRealKCM_comb_uid18_Table0(.X
       (X), .Y (R));
endmodule

module FP_neuron_log_add_unsigned_23(A, B, Z);
  input [15:0] A, B;
  output [15:0] Z;
  wire [15:0] A, B;
  wire [15:0] Z;
  wire n_50, n_53, n_54, n_55, n_56, n_57, n_58, n_59;
  wire n_60, n_61, n_62, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_84, n_85, n_86, n_87, n_88, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_95, n_96, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_108, n_109;
  wire n_110, n_111, n_112, n_113, n_114, n_115, n_116, n_117;
  wire n_118, n_119, n_120, n_121, n_122, n_123, n_124, n_125;
  wire n_126, n_127, n_128, n_129, n_130, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_143, n_144, n_145, n_146;
  wire n_147, n_148, n_149, n_150, n_151, n_152, n_153, n_154;
  wire n_155, n_156, n_157, n_158, n_163, n_164, n_165, n_166;
  wire n_167, n_168, n_169, n_170, n_171, n_172, n_173, n_174;
  wire n_175, n_176, n_177, n_178, n_179, n_180, n_181, n_185;
  wire n_186, n_187, n_188, n_189, n_190, n_191, n_192, n_193;
  wire n_194, n_195, n_196, n_197, n_198, n_199, n_200, n_201;
  wire n_202, n_203, n_204, n_205, n_206, n_207, n_208, n_209;
  wire n_210, n_211, n_212, n_213, n_214, n_215, n_216, n_217;
  wire n_218;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_50, A[0], B[0]);
  nor g6 (n_53, A[1], B[1]);
  nand g7 (n_56, A[1], B[1]);
  nor g8 (n_63, A[2], B[2]);
  nand g9 (n_58, A[2], B[2]);
  nor g10 (n_59, A[3], B[3]);
  nand g11 (n_60, A[3], B[3]);
  nor g12 (n_69, A[4], B[4]);
  nand g13 (n_64, A[4], B[4]);
  nor g14 (n_65, A[5], B[5]);
  nand g15 (n_66, A[5], B[5]);
  nor g16 (n_75, A[6], B[6]);
  nand g17 (n_70, A[6], B[6]);
  nor g18 (n_71, A[7], B[7]);
  nand g19 (n_72, A[7], B[7]);
  nor g20 (n_81, A[8], B[8]);
  nand g21 (n_76, A[8], B[8]);
  nor g22 (n_77, A[9], B[9]);
  nand g23 (n_78, A[9], B[9]);
  nor g24 (n_87, A[10], B[10]);
  nand g25 (n_82, A[10], B[10]);
  nor g26 (n_83, A[11], B[11]);
  nand g27 (n_84, A[11], B[11]);
  nor g28 (n_93, A[12], B[12]);
  nand g29 (n_88, A[12], B[12]);
  nor g30 (n_89, A[13], B[13]);
  nand g31 (n_90, A[13], B[13]);
  nor g32 (n_99, A[14], B[14]);
  nand g33 (n_94, A[14], B[14]);
  nor g34 (n_95, A[15], B[15]);
  nand g35 (n_96, A[15], B[15]);
  not g36 (n_55, n_53);
  nand g37 (n_57, n_54, n_55);
  nand g38 (n_100, n_56, n_57);
  nor g39 (n_61, n_58, n_59);
  not g40 (n_62, n_60);
  nor g41 (n_104, n_61, n_62);
  nor g42 (n_103, n_63, n_59);
  nor g43 (n_67, n_64, n_65);
  not g44 (n_68, n_66);
  nor g45 (n_106, n_67, n_68);
  nor g46 (n_109, n_69, n_65);
  nor g47 (n_73, n_70, n_71);
  not g48 (n_74, n_72);
  nor g49 (n_113, n_73, n_74);
  nor g50 (n_111, n_75, n_71);
  nor g51 (n_79, n_76, n_77);
  not g52 (n_80, n_78);
  nor g53 (n_116, n_79, n_80);
  nor g54 (n_119, n_81, n_77);
  nor g55 (n_85, n_82, n_83);
  not g56 (n_86, n_84);
  nor g57 (n_123, n_85, n_86);
  nor g58 (n_121, n_87, n_83);
  nor g59 (n_91, n_88, n_89);
  not g60 (n_92, n_90);
  nor g61 (n_126, n_91, n_92);
  nor g62 (n_129, n_93, n_89);
  not g67 (n_101, n_63);
  nand g68 (n_102, n_100, n_101);
  nand g69 (n_188, n_58, n_102);
  nand g70 (n_105, n_103, n_100);
  nand g71 (n_136, n_104, n_105);
  nor g72 (n_107, n_75, n_106);
  not g73 (n_108, n_70);
  nor g74 (n_142, n_107, n_108);
  not g75 (n_110, n_75);
  nand g76 (n_140, n_109, n_110);
  not g77 (n_112, n_111);
  nor g78 (n_114, n_106, n_112);
  not g79 (n_115, n_113);
  nor g80 (n_146, n_114, n_115);
  nand g81 (n_144, n_109, n_111);
  nor g82 (n_117, n_87, n_116);
  not g83 (n_118, n_82);
  nor g84 (n_169, n_117, n_118);
  not g85 (n_120, n_87);
  nand g86 (n_167, n_119, n_120);
  not g87 (n_122, n_121);
  nor g88 (n_124, n_116, n_122);
  not g89 (n_125, n_123);
  nor g90 (n_148, n_124, n_125);
  nand g91 (n_151, n_119, n_121);
  nor g92 (n_127, n_99, n_126);
  not g93 (n_128, n_94);
  nor g94 (n_156, n_127, n_128);
  not g95 (n_130, n_99);
  nand g96 (n_155, n_129, n_130);
  not g102 (n_137, n_69);
  nand g103 (n_138, n_136, n_137);
  nand g104 (n_192, n_64, n_138);
  nand g105 (n_139, n_109, n_136);
  nand g106 (n_194, n_106, n_139);
  not g107 (n_141, n_140);
  nand g108 (n_143, n_136, n_141);
  nand g109 (n_197, n_142, n_143);
  not g110 (n_145, n_144);
  nand g111 (n_147, n_136, n_145);
  nand g112 (n_163, n_146, n_147);
  nor g113 (n_149, n_93, n_148);
  not g114 (n_150, n_88);
  nor g115 (n_174, n_149, n_150);
  nor g116 (n_173, n_93, n_151);
  not g117 (n_152, n_129);
  nor g118 (n_153, n_148, n_152);
  not g119 (n_154, n_126);
  nor g120 (n_177, n_153, n_154);
  nor g121 (n_176, n_151, n_152);
  nor g122 (n_157, n_155, n_148);
  not g123 (n_158, n_156);
  nor g124 (n_180, n_157, n_158);
  nor g125 (n_179, n_151, n_155);
  not g130 (n_164, n_81);
  nand g131 (n_165, n_163, n_164);
  nand g132 (n_201, n_76, n_165);
  nand g133 (n_166, n_119, n_163);
  nand g134 (n_203, n_116, n_166);
  not g135 (n_168, n_167);
  nand g136 (n_170, n_163, n_168);
  nand g137 (n_206, n_169, n_170);
  not g138 (n_171, n_151);
  nand g139 (n_172, n_163, n_171);
  nand g140 (n_209, n_148, n_172);
  nand g141 (n_175, n_173, n_163);
  nand g142 (n_212, n_174, n_175);
  nand g143 (n_178, n_176, n_163);
  nand g144 (n_214, n_177, n_178);
  nand g145 (n_181, n_179, n_163);
  nand g146 (n_217, n_180, n_181);
  nand g149 (n_185, n_55, n_56);
  xnor g150 (Z[1], n_54, n_185);
  nand g151 (n_186, n_101, n_58);
  xnor g152 (Z[2], n_100, n_186);
  not g153 (n_187, n_59);
  nand g154 (n_189, n_187, n_60);
  xnor g155 (Z[3], n_188, n_189);
  nand g156 (n_190, n_137, n_64);
  xnor g157 (Z[4], n_136, n_190);
  not g158 (n_191, n_65);
  nand g159 (n_193, n_191, n_66);
  xnor g160 (Z[5], n_192, n_193);
  nand g161 (n_195, n_110, n_70);
  xnor g162 (Z[6], n_194, n_195);
  not g163 (n_196, n_71);
  nand g164 (n_198, n_196, n_72);
  xnor g165 (Z[7], n_197, n_198);
  nand g166 (n_199, n_164, n_76);
  xnor g167 (Z[8], n_163, n_199);
  not g168 (n_200, n_77);
  nand g169 (n_202, n_200, n_78);
  xnor g170 (Z[9], n_201, n_202);
  nand g171 (n_204, n_120, n_82);
  xnor g172 (Z[10], n_203, n_204);
  not g173 (n_205, n_83);
  nand g174 (n_207, n_205, n_84);
  xnor g175 (Z[11], n_206, n_207);
  not g176 (n_208, n_93);
  nand g177 (n_210, n_208, n_88);
  xnor g178 (Z[12], n_209, n_210);
  not g179 (n_211, n_89);
  nand g180 (n_213, n_211, n_90);
  xnor g181 (Z[13], n_212, n_213);
  nand g182 (n_215, n_130, n_94);
  xnor g183 (Z[14], n_214, n_215);
  not g184 (n_216, n_95);
  nand g185 (n_218, n_216, n_96);
  xnor g186 (Z[15], n_217, n_218);
  not g188 (n_54, n_50);
endmodule

module FP_neuron_log_add_unsigned_25(A, B, Z);
  input [15:0] A;
  input B;
  output [15:0] Z;
  wire [15:0] A;
  wire B;
  wire [15:0] Z;
  wire n_35, n_54, n_57, n_59, n_63, n_65, n_69, n_71;
  wire n_75, n_77, n_81, n_83, n_87, n_89, n_93, n_99;
  wire n_100, n_102, n_103, n_105, n_109, n_111, n_119, n_121;
  wire n_129, n_136, n_138, n_139, n_140, n_141, n_143, n_144;
  wire n_145, n_147, n_151, n_152, n_155, n_163, n_165, n_166;
  wire n_167, n_168, n_170, n_171, n_172, n_173, n_175, n_176;
  wire n_178, n_179, n_181, n_185, n_188, n_192, n_194, n_197;
  wire n_201, n_203, n_206, n_209, n_212, n_214, n_217, n_218;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_35, A[0], B);
  nand g37 (n_57, n_54, A[1]);
  nor g42 (n_103, n_63, n_59);
  nor g46 (n_109, n_69, n_65);
  nor g50 (n_111, n_75, n_71);
  nor g54 (n_119, n_81, n_77);
  nor g58 (n_121, n_87, n_83);
  nor g62 (n_129, n_93, n_89);
  nand g68 (n_102, n_100, A[2]);
  nand g70 (n_105, n_103, n_100);
  nand g76 (n_140, n_109, A[6]);
  nand g81 (n_144, n_109, n_111);
  nand g86 (n_167, n_119, A[10]);
  nand g91 (n_151, n_119, n_121);
  nand g96 (n_155, n_129, A[14]);
  nand g103 (n_138, n_136, A[4]);
  nand g105 (n_139, n_109, n_136);
  not g107 (n_141, n_140);
  nand g108 (n_143, n_136, n_141);
  not g110 (n_145, n_144);
  nand g111 (n_147, n_136, n_145);
  nor g116 (n_173, n_93, n_151);
  not g117 (n_152, n_129);
  nor g121 (n_176, n_151, n_152);
  nor g125 (n_179, n_151, n_155);
  nand g131 (n_165, n_163, A[8]);
  nand g133 (n_166, n_119, n_163);
  not g135 (n_168, n_167);
  nand g136 (n_170, n_163, n_168);
  not g138 (n_171, n_151);
  nand g139 (n_172, n_163, n_171);
  nand g141 (n_175, n_173, n_163);
  nand g143 (n_178, n_176, n_163);
  nand g145 (n_181, n_179, n_163);
  xnor g150 (Z[1], n_54, n_185);
  xnor g152 (Z[2], n_100, n_63);
  xnor g155 (Z[3], n_188, n_59);
  xnor g157 (Z[4], n_136, n_69);
  xnor g160 (Z[5], n_192, n_65);
  xnor g162 (Z[6], n_194, n_75);
  xnor g165 (Z[7], n_197, n_71);
  xnor g167 (Z[8], n_163, n_81);
  xnor g170 (Z[9], n_201, n_77);
  xnor g172 (Z[10], n_203, n_87);
  xnor g175 (Z[11], n_206, n_83);
  xnor g178 (Z[12], n_209, n_93);
  xnor g181 (Z[13], n_212, n_89);
  xnor g183 (Z[14], n_214, n_99);
  xnor g186 (Z[15], n_217, n_218);
  not g189 (n_63, A[2]);
  not g190 (n_59, A[3]);
  not g191 (n_69, A[4]);
  not g192 (n_65, A[5]);
  not g193 (n_75, A[6]);
  not g194 (n_71, A[7]);
  not g195 (n_81, A[8]);
  not g196 (n_77, A[9]);
  not g197 (n_87, A[10]);
  not g198 (n_83, A[11]);
  not g199 (n_93, A[12]);
  not g200 (n_89, A[13]);
  not g201 (n_99, A[14]);
  not g203 (n_54, n_35);
  not g204 (n_185, A[1]);
  not g205 (n_218, A[15]);
  not g206 (n_100, n_57);
  not g207 (n_188, n_102);
  not g208 (n_136, n_105);
  not g209 (n_192, n_138);
  not g210 (n_194, n_139);
  not g211 (n_197, n_143);
  not g212 (n_163, n_147);
  not g213 (n_201, n_165);
  not g214 (n_203, n_166);
  not g215 (n_206, n_170);
  not g216 (n_209, n_172);
  not g217 (n_212, n_175);
  not g218 (n_214, n_178);
  not g219 (n_217, n_181);
endmodule

module FP_neuron_log_IntAdder_16_comb_uid24(X, Y, Cin, R);
  input [15:0] X, Y;
  input Cin;
  output [15:0] R;
  wire [15:0] X, Y;
  wire Cin;
  wire [15:0] R;
  wire \plus_535_14[0] , \plus_535_14[1] , \plus_535_14[2] ,
       \plus_535_14[3] , \plus_535_14[4] , \plus_535_14[5] ,
       \plus_535_14[6] , \plus_535_14[7] ;
  wire \plus_535_14[8] , \plus_535_14[9] , \plus_535_14[10] ,
       \plus_535_14[11] , \plus_535_14[12] , \plus_535_14[13] ,
       \plus_535_14[14] , \plus_535_14[15] ;
  FP_neuron_log_add_unsigned_23 add_535_14(.A (X), .B (Y), .Z ({\plus_535_14[15] ,
       \plus_535_14[14] , \plus_535_14[13] , \plus_535_14[12] ,
       \plus_535_14[11] , \plus_535_14[10] , \plus_535_14[9] ,
       \plus_535_14[8] , \plus_535_14[7] , \plus_535_14[6] ,
       \plus_535_14[5] , \plus_535_14[4] , \plus_535_14[3] ,
       \plus_535_14[2] , \plus_535_14[1] , \plus_535_14[0] }));
  FP_neuron_log_add_unsigned_25 add_535_18(.A ({\plus_535_14[15] , \plus_535_14[14] ,
       \plus_535_14[13] , \plus_535_14[12] , \plus_535_14[11] ,
       \plus_535_14[10] , \plus_535_14[9] , \plus_535_14[8] ,
       \plus_535_14[7] , \plus_535_14[6] , \plus_535_14[5] ,
       \plus_535_14[4] , \plus_535_14[3] , \plus_535_14[2] ,
       \plus_535_14[1] , \plus_535_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_bmux_39(ctl, in_0, in_1, z);
  input ctl;
  input [13:0] in_0, in_1;
  output [13:0] z;
  wire ctl;
  wire [13:0] in_0, in_1;
  wire [13:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_41(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_43(ctl, in_0, in_1, z);
  input ctl;
  input [10:0] in_0, in_1;
  output [10:0] z;
  wire ctl;
  wire [10:0] in_0, in_1;
  wire [10:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_Normalizer_Z_16_11_7_comb_uid26(X, Count, R);
  input [15:0] X;
  output [2:0] Count;
  output [10:0] R;
  wire [15:0] X;
  wire [2:0] Count;
  wire [10:0] R;
  wire [13:0] level2;
  wire [11:0] level1;
  wire n_15, n_16, n_17, n_18, n_19, n_20, n_21, n_22;
  wire n_23, n_24, n_25, n_26;
  FP_neuron_log_bmux mux_count2_587_43(.ctl (n_15), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FP_neuron_log_bmux_39 mux_level2_588_44(.ctl (n_16), .in_0 ({X[11:0], 2'b0}), .in_1
       (X[15:2]), .z (level2));
  FP_neuron_log_bmux mux_count1_590_43(.ctl (n_17), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FP_neuron_log_bmux_41 mux_level1_591_44(.ctl (n_18), .in_0 (level2[11:0]), .in_1
       (level2[13:2]), .z (level1));
  FP_neuron_log_bmux mux_count0_593_43(.ctl (n_19), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FP_neuron_log_bmux_43 mux_level0_594_44(.ctl (n_20), .in_0 (level1[10:0]), .in_1
       (level1[11:1]), .z (R));
  not g9 (n_22, level2[13]);
  nand g10 (n_23, n_21, n_22);
  not g11 (n_17, n_23);
  nor g13 (n_24, X[15], X[14], X[13]);
  nand g14 (n_26, n_24, n_25);
  not g15 (n_15, n_26);
  not g19 (n_25, X[12]);
  not g20 (n_16, Count[2]);
  not g21 (n_21, level2[12]);
  not g22 (n_18, Count[1]);
  not g23 (n_19, level1[11]);
  not g24 (n_20, Count[0]);
endmodule

module FP_neuron_log_bmux_50(ctl, in_0, in_1, z);
  input ctl;
  input [7:0] in_0, in_1;
  output [7:0] z;
  wire ctl;
  wire [7:0] in_0, in_1;
  wire [7:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_51(ctl, in_0, in_1, z);
  input ctl;
  input [9:0] in_0, in_1;
  output [9:0] z;
  wire ctl;
  wire [9:0] in_0, in_1;
  wire [9:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_25(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_RightShifter7_by_max_5_comb_uid28(X, S, R);
  input [6:0] X;
  input [2:0] S;
  output [11:0] R;
  wire [6:0] X;
  wire [2:0] S;
  wire [11:0] R;
  wire [7:0] level1;
  wire [9:0] level2;
  FP_neuron_log_bmux_50 mux_level1_644_55(.ctl (S[0]), .in_0 ({X, 1'b0}), .in_1
       ({1'b0, X}), .z (level1));
  FP_neuron_log_bmux_51 mux_level2_645_55(.ctl (S[1]), .in_0 ({level1, 2'b0}), .in_1
       ({2'b0, level1}), .z (level2));
  FP_neuron_log_bmux_25 mux_level3_646_55(.ctl (S[2]), .in_0 ({level2, 2'b0}), .in_1
       ({4'b0, level2[9:2]}), .z (R));
endmodule

module FP_neuron_log_add_unsigned_54(A, B, Z);
  input [9:0] A, B;
  output [9:0] Z;
  wire [9:0] A, B;
  wire [9:0] Z;
  wire n_32, n_35, n_36, n_37, n_38, n_39, n_40, n_41;
  wire n_42, n_43, n_44, n_45, n_46, n_47, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_58, n_59, n_60, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_84, n_85, n_86, n_87, n_88, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_32, A[0], B[0]);
  nor g6 (n_35, A[1], B[1]);
  nand g7 (n_38, A[1], B[1]);
  nor g8 (n_45, A[2], B[2]);
  nand g9 (n_40, A[2], B[2]);
  nor g10 (n_41, A[3], B[3]);
  nand g11 (n_42, A[3], B[3]);
  nor g12 (n_51, A[4], B[4]);
  nand g13 (n_46, A[4], B[4]);
  nor g14 (n_47, A[5], B[5]);
  nand g15 (n_48, A[5], B[5]);
  nor g16 (n_57, A[6], B[6]);
  nand g17 (n_52, A[6], B[6]);
  nor g18 (n_53, A[7], B[7]);
  nand g19 (n_54, A[7], B[7]);
  nor g20 (n_63, A[8], B[8]);
  nand g21 (n_58, A[8], B[8]);
  nor g22 (n_59, A[9], B[9]);
  nand g23 (n_60, A[9], B[9]);
  not g24 (n_37, n_35);
  nand g25 (n_39, n_36, n_37);
  nand g26 (n_64, n_38, n_39);
  nor g27 (n_43, n_40, n_41);
  not g28 (n_44, n_42);
  nor g29 (n_68, n_43, n_44);
  nor g30 (n_67, n_45, n_41);
  nor g31 (n_49, n_46, n_47);
  not g32 (n_50, n_48);
  nor g33 (n_70, n_49, n_50);
  nor g34 (n_73, n_51, n_47);
  nor g35 (n_55, n_52, n_53);
  not g36 (n_56, n_54);
  nor g37 (n_77, n_55, n_56);
  nor g38 (n_75, n_57, n_53);
  not g43 (n_65, n_45);
  nand g44 (n_66, n_64, n_65);
  nand g45 (n_101, n_40, n_66);
  nand g46 (n_69, n_67, n_64);
  nand g47 (n_80, n_68, n_69);
  nor g48 (n_71, n_57, n_70);
  not g49 (n_72, n_52);
  nor g50 (n_86, n_71, n_72);
  not g51 (n_74, n_57);
  nand g52 (n_84, n_73, n_74);
  not g53 (n_76, n_75);
  nor g54 (n_78, n_70, n_76);
  not g55 (n_79, n_77);
  nor g56 (n_90, n_78, n_79);
  nand g57 (n_88, n_73, n_75);
  not g58 (n_81, n_51);
  nand g59 (n_82, n_80, n_81);
  nand g60 (n_105, n_46, n_82);
  nand g61 (n_83, n_73, n_80);
  nand g62 (n_107, n_70, n_83);
  not g63 (n_85, n_84);
  nand g64 (n_87, n_80, n_85);
  nand g65 (n_110, n_86, n_87);
  not g66 (n_89, n_88);
  nand g67 (n_91, n_80, n_89);
  nand g68 (n_92, n_90, n_91);
  not g69 (n_93, n_63);
  nand g70 (n_94, n_92, n_93);
  nand g71 (n_114, n_58, n_94);
  nand g74 (n_98, n_37, n_38);
  xnor g75 (Z[1], n_36, n_98);
  nand g76 (n_99, n_65, n_40);
  xnor g77 (Z[2], n_64, n_99);
  not g78 (n_100, n_41);
  nand g79 (n_102, n_100, n_42);
  xnor g80 (Z[3], n_101, n_102);
  nand g81 (n_103, n_81, n_46);
  xnor g82 (Z[4], n_80, n_103);
  not g83 (n_104, n_47);
  nand g84 (n_106, n_104, n_48);
  xnor g85 (Z[5], n_105, n_106);
  nand g86 (n_108, n_74, n_52);
  xnor g87 (Z[6], n_107, n_108);
  not g88 (n_109, n_53);
  nand g89 (n_111, n_109, n_54);
  xnor g90 (Z[7], n_110, n_111);
  nand g91 (n_112, n_93, n_58);
  xnor g92 (Z[8], n_92, n_112);
  not g93 (n_113, n_59);
  nand g94 (n_115, n_113, n_60);
  xnor g95 (Z[9], n_114, n_115);
  not g97 (n_36, n_32);
endmodule

module FP_neuron_log_add_unsigned_56(A, B, Z);
  input [9:0] A;
  input B;
  output [9:0] Z;
  wire [9:0] A;
  wire B;
  wire [9:0] Z;
  wire n_23, n_36, n_39, n_41, n_45, n_47, n_51, n_53;
  wire n_57, n_64, n_66, n_67, n_69, n_73, n_75, n_80;
  wire n_82, n_83, n_84, n_85, n_87, n_88, n_89, n_91;
  wire n_92, n_94, n_98, n_101, n_105, n_107, n_110, n_112;
  wire n_114, n_115;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_23, A[0], B);
  nand g25 (n_39, n_36, A[1]);
  nor g30 (n_67, n_45, n_41);
  nor g34 (n_73, n_51, n_47);
  nor g38 (n_75, n_57, n_53);
  nand g44 (n_66, n_64, A[2]);
  nand g46 (n_69, n_67, n_64);
  nand g52 (n_84, n_73, A[6]);
  nand g57 (n_88, n_73, n_75);
  nand g59 (n_82, n_80, A[4]);
  nand g61 (n_83, n_73, n_80);
  not g63 (n_85, n_84);
  nand g64 (n_87, n_80, n_85);
  not g66 (n_89, n_88);
  nand g67 (n_91, n_80, n_89);
  nand g70 (n_94, n_92, A[8]);
  xnor g75 (Z[1], n_36, n_98);
  xnor g77 (Z[2], n_64, n_45);
  xnor g80 (Z[3], n_101, n_41);
  xnor g82 (Z[4], n_80, n_51);
  xnor g85 (Z[5], n_105, n_47);
  xnor g87 (Z[6], n_107, n_57);
  xnor g90 (Z[7], n_110, n_53);
  xnor g92 (Z[8], n_92, n_112);
  xnor g95 (Z[9], n_114, n_115);
  not g98 (n_45, A[2]);
  not g99 (n_41, A[3]);
  not g100 (n_51, A[4]);
  not g101 (n_47, A[5]);
  not g102 (n_57, A[6]);
  not g103 (n_53, A[7]);
  not g106 (n_36, n_23);
  not g107 (n_98, A[1]);
  not g108 (n_112, A[8]);
  not g109 (n_115, A[9]);
  not g110 (n_64, n_39);
  not g111 (n_101, n_66);
  not g112 (n_80, n_69);
  not g113 (n_105, n_82);
  not g114 (n_107, n_83);
  not g115 (n_110, n_87);
  not g116 (n_92, n_91);
  not g117 (n_114, n_94);
endmodule

module FP_neuron_log_IntAdder_10_comb_uid30(X, Y, Cin, R);
  input [9:0] X, Y;
  input Cin;
  output [9:0] R;
  wire [9:0] X, Y;
  wire Cin;
  wire [9:0] R;
  wire \plus_684_14[0] , \plus_684_14[1] , \plus_684_14[2] ,
       \plus_684_14[3] , \plus_684_14[4] , \plus_684_14[5] ,
       \plus_684_14[6] , \plus_684_14[7] ;
  wire \plus_684_14[8] , \plus_684_14[9] ;
  FP_neuron_log_add_unsigned_54 add_684_14(.A (X), .B (Y), .Z ({\plus_684_14[9] ,
       \plus_684_14[8] , \plus_684_14[7] , \plus_684_14[6] ,
       \plus_684_14[5] , \plus_684_14[4] , \plus_684_14[3] ,
       \plus_684_14[2] , \plus_684_14[1] , \plus_684_14[0] }));
  FP_neuron_log_add_unsigned_56 add_684_18(.A ({\plus_684_14[9] , \plus_684_14[8] ,
       \plus_684_14[7] , \plus_684_14[6] , \plus_684_14[5] ,
       \plus_684_14[4] , \plus_684_14[3] , \plus_684_14[2] ,
       \plus_684_14[1] , \plus_684_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_add_unsigned_58(A, B, Z);
  input [8:0] A, B;
  output [8:0] Z;
  wire [8:0] A, B;
  wire [8:0] Z;
  wire n_29, n_32, n_33, n_34, n_35, n_36, n_37, n_38;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74, n_75, n_76, n_77, n_78;
  wire n_79, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_29, A[0], B[0]);
  nor g6 (n_32, A[1], B[1]);
  nand g7 (n_35, A[1], B[1]);
  nor g8 (n_42, A[2], B[2]);
  nand g9 (n_37, A[2], B[2]);
  nor g10 (n_38, A[3], B[3]);
  nand g11 (n_39, A[3], B[3]);
  nor g12 (n_48, A[4], B[4]);
  nand g13 (n_43, A[4], B[4]);
  nor g14 (n_44, A[5], B[5]);
  nand g15 (n_45, A[5], B[5]);
  nor g16 (n_54, A[6], B[6]);
  nand g17 (n_49, A[6], B[6]);
  nor g18 (n_50, A[7], B[7]);
  nand g19 (n_51, A[7], B[7]);
  nor g20 (n_83, A[8], B[8]);
  nand g21 (n_86, A[8], B[8]);
  not g22 (n_34, n_32);
  nand g23 (n_36, n_33, n_34);
  nand g24 (n_55, n_35, n_36);
  nor g25 (n_40, n_37, n_38);
  not g26 (n_41, n_39);
  nor g27 (n_59, n_40, n_41);
  nor g28 (n_58, n_42, n_38);
  nor g29 (n_46, n_43, n_44);
  not g30 (n_47, n_45);
  nor g31 (n_61, n_46, n_47);
  nor g32 (n_64, n_48, n_44);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_68, n_52, n_53);
  nor g36 (n_66, n_54, n_50);
  not g37 (n_56, n_42);
  nand g38 (n_57, n_55, n_56);
  nand g39 (n_91, n_37, n_57);
  nand g40 (n_60, n_58, n_55);
  nand g41 (n_71, n_59, n_60);
  nor g42 (n_62, n_54, n_61);
  not g43 (n_63, n_49);
  nor g44 (n_77, n_62, n_63);
  not g45 (n_65, n_54);
  nand g46 (n_75, n_64, n_65);
  not g47 (n_67, n_66);
  nor g48 (n_69, n_61, n_67);
  not g49 (n_70, n_68);
  nor g50 (n_81, n_69, n_70);
  nand g51 (n_79, n_64, n_66);
  not g52 (n_72, n_48);
  nand g53 (n_73, n_71, n_72);
  nand g54 (n_95, n_43, n_73);
  nand g55 (n_74, n_64, n_71);
  nand g56 (n_97, n_61, n_74);
  not g57 (n_76, n_75);
  nand g58 (n_78, n_71, n_76);
  nand g59 (n_100, n_77, n_78);
  not g60 (n_80, n_79);
  nand g61 (n_82, n_71, n_80);
  nand g62 (n_84, n_81, n_82);
  not g63 (n_85, n_83);
  nand g66 (n_88, n_34, n_35);
  xnor g67 (Z[1], n_33, n_88);
  nand g68 (n_89, n_56, n_37);
  xnor g69 (Z[2], n_55, n_89);
  not g70 (n_90, n_38);
  nand g71 (n_92, n_90, n_39);
  xnor g72 (Z[3], n_91, n_92);
  nand g73 (n_93, n_72, n_43);
  xnor g74 (Z[4], n_71, n_93);
  not g75 (n_94, n_44);
  nand g76 (n_96, n_94, n_45);
  xnor g77 (Z[5], n_95, n_96);
  nand g78 (n_98, n_65, n_49);
  xnor g79 (Z[6], n_97, n_98);
  not g80 (n_99, n_50);
  nand g81 (n_101, n_99, n_51);
  xnor g82 (Z[7], n_100, n_101);
  nand g83 (n_102, n_85, n_86);
  xnor g84 (Z[8], n_84, n_102);
  not g86 (n_33, n_29);
endmodule

module FP_neuron_log_add_unsigned_60(A, B, Z);
  input [8:0] A;
  input B;
  output [8:0] Z;
  wire [8:0] A;
  wire B;
  wire [8:0] Z;
  wire n_21, n_33, n_36, n_38, n_42, n_44, n_48, n_50;
  wire n_54, n_55, n_57, n_58, n_60, n_64, n_66, n_71;
  wire n_73, n_74, n_75, n_76, n_78, n_79, n_80, n_82;
  wire n_84, n_88, n_91, n_95, n_97, n_100, n_102;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_21, A[0], B);
  nand g23 (n_36, n_33, A[1]);
  nor g28 (n_58, n_42, n_38);
  nor g32 (n_64, n_48, n_44);
  nor g36 (n_66, n_54, n_50);
  nand g38 (n_57, n_55, A[2]);
  nand g40 (n_60, n_58, n_55);
  nand g46 (n_75, n_64, A[6]);
  nand g51 (n_79, n_64, n_66);
  nand g53 (n_73, n_71, A[4]);
  nand g55 (n_74, n_64, n_71);
  not g57 (n_76, n_75);
  nand g58 (n_78, n_71, n_76);
  not g60 (n_80, n_79);
  nand g61 (n_82, n_71, n_80);
  xnor g67 (Z[1], n_33, n_88);
  xnor g69 (Z[2], n_55, n_42);
  xnor g72 (Z[3], n_91, n_38);
  xnor g74 (Z[4], n_71, n_48);
  xnor g77 (Z[5], n_95, n_44);
  xnor g79 (Z[6], n_97, n_54);
  xnor g82 (Z[7], n_100, n_50);
  xnor g84 (Z[8], n_84, n_102);
  not g87 (n_42, A[2]);
  not g88 (n_38, A[3]);
  not g89 (n_48, A[4]);
  not g90 (n_44, A[5]);
  not g91 (n_54, A[6]);
  not g92 (n_50, A[7]);
  not g94 (n_33, n_21);
  not g95 (n_88, A[1]);
  not g96 (n_102, A[8]);
  not g97 (n_55, n_36);
  not g98 (n_91, n_57);
  not g99 (n_71, n_60);
  not g100 (n_95, n_73);
  not g101 (n_97, n_74);
  not g102 (n_100, n_78);
  not g103 (n_84, n_82);
endmodule

module FP_neuron_log_IntAdder_9_comb_uid33(X, Y, Cin, R);
  input [8:0] X, Y;
  input Cin;
  output [8:0] R;
  wire [8:0] X, Y;
  wire Cin;
  wire [8:0] R;
  wire \plus_722_14[0] , \plus_722_14[1] , \plus_722_14[2] ,
       \plus_722_14[3] , \plus_722_14[4] , \plus_722_14[5] ,
       \plus_722_14[6] , \plus_722_14[7] ;
  wire \plus_722_14[8] ;
  FP_neuron_log_add_unsigned_58 add_722_14(.A (X), .B (Y), .Z ({\plus_722_14[8] ,
       \plus_722_14[7] , \plus_722_14[6] , \plus_722_14[5] ,
       \plus_722_14[4] , \plus_722_14[3] , \plus_722_14[2] ,
       \plus_722_14[1] , \plus_722_14[0] }));
  FP_neuron_log_add_unsigned_60 add_722_18(.A ({\plus_722_14[8] , \plus_722_14[7] ,
       \plus_722_14[6] , \plus_722_14[5] , \plus_722_14[4] ,
       \plus_722_14[3] , \plus_722_14[2] , \plus_722_14[1] ,
       \plus_722_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_not_op_7(A, Z);
  input [2:0] A;
  output [2:0] Z;
  wire [2:0] A;
  wire [2:0] Z;
  not g1 (Z[2], A[2]);
  not g2 (Z[1], A[1]);
  not g3 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_8(A, Z);
  input [15:0] A;
  output [15:0] Z;
  wire [15:0] A;
  wire [15:0] Z;
  not g1 (Z[15], A[15]);
  not g2 (Z[14], A[14]);
  not g3 (Z[13], A[13]);
  not g4 (Z[12], A[12]);
  not g5 (Z[11], A[11]);
  not g6 (Z[10], A[10]);
  not g7 (Z[9], A[9]);
  not g8 (Z[8], A[8]);
  not g9 (Z[7], A[7]);
  not g10 (Z[6], A[6]);
  not g11 (Z[5], A[5]);
  not g12 (Z[4], A[4]);
  not g13 (Z[3], A[3]);
  not g14 (Z[2], A[2]);
  not g15 (Z[1], A[1]);
  not g16 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_9(A, Z);
  input [9:0] A;
  output [9:0] Z;
  wire [9:0] A;
  wire [9:0] Z;
  not g1 (Z[9], A[9]);
  not g2 (Z[8], A[8]);
  not g3 (Z[7], A[7]);
  not g4 (Z[6], A[6]);
  not g5 (Z[5], A[5]);
  not g6 (Z[4], A[4]);
  not g7 (Z[3], A[3]);
  not g8 (Z[2], A[2]);
  not g9 (Z[1], A[1]);
  not g10 (Z[0], A[0]);
endmodule

module FP_neuron_log_sub_unsigned(A, B, Z);
  input A;
  input [2:0] B;
  output [2:0] Z;
  wire A;
  wire [2:0] B;
  wire [2:0] Z;
  wire n_14, n_17, n_20, n_21, n_23, n_25, n_31;
  not g4 (n_14, B[0]);
  xor g6 (n_31, A, n_14);
  nand g9 (n_20, n_17, B[0]);
  not g14 (n_21, B[1]);
  nand g15 (n_23, n_20, n_21);
  xnor g21 (Z[1], n_20, B[1]);
  xnor g23 (Z[2], n_25, B[2]);
  not g25 (n_17, A);
  not g26 (Z[0], n_31);
  not g27 (n_25, n_23);
endmodule

module FP_neuron_log_sub_unsigned_70(A, B, Z);
  input [2:0] A;
  input [1:0] B;
  output [3:0] Z;
  wire [2:0] A;
  wire [1:0] B;
  wire [3:0] Z;
  wire n_14, n_15, n_16, n_17, n_19, n_20, n_21, n_22;
  wire n_23, n_25, n_27, n_28, n_29, n_31;
  not g3 (n_14, B[1]);
  not g4 (n_15, B[0]);
  not g5 (Z[3], n_16);
  xor g6 (n_31, A[0], n_15);
  nand g9 (n_20, n_17, B[0]);
  nor g10 (n_19, A[1], n_14);
  nand g11 (n_22, A[1], n_14);
  not g14 (n_21, n_19);
  nand g15 (n_23, n_20, n_21);
  nand g16 (n_25, n_22, n_23);
  nand g19 (n_16, n_27, n_28);
  nand g20 (n_29, n_21, n_22);
  xnor g21 (Z[1], n_20, n_29);
  xnor g23 (Z[2], n_25, A[2]);
  not g25 (n_27, A[2]);
  not g26 (n_17, A[0]);
  not g27 (Z[0], n_31);
  not g28 (n_28, n_25);
endmodule

module FP_neuron_log_mult_unsigned(A, B, Z);
  input [6:0] A, B;
  output [13:0] Z;
  wire [6:0] A, B;
  wire [13:0] Z;
  wire n_29, n_30, n_31, n_32, n_33, n_34, n_35, n_36;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_47, n_48, n_49, n_50, n_51, n_57;
  wire n_58, n_59, n_60, n_61, n_62, n_63, n_64, n_65;
  wire n_66, n_67, n_68, n_69, n_70, n_71, n_72, n_73;
  wire n_74, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_87, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_95, n_96, n_97, n_98;
  wire n_99, n_100, n_101, n_102, n_103, n_104, n_105, n_106;
  wire n_107, n_108, n_109, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_117, n_118, n_119, n_120, n_121, n_122;
  wire n_123, n_124, n_126, n_127, n_128, n_129, n_130, n_131;
  wire n_132, n_133, n_134, n_135, n_136, n_137, n_138, n_139;
  wire n_140, n_141, n_142, n_143, n_144, n_145, n_146, n_147;
  wire n_148, n_149, n_150, n_151, n_152, n_153, n_154, n_156;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163, n_164;
  wire n_165, n_166, n_167, n_168, n_169, n_170, n_171, n_172;
  wire n_173, n_174, n_175, n_176, n_177, n_178, n_179, n_180;
  wire n_181, n_182, n_183, n_184, n_185, n_186, n_187, n_188;
  wire n_189, n_190, n_191, n_192, n_193, n_194, n_195, n_196;
  wire n_197, n_198, n_199, n_200, n_201, n_202, n_203, n_204;
  wire n_205, n_206, n_207, n_208, n_209, n_210, n_211, n_212;
  wire n_213, n_214, n_243, n_244, n_245, n_246, n_247, n_248;
  wire n_249, n_250, n_251, n_252, n_253, n_254, n_255, n_256;
  wire n_257, n_258, n_259, n_260, n_261, n_262, n_263, n_264;
  wire n_265, n_266, n_268, n_270, n_271, n_273, n_276, n_277;
  wire n_278, n_279, n_281, n_282, n_283, n_284, n_285, n_286;
  wire n_287, n_288, n_289, n_290, n_291, n_292, n_293, n_294;
  wire n_295, n_296, n_298, n_299, n_300, n_301, n_302, n_303;
  wire n_304, n_305, n_308, n_309, n_310, n_311, n_312, n_313;
  wire n_314, n_315, n_316, n_317, n_318, n_319, n_320, n_321;
  wire n_322, n_323, n_324, n_325, n_326, n_327, n_328, n_329;
  wire n_330, n_331, n_332, n_333, n_334, n_335, n_336, n_337;
  wire n_338, n_339, n_340, n_341, n_342, n_343, n_344, n_345;
  wire n_346, n_347, n_348, n_349, n_350, n_351, n_352, n_353;
  wire n_354, n_355, n_356, n_357, n_358, n_359, n_360, n_361;
  wire n_362, n_363, n_364, n_365, n_366, n_367, n_368, n_369;
  wire n_370, n_371, n_372, n_373, n_374, n_375, n_376, n_377;
  wire n_378, n_379, n_380, n_381, n_382, n_383, n_384, n_385;
  wire n_386, n_387, n_388, n_389, n_390, n_391, n_392, n_393;
  wire n_394, n_395, n_396, n_397, n_398, n_399, n_400, n_401;
  wire n_402, n_403, n_404, n_405, n_406, n_407, n_408, n_409;
  wire n_410, n_411, n_412, n_413, n_414, n_415, n_416, n_417;
  wire n_418, n_419, n_420, n_421, n_422, n_423, n_424, n_425;
  wire n_426, n_427, n_428, n_429, n_430;
  xor g2 (n_72, B[1], B[0]);
  and g4 (n_74, n_71, n_72);
  xor g8 (n_73, B[1], A[0]);
  and g12 (Z[0], A[0], B[0]);
  xor g13 (n_75, B[1], A[1]);
  nand g14 (n_76, n_75, B[0]);
  nand g15 (n_42, n_73, n_74);
  nand g16 (n_41, n_76, n_42);
  xor g17 (n_43, B[1], A[2]);
  nand g18 (n_44, n_43, B[0]);
  nand g19 (n_45, n_75, n_74);
  nand g20 (n_40, n_44, n_45);
  xor g21 (n_46, B[1], A[3]);
  nand g22 (n_47, n_46, B[0]);
  nand g23 (n_48, n_43, n_74);
  nand g24 (n_169, n_47, n_48);
  xor g25 (n_49, B[1], A[4]);
  nand g26 (n_50, n_49, B[0]);
  nand g27 (n_51, n_46, n_74);
  nand g28 (n_172, n_50, n_51);
  xor g29 (n_77, B[1], A[5]);
  nand g30 (n_78, n_77, B[0]);
  nand g31 (n_79, n_49, n_74);
  nand g32 (n_174, n_78, n_79);
  xor g33 (n_80, B[1], A[6]);
  nand g34 (n_81, n_80, B[0]);
  nand g35 (n_82, n_77, n_74);
  nand g36 (n_179, n_81, n_82);
  nand g38 (n_83, B[1], B[0]);
  nand g39 (n_84, n_80, n_74);
  nand g40 (n_184, n_83, n_84);
  nand g43 (n_85, B[1], n_74);
  nand g44 (n_86, n_83, n_85);
  not g45 (n_192, n_86);
  not g46 (n_87, A[0]);
  or g48 (n_88, n_87, n_71);
  and g49 (n_69, B[1], n_88);
  xor g50 (n_89, B[2], B[1]);
  xor g51 (n_91, B[3], B[2]);
  not g52 (n_90, n_89);
  and g53 (n_93, n_90, n_91);
  nor g55 (n_118, B[1], B[2]);
  nand g56 (n_116, B[1], B[2]);
  xor g57 (n_92, B[3], A[0]);
  and g61 (n_68, A[0], n_89);
  xor g62 (n_95, B[3], A[1]);
  nand g63 (n_96, n_95, n_89);
  nand g64 (n_97, n_92, n_93);
  nand g65 (n_67, n_96, n_97);
  xor g66 (n_98, B[3], A[2]);
  nand g67 (n_99, n_98, n_89);
  nand g68 (n_100, n_95, n_93);
  nand g69 (n_171, n_99, n_100);
  xor g70 (n_101, B[3], A[3]);
  nand g71 (n_102, n_101, n_89);
  nand g72 (n_103, n_98, n_93);
  nand g73 (n_175, n_102, n_103);
  xor g74 (n_104, B[3], A[4]);
  nand g75 (n_105, n_104, n_89);
  nand g76 (n_106, n_101, n_93);
  nand g77 (n_180, n_105, n_106);
  xor g78 (n_70, B[3], A[5]);
  nand g79 (n_107, n_70, n_89);
  nand g80 (n_108, n_104, n_93);
  nand g81 (n_186, n_107, n_108);
  xor g82 (n_109, B[3], A[6]);
  nand g83 (n_110, n_109, n_89);
  nand g84 (n_111, n_70, n_93);
  nand g85 (n_190, n_110, n_111);
  nand g87 (n_112, B[3], n_89);
  nand g88 (n_113, n_109, n_93);
  nand g89 (n_198, n_112, n_113);
  nand g92 (n_114, B[3], n_93);
  nand g93 (n_115, n_112, n_114);
  not g94 (n_204, n_115);
  and g96 (n_117, n_87, n_116);
  or g97 (n_119, n_117, n_118);
  and g98 (n_168, B[3], n_119);
  xor g99 (n_120, B[4], B[3]);
  xor g100 (n_122, B[5], B[4]);
  not g101 (n_121, n_120);
  and g102 (n_124, n_121, n_122);
  nor g104 (n_150, B[3], B[4]);
  nand g105 (n_148, B[3], B[4]);
  xor g106 (n_123, B[5], A[0]);
  and g110 (n_170, A[0], n_120);
  xor g111 (n_126, B[5], A[1]);
  nand g112 (n_127, n_126, n_120);
  nand g113 (n_128, n_123, n_124);
  nand g114 (n_176, n_127, n_128);
  xor g115 (n_129, B[5], A[2]);
  nand g116 (n_130, n_129, n_120);
  nand g117 (n_131, n_126, n_124);
  nand g118 (n_181, n_130, n_131);
  xor g119 (n_132, B[5], A[3]);
  nand g120 (n_133, n_132, n_120);
  nand g121 (n_134, n_129, n_124);
  nand g122 (n_187, n_133, n_134);
  xor g123 (n_135, B[5], A[4]);
  nand g124 (n_136, n_135, n_120);
  nand g125 (n_137, n_132, n_124);
  nand g126 (n_193, n_136, n_137);
  xor g127 (n_138, B[5], A[5]);
  nand g128 (n_139, n_138, n_120);
  nand g129 (n_140, n_135, n_124);
  nand g130 (n_197, n_139, n_140);
  xor g131 (n_141, B[5], A[6]);
  nand g132 (n_142, n_141, n_120);
  nand g133 (n_143, n_138, n_124);
  nand g134 (n_205, n_142, n_143);
  nand g136 (n_144, B[5], n_120);
  nand g137 (n_145, n_141, n_124);
  nand g138 (n_210, n_144, n_145);
  nand g141 (n_146, B[5], n_124);
  nand g142 (n_147, n_144, n_146);
  not g143 (n_213, n_147);
  and g145 (n_149, n_87, n_148);
  or g146 (n_151, n_149, n_150);
  and g147 (n_173, B[5], n_151);
  xor g148 (n_152, B[6], B[5]);
  not g150 (n_153, n_152);
  and g151 (n_154, n_153, B[6]);
  and g159 (n_178, A[0], n_152);
  nand g161 (n_156, A[1], n_152);
  nand g162 (n_157, A[0], n_154);
  nand g163 (n_185, n_156, n_157);
  nand g165 (n_158, A[2], n_152);
  nand g166 (n_159, A[1], n_154);
  nand g167 (n_191, n_158, n_159);
  nand g169 (n_160, A[3], n_152);
  nand g170 (n_161, A[2], n_154);
  nand g171 (n_199, n_160, n_161);
  nand g173 (n_162, A[4], n_152);
  nand g174 (n_163, A[3], n_154);
  nand g175 (n_206, n_162, n_163);
  nand g177 (n_164, A[5], n_152);
  nand g178 (n_165, A[4], n_154);
  nand g179 (n_209, n_164, n_165);
  nand g181 (n_166, A[6], n_152);
  nand g182 (n_167, A[5], n_154);
  nand g183 (n_214, n_166, n_167);
  nand g186 (n_57, A[6], n_154);
  xor g213 (n_39, n_168, n_169);
  and g214 (n_66, n_168, n_169);
  xor g215 (n_243, n_170, n_171);
  xor g216 (n_38, n_243, n_172);
  nand g217 (n_244, n_170, n_171);
  nand g218 (n_245, n_172, n_171);
  nand g219 (n_246, n_170, n_172);
  nand g220 (n_65, n_244, n_245, n_246);
  xor g221 (n_177, n_173, n_174);
  and g222 (n_182, n_173, n_174);
  xor g223 (n_247, n_175, n_176);
  xor g224 (n_37, n_247, n_177);
  nand g225 (n_248, n_175, n_176);
  nand g226 (n_249, n_177, n_176);
  nand g227 (n_250, n_175, n_177);
  nand g228 (n_64, n_248, n_249, n_250);
  xor g229 (n_251, n_178, n_179);
  xor g230 (n_183, n_251, n_180);
  nand g231 (n_252, n_178, n_179);
  nand g232 (n_253, n_180, n_179);
  nand g233 (n_254, n_178, n_180);
  nand g234 (n_188, n_252, n_253, n_254);
  xor g235 (n_255, n_181, n_182);
  xor g236 (n_36, n_255, n_183);
  nand g237 (n_256, n_181, n_182);
  nand g238 (n_257, n_183, n_182);
  nand g239 (n_258, n_181, n_183);
  nand g240 (n_63, n_256, n_257, n_258);
  xor g243 (n_259, n_185, n_186);
  xor g244 (n_189, n_259, n_187);
  nand g245 (n_260, n_185, n_186);
  nand g246 (n_261, n_187, n_186);
  nand g247 (n_262, n_185, n_187);
  nand g248 (n_194, n_260, n_261, n_262);
  xor g249 (n_263, n_184, n_188);
  xor g250 (n_35, n_263, n_189);
  nand g251 (n_264, n_184, n_188);
  nand g252 (n_265, n_189, n_188);
  nand g253 (n_266, n_184, n_189);
  nand g254 (n_62, n_264, n_265, n_266);
  xor g256 (n_195, n_268, n_191);
  nand g258 (n_270, n_191, n_190);
  nand g260 (n_201, n_268, n_270, n_271);
  xor g261 (n_196, n_192, n_193);
  nand g263 (n_273, n_192, n_193);
  xor g267 (n_276, n_194, n_195);
  xor g268 (n_34, n_276, n_196);
  nand g269 (n_277, n_194, n_195);
  nand g270 (n_278, n_196, n_195);
  nand g271 (n_279, n_194, n_196);
  nand g272 (n_61, n_277, n_278, n_279);
  xor g275 (n_281, n_198, n_199);
  xor g276 (n_202, n_281, n_200);
  nand g277 (n_282, n_198, n_199);
  nand g278 (n_283, n_200, n_199);
  nand g279 (n_284, n_198, n_200);
  nand g280 (n_208, n_282, n_283, n_284);
  xor g281 (n_285, n_201, n_202);
  xor g282 (n_33, n_285, n_203);
  nand g283 (n_286, n_201, n_202);
  nand g284 (n_287, n_203, n_202);
  nand g285 (n_288, n_201, n_203);
  nand g286 (n_60, n_286, n_287, n_288);
  xor g287 (n_289, n_204, n_205);
  xor g288 (n_207, n_289, n_206);
  nand g289 (n_290, n_204, n_205);
  nand g290 (n_291, n_206, n_205);
  nand g291 (n_292, n_204, n_206);
  nand g292 (n_212, n_290, n_291, n_292);
  xor g293 (n_293, n_197, n_207);
  xor g294 (n_32, n_293, n_208);
  nand g295 (n_294, n_197, n_207);
  nand g296 (n_295, n_208, n_207);
  nand g297 (n_296, n_197, n_208);
  nand g298 (n_31, n_294, n_295, n_296);
  xor g301 (n_298, n_210, n_211);
  xor g302 (n_59, n_298, n_212);
  nand g303 (n_299, n_210, n_211);
  nand g304 (n_300, n_212, n_211);
  nand g305 (n_301, n_210, n_212);
  nand g306 (n_30, n_299, n_300, n_301);
  xor g307 (n_302, n_213, n_214);
  xor g308 (n_58, n_302, n_209);
  nand g309 (n_303, n_213, n_214);
  nand g310 (n_304, n_209, n_214);
  nand g311 (n_305, n_213, n_209);
  nand g312 (n_29, n_303, n_304, n_305);
  not g315 (n_71, B[0]);
  not g317 (n_268, n_190);
  not g318 (n_271, n_191);
  not g319 (n_200, n_197);
  not g320 (n_211, n_209);
  not g321 (n_203, n_273);
  not g1 (n_308, n_57);
  not g322 (n_309, n_29);
  nor g9 (n_310, n_69, n_41);
  nand g10 (n_312, n_69, n_41);
  nor g11 (n_318, n_68, n_40);
  nand g323 (n_313, n_68, n_40);
  nor g324 (n_314, n_67, n_39);
  nand g325 (n_315, n_67, n_39);
  nor g326 (n_324, n_66, n_38);
  nand g327 (n_319, n_66, n_38);
  nor g328 (n_320, n_65, n_37);
  nand g329 (n_321, n_65, n_37);
  nor g330 (n_330, n_64, n_36);
  nand g331 (n_325, n_64, n_36);
  nor g332 (n_326, n_63, n_35);
  nand g333 (n_327, n_63, n_35);
  nor g334 (n_336, n_62, n_34);
  nand g335 (n_331, n_62, n_34);
  nor g336 (n_332, n_61, n_33);
  nand g337 (n_333, n_61, n_33);
  nor g338 (n_342, n_60, n_32);
  nand g339 (n_337, n_60, n_32);
  nor g340 (n_338, n_59, n_31);
  nand g341 (n_339, n_59, n_31);
  nor g342 (n_346, n_58, n_30);
  nand g343 (n_343, n_58, n_30);
  nor g344 (n_344, n_308, n_309);
  nand g345 (n_345, n_308, n_309);
  not g346 (n_311, n_310);
  nor g347 (n_316, n_313, n_314);
  not g348 (n_317, n_315);
  nor g349 (n_351, n_316, n_317);
  nor g41 (n_350, n_318, n_314);
  nor g42 (n_322, n_319, n_320);
  not g350 (n_323, n_321);
  nor g351 (n_353, n_322, n_323);
  nor g352 (n_356, n_324, n_320);
  nor g353 (n_328, n_325, n_326);
  not g47 (n_329, n_327);
  nor g354 (n_360, n_328, n_329);
  nor g355 (n_358, n_330, n_326);
  nor g356 (n_334, n_331, n_332);
  not g357 (n_335, n_333);
  nor g358 (n_363, n_334, n_335);
  nor g359 (n_366, n_336, n_332);
  nor g360 (n_340, n_337, n_338);
  not g361 (n_341, n_339);
  nor g362 (n_370, n_340, n_341);
  nor g363 (n_368, n_342, n_338);
  not g364 (n_348, n_318);
  nand g365 (n_349, n_347, n_348);
  nand g366 (n_405, n_313, n_349);
  nand g367 (n_352, n_350, n_347);
  nand g368 (n_373, n_351, n_352);
  nor g369 (n_354, n_330, n_353);
  not g370 (n_355, n_325);
  nor g371 (n_379, n_354, n_355);
  not g372 (n_357, n_330);
  nand g373 (n_377, n_356, n_357);
  not g374 (n_359, n_358);
  nor g375 (n_361, n_353, n_359);
  not g376 (n_362, n_360);
  nor g377 (n_383, n_361, n_362);
  nand g378 (n_381, n_356, n_358);
  nor g379 (n_364, n_342, n_363);
  not g380 (n_365, n_337);
  nor g381 (n_395, n_364, n_365);
  not g382 (n_367, n_342);
  nand g383 (n_393, n_366, n_367);
  not g384 (n_369, n_368);
  nor g385 (n_371, n_363, n_369);
  not g386 (n_372, n_370);
  nor g387 (n_385, n_371, n_372);
  nand g86 (n_388, n_366, n_368);
  not g388 (n_374, n_324);
  nand g389 (n_375, n_373, n_374);
  nand g390 (n_409, n_319, n_375);
  nand g90 (n_376, n_356, n_373);
  nand g91 (n_411, n_353, n_376);
  not g391 (n_378, n_377);
  nand g392 (n_380, n_373, n_378);
  nand g393 (n_414, n_379, n_380);
  not g95 (n_382, n_381);
  nand g394 (n_384, n_373, n_382);
  nand g395 (n_389, n_383, n_384);
  nor g396 (n_386, n_346, n_385);
  not g397 (n_387, n_343);
  nor g398 (n_400, n_386, n_387);
  nor g399 (n_399, n_346, n_388);
  not g107 (n_390, n_336);
  nand g108 (n_391, n_389, n_390);
  nand g109 (n_418, n_331, n_391);
  nand g400 (n_392, n_366, n_389);
  nand g401 (n_420, n_363, n_392);
  not g402 (n_394, n_393);
  nand g403 (n_396, n_389, n_394);
  nand g404 (n_423, n_395, n_396);
  not g405 (n_397, n_388);
  nand g406 (n_398, n_389, n_397);
  nand g407 (n_426, n_385, n_398);
  nand g408 (n_401, n_399, n_389);
  nand g409 (n_429, n_400, n_401);
  nand g410 (n_402, n_311, n_312);
  nand g411 (n_403, n_348, n_313);
  xnor g412 (Z[2], n_347, n_403);
  not g413 (n_404, n_314);
  nand g414 (n_406, n_404, n_315);
  xnor g415 (Z[3], n_405, n_406);
  nand g416 (n_407, n_374, n_319);
  xnor g417 (Z[4], n_373, n_407);
  not g418 (n_408, n_320);
  nand g419 (n_410, n_408, n_321);
  xnor g420 (Z[5], n_409, n_410);
  nand g421 (n_412, n_357, n_325);
  xnor g135 (Z[6], n_411, n_412);
  not g422 (n_413, n_326);
  nand g423 (n_415, n_413, n_327);
  xnor g424 (Z[7], n_414, n_415);
  nand g139 (n_416, n_390, n_331);
  xnor g140 (Z[8], n_389, n_416);
  not g425 (n_417, n_332);
  nand g426 (n_419, n_417, n_333);
  xnor g427 (Z[9], n_418, n_419);
  nand g144 (n_421, n_367, n_337);
  xnor g428 (Z[10], n_420, n_421);
  not g429 (n_422, n_338);
  nand g430 (n_424, n_422, n_339);
  xnor g431 (Z[11], n_423, n_424);
  not g149 (n_425, n_346);
  nand g432 (n_427, n_425, n_343);
  xnor g433 (Z[12], n_426, n_427);
  not g434 (n_428, n_344);
  nand g153 (n_430, n_428, n_345);
  xnor g154 (Z[13], n_429, n_430);
  not g156 (n_347, n_312);
  not g157 (Z[1], n_402);
endmodule

module FP_neuron_log_sub_unsigned_97(A, B, Z);
  input A;
  input [4:0] B;
  output [4:0] Z;
  wire A;
  wire [4:0] B;
  wire [4:0] Z;
  wire n_22, n_25, n_28, n_29, n_31, n_38, n_39, n_40;
  wire n_41, n_43, n_45, n_52, n_55;
  not g6 (n_22, B[0]);
  xor g8 (n_55, A, n_22);
  nand g11 (n_28, n_25, B[0]);
  not g20 (n_29, B[1]);
  nand g21 (n_31, n_28, n_29);
  nor g26 (n_41, B[2], B[3]);
  not g27 (n_39, B[2]);
  nand g28 (n_40, n_38, n_39);
  nand g30 (n_43, n_41, n_38);
  xnor g36 (Z[1], n_28, B[1]);
  xnor g38 (Z[2], n_38, B[2]);
  xnor g41 (Z[3], n_52, B[3]);
  xnor g43 (Z[4], n_45, B[4]);
  not g45 (n_25, A);
  not g46 (Z[0], n_55);
  not g47 (n_38, n_31);
  not g48 (n_45, n_43);
  not g49 (n_52, n_40);
endmodule

module FP_neuron_log_mult_unsigned_114(A, B, Z);
  input [5:0] A, B;
  output [11:0] Z;
  wire [5:0] A, B;
  wire [11:0] Z;
  wire n_25, n_26, n_27, n_28, n_29, n_30, n_31, n_32;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_72, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_83, n_84, n_85;
  wire n_86, n_87, n_88, n_89, n_90, n_91, n_92, n_93;
  wire n_94, n_95, n_96, n_97, n_98, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_108, n_109;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_122, n_123, n_124, n_125, n_126;
  wire n_127, n_128, n_129, n_130, n_131, n_132, n_133, n_134;
  wire n_135, n_136, n_137, n_138, n_139, n_140, n_141, n_142;
  wire n_143, n_144, n_145, n_146, n_147, n_148, n_149, n_150;
  wire n_151, n_152, n_153, n_154, n_155, n_156, n_157, n_158;
  wire n_159, n_160, n_161, n_164, n_165, n_166, n_167, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_181, n_182, n_183, n_184, n_186, n_187;
  wire n_188, n_213, n_214, n_215, n_216, n_217, n_218, n_219;
  wire n_220, n_221, n_222, n_223, n_224, n_225, n_226, n_227;
  wire n_228, n_234, n_235, n_236, n_237, n_238, n_239, n_240;
  wire n_241, n_243, n_244, n_245, n_246, n_247, n_248, n_249;
  wire n_250, n_251, n_252, n_253, n_254, n_255, n_256, n_257;
  wire n_258, n_260, n_261, n_262, n_263, n_264, n_269, n_270;
  wire n_271, n_272, n_273, n_274, n_275, n_276, n_277, n_278;
  wire n_279, n_280, n_281, n_282, n_283, n_284, n_285, n_286;
  wire n_287, n_288, n_289, n_290, n_291, n_292, n_293, n_294;
  wire n_295, n_296, n_297, n_298, n_299, n_300, n_301, n_302;
  wire n_303, n_304, n_305, n_306, n_307, n_308, n_309, n_310;
  wire n_311, n_312, n_313, n_314, n_315, n_316, n_317, n_318;
  wire n_319, n_320, n_321, n_322, n_323, n_324, n_325, n_326;
  wire n_327, n_328, n_329, n_330, n_331, n_332, n_333, n_334;
  wire n_335, n_336, n_337, n_338, n_339, n_340, n_341, n_342;
  wire n_343, n_344, n_345, n_346, n_347, n_348, n_349, n_350;
  wire n_351, n_352, n_353, n_354, n_355, n_356, n_357, n_358;
  xor g2 (n_62, B[1], B[0]);
  and g4 (n_64, n_61, n_62);
  xor g8 (n_63, B[1], A[0]);
  and g12 (Z[0], A[0], B[0]);
  xor g13 (n_36, B[1], A[1]);
  nand g14 (n_37, n_36, B[0]);
  nand g15 (n_38, n_63, n_64);
  nand g16 (n_35, n_37, n_38);
  xor g17 (n_39, B[1], A[2]);
  nand g18 (n_40, n_39, B[0]);
  nand g19 (n_41, n_36, n_64);
  nand g20 (n_34, n_40, n_41);
  xor g21 (n_42, B[1], A[3]);
  nand g22 (n_43, n_42, B[0]);
  nand g23 (n_44, n_39, n_64);
  nand g24 (n_147, n_43, n_44);
  xor g25 (n_65, B[1], A[4]);
  nand g26 (n_66, n_65, B[0]);
  nand g27 (n_67, n_42, n_64);
  nand g28 (n_150, n_66, n_67);
  xor g29 (n_68, B[1], A[5]);
  nand g30 (n_69, n_68, B[0]);
  nand g31 (n_70, n_65, n_64);
  nand g32 (n_152, n_69, n_70);
  nand g34 (n_71, B[1], B[0]);
  nand g35 (n_72, n_68, n_64);
  nand g36 (n_157, n_71, n_72);
  nand g39 (n_73, B[1], n_64);
  nand g40 (n_74, n_71, n_73);
  not g42 (n_75, A[0]);
  or g44 (n_76, n_75, n_61);
  and g45 (n_59, B[1], n_76);
  xor g46 (n_77, B[2], B[1]);
  xor g47 (n_79, B[3], B[2]);
  not g48 (n_78, n_77);
  and g49 (n_81, n_78, n_79);
  nor g51 (n_103, B[1], B[2]);
  nand g52 (n_101, B[1], B[2]);
  xor g53 (n_80, B[3], A[0]);
  and g57 (n_58, A[0], n_77);
  xor g58 (n_83, B[3], A[1]);
  nand g59 (n_84, n_83, n_77);
  nand g60 (n_85, n_80, n_81);
  nand g61 (n_57, n_84, n_85);
  xor g62 (n_86, B[3], A[2]);
  nand g63 (n_87, n_86, n_77);
  nand g64 (n_88, n_83, n_81);
  nand g65 (n_149, n_87, n_88);
  xor g66 (n_60, B[3], A[3]);
  nand g67 (n_89, n_60, n_77);
  nand g68 (n_90, n_86, n_81);
  nand g69 (n_153, n_89, n_90);
  xor g70 (n_91, B[3], A[4]);
  nand g71 (n_92, n_91, n_77);
  nand g72 (n_93, n_60, n_81);
  nand g73 (n_158, n_92, n_93);
  xor g74 (n_94, B[3], A[5]);
  nand g75 (n_95, n_94, n_77);
  nand g76 (n_96, n_91, n_81);
  nand g77 (n_165, n_95, n_96);
  nand g79 (n_97, B[3], n_77);
  nand g80 (n_98, n_94, n_81);
  nand g81 (n_171, n_97, n_98);
  nand g84 (n_99, B[3], n_81);
  nand g85 (n_100, n_97, n_99);
  not g86 (n_177, n_100);
  and g88 (n_102, n_75, n_101);
  or g89 (n_104, n_102, n_103);
  and g90 (n_146, B[3], n_104);
  xor g91 (n_105, B[4], B[3]);
  xor g92 (n_107, B[5], B[4]);
  not g93 (n_106, n_105);
  and g94 (n_109, n_106, n_107);
  nor g96 (n_132, B[3], B[4]);
  nand g97 (n_130, B[3], B[4]);
  xor g98 (n_108, B[5], A[0]);
  and g102 (n_148, A[0], n_105);
  xor g103 (n_111, B[5], A[1]);
  nand g104 (n_112, n_111, n_105);
  nand g105 (n_113, n_108, n_109);
  nand g106 (n_154, n_112, n_113);
  xor g107 (n_114, B[5], A[2]);
  nand g108 (n_115, n_114, n_105);
  nand g109 (n_116, n_111, n_109);
  nand g110 (n_159, n_115, n_116);
  xor g111 (n_117, B[5], A[3]);
  nand g112 (n_118, n_117, n_105);
  nand g113 (n_119, n_114, n_109);
  nand g114 (n_166, n_118, n_119);
  xor g115 (n_120, B[5], A[4]);
  nand g116 (n_121, n_120, n_105);
  nand g117 (n_122, n_117, n_109);
  nand g118 (n_170, n_121, n_122);
  xor g119 (n_123, B[5], A[5]);
  nand g120 (n_124, n_123, n_105);
  nand g121 (n_125, n_120, n_109);
  nand g122 (n_178, n_124, n_125);
  nand g124 (n_126, B[5], n_105);
  nand g125 (n_127, n_123, n_109);
  nand g126 (n_184, n_126, n_127);
  nand g129 (n_128, B[5], n_109);
  nand g130 (n_129, n_126, n_128);
  not g131 (n_187, n_129);
  and g133 (n_131, n_75, n_130);
  or g134 (n_133, n_131, n_132);
  and g135 (n_151, B[5], n_133);
  and g147 (n_156, A[0], B[5]);
  nand g149 (n_134, A[1], B[5]);
  nand g153 (n_135, A[2], B[5]);
  nand g157 (n_136, A[3], B[5]);
  nand g161 (n_137, A[4], B[5]);
  nand g165 (n_139, A[5], B[5]);
  xor g189 (n_33, n_146, n_147);
  and g190 (n_56, n_146, n_147);
  xor g191 (n_213, n_148, n_149);
  xor g192 (n_32, n_213, n_150);
  nand g193 (n_214, n_148, n_149);
  nand g194 (n_215, n_150, n_149);
  nand g195 (n_216, n_148, n_150);
  nand g196 (n_55, n_214, n_215, n_216);
  xor g197 (n_155, n_151, n_152);
  and g198 (n_160, n_151, n_152);
  xor g199 (n_217, n_153, n_154);
  xor g200 (n_31, n_217, n_155);
  nand g201 (n_218, n_153, n_154);
  nand g202 (n_219, n_155, n_154);
  nand g203 (n_220, n_153, n_155);
  nand g204 (n_54, n_218, n_219, n_220);
  xor g205 (n_221, n_156, n_157);
  xor g206 (n_161, n_221, n_158);
  nand g207 (n_222, n_156, n_157);
  nand g208 (n_223, n_158, n_157);
  nand g209 (n_224, n_156, n_158);
  nand g210 (n_167, n_222, n_223, n_224);
  xor g211 (n_225, n_159, n_160);
  xor g212 (n_30, n_225, n_161);
  nand g213 (n_226, n_159, n_160);
  nand g214 (n_227, n_161, n_160);
  nand g215 (n_228, n_159, n_161);
  nand g216 (n_53, n_226, n_227, n_228);
  xor g223 (n_234, n_164, n_165);
  xor g224 (n_169, n_234, n_166);
  nand g225 (n_235, n_164, n_165);
  nand g226 (n_236, n_166, n_165);
  nand g227 (n_237, n_164, n_166);
  nand g228 (n_174, n_235, n_236, n_237);
  xor g229 (n_238, n_167, n_74);
  xor g230 (n_29, n_238, n_169);
  nand g231 (n_239, n_167, n_74);
  nand g232 (n_240, n_169, n_74);
  nand g233 (n_241, n_167, n_169);
  nand g234 (n_52, n_239, n_240, n_241);
  xor g237 (n_243, n_171, n_172);
  xor g238 (n_176, n_243, n_173);
  nand g239 (n_244, n_171, n_172);
  nand g240 (n_245, n_173, n_172);
  nand g241 (n_246, n_171, n_173);
  nand g242 (n_182, n_244, n_245, n_246);
  xor g243 (n_247, n_174, n_175);
  xor g244 (n_28, n_247, n_176);
  nand g245 (n_248, n_174, n_175);
  nand g246 (n_249, n_176, n_175);
  nand g247 (n_250, n_174, n_176);
  nand g248 (n_51, n_248, n_249, n_250);
  xor g249 (n_251, n_177, n_178);
  xor g250 (n_181, n_251, n_179);
  nand g251 (n_252, n_177, n_178);
  nand g252 (n_253, n_179, n_178);
  nand g253 (n_254, n_177, n_179);
  nand g254 (n_186, n_252, n_253, n_254);
  xor g255 (n_255, n_170, n_181);
  xor g256 (n_27, n_255, n_182);
  nand g257 (n_256, n_170, n_181);
  nand g258 (n_257, n_182, n_181);
  nand g259 (n_258, n_170, n_182);
  nand g260 (n_26, n_256, n_257, n_258);
  xor g263 (n_260, n_184, n_137);
  xor g264 (n_50, n_260, n_186);
  nand g265 (n_261, n_184, n_137);
  nand g266 (n_262, n_186, n_137);
  nand g267 (n_263, n_184, n_186);
  nand g268 (n_25, n_261, n_262, n_263);
  xor g269 (n_264, n_187, n_188);
  xor g270 (n_49, n_264, n_183);
  not g275 (n_61, B[0]);
  not g277 (n_164, n_134);
  not g278 (n_172, n_135);
  not g279 (n_179, n_136);
  not g280 (n_183, n_137);
  not g281 (n_188, n_139);
  not g282 (n_173, n_170);
  not g283 (n_175, n_74);
  not g1 (n_269, n_49);
  not g284 (n_270, n_25);
  nor g9 (n_271, n_59, n_35);
  nand g10 (n_273, n_59, n_35);
  nor g11 (n_279, n_58, n_34);
  nand g285 (n_274, n_58, n_34);
  nor g286 (n_275, n_57, n_33);
  nand g287 (n_276, n_57, n_33);
  nor g288 (n_285, n_56, n_32);
  nand g289 (n_280, n_56, n_32);
  nor g290 (n_281, n_55, n_31);
  nand g291 (n_282, n_55, n_31);
  nor g292 (n_291, n_54, n_30);
  nand g293 (n_286, n_54, n_30);
  nor g294 (n_287, n_53, n_29);
  nand g295 (n_288, n_53, n_29);
  nor g296 (n_297, n_52, n_28);
  nand g297 (n_292, n_52, n_28);
  nor g298 (n_293, n_51, n_27);
  nand g299 (n_294, n_51, n_27);
  nor g300 (n_301, n_50, n_26);
  nand g301 (n_298, n_50, n_26);
  nor g302 (n_299, n_269, n_270);
  nand g303 (n_300, n_269, n_270);
  not g304 (n_272, n_271);
  nor g305 (n_277, n_274, n_275);
  not g306 (n_278, n_276);
  nor g307 (n_306, n_277, n_278);
  nor g37 (n_305, n_279, n_275);
  nor g38 (n_283, n_280, n_281);
  not g308 (n_284, n_282);
  nor g309 (n_308, n_283, n_284);
  nor g41 (n_311, n_285, n_281);
  nor g310 (n_289, n_286, n_287);
  not g43 (n_290, n_288);
  nor g311 (n_315, n_289, n_290);
  nor g312 (n_313, n_291, n_287);
  nor g313 (n_295, n_292, n_293);
  not g314 (n_296, n_294);
  nor g315 (n_318, n_295, n_296);
  nor g316 (n_321, n_297, n_293);
  not g54 (n_303, n_279);
  nand g55 (n_304, n_302, n_303);
  nand g56 (n_346, n_274, n_304);
  nand g317 (n_307, n_305, n_302);
  nand g318 (n_323, n_306, n_307);
  nor g319 (n_309, n_291, n_308);
  not g320 (n_310, n_286);
  nor g321 (n_329, n_309, n_310);
  not g322 (n_312, n_291);
  nand g323 (n_327, n_311, n_312);
  not g324 (n_314, n_313);
  nor g325 (n_316, n_308, n_314);
  not g326 (n_317, n_315);
  nor g327 (n_333, n_316, n_317);
  nand g328 (n_331, n_311, n_313);
  nor g329 (n_319, n_301, n_318);
  not g330 (n_320, n_298);
  nor g331 (n_341, n_319, n_320);
  not g332 (n_322, n_301);
  nand g333 (n_339, n_321, n_322);
  not g334 (n_324, n_285);
  nand g335 (n_325, n_323, n_324);
  nand g336 (n_350, n_280, n_325);
  nand g82 (n_326, n_311, n_323);
  nand g83 (n_351, n_308, n_326);
  not g337 (n_328, n_327);
  nand g338 (n_330, n_323, n_328);
  nand g339 (n_142, n_329, n_330);
  not g87 (n_332, n_331);
  nand g340 (n_334, n_323, n_332);
  nand g341 (n_335, n_333, n_334);
  not g342 (n_336, n_297);
  nand g343 (n_337, n_335, n_336);
  nand g344 (n_352, n_292, n_337);
  nand g345 (n_338, n_321, n_335);
  nand g346 (n_354, n_318, n_338);
  not g347 (n_340, n_339);
  nand g348 (n_342, n_335, n_340);
  nand g349 (n_357, n_341, n_342);
  nand g101 (n_343, n_272, n_273);
  nand g350 (n_344, n_303, n_274);
  xnor g351 (Z[2], n_302, n_344);
  not g352 (n_345, n_275);
  nand g353 (n_347, n_345, n_276);
  xnor g354 (Z[3], n_346, n_347);
  nand g355 (n_348, n_324, n_280);
  xnor g356 (Z[4], n_323, n_348);
  not g357 (n_349, n_281);
  nand g358 (n_138, n_349, n_282);
  xnor g359 (Z[5], n_350, n_138);
  nand g360 (n_140, n_312, n_286);
  xnor g361 (Z[6], n_351, n_140);
  not g362 (n_141, n_287);
  nand g363 (n_143, n_141, n_288);
  xnor g364 (Z[7], n_142, n_143);
  nand g365 (n_144, n_336, n_292);
  xnor g366 (Z[8], n_335, n_144);
  not g367 (n_145, n_293);
  nand g368 (n_353, n_145, n_294);
  xnor g369 (Z[9], n_352, n_353);
  nand g123 (n_355, n_322, n_298);
  xnor g370 (Z[10], n_354, n_355);
  not g371 (n_356, n_299);
  nand g372 (n_358, n_356, n_300);
  xnor g127 (Z[11], n_357, n_358);
  not g373 (n_302, n_273);
  not g374 (Z[1], n_343);
endmodule

module FP_neuron_log_sub_unsigned_116(A, B, Z);
  input [4:0] A;
  input [2:0] B;
  output [4:0] Z;
  wire [4:0] A;
  wire [2:0] B;
  wire [4:0] Z;
  wire n_20, n_21, n_22, n_25, n_27, n_28, n_29, n_30;
  wire n_31, n_32, n_35, n_37, n_38, n_39, n_40, n_42;
  wire n_45, n_49, n_50, n_52, n_55;
  not g4 (n_20, B[2]);
  not g5 (n_21, B[1]);
  not g6 (n_22, B[0]);
  xor g8 (n_55, A[0], n_22);
  nand g11 (n_28, n_25, B[0]);
  nor g12 (n_27, A[1], n_21);
  nand g13 (n_30, A[1], n_21);
  nor g14 (n_37, A[2], n_20);
  nand g15 (n_32, A[2], n_20);
  not g20 (n_29, n_27);
  nand g21 (n_31, n_28, n_29);
  nand g22 (n_38, n_30, n_31);
  nor g25 (n_42, n_35, A[3]);
  not g27 (n_39, n_37);
  nand g28 (n_40, n_38, n_39);
  nand g29 (n_52, n_32, n_40);
  nand g31 (n_45, n_42, n_40);
  nand g35 (n_49, n_29, n_30);
  xnor g36 (Z[1], n_28, n_49);
  nand g37 (n_50, n_39, n_32);
  xnor g38 (Z[2], n_38, n_50);
  xnor g41 (Z[3], n_52, A[3]);
  xnor g43 (Z[4], n_45, A[4]);
  not g47 (n_25, A[0]);
  not g48 (n_35, n_32);
  not g49 (Z[0], n_55);
endmodule

module FP_neuron_log_sub_unsigned_118(A, B, Z);
  input [4:0] A, B;
  output [4:0] Z;
  wire [4:0] A, B;
  wire [4:0] Z;
  wire n_18, n_19, n_20, n_21, n_22, n_25, n_27, n_28;
  wire n_29, n_30, n_31, n_32, n_33, n_34, n_35, n_36;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_47, n_49, n_50, n_51, n_52, n_53;
  wire n_54, n_55;
  not g2 (n_18, B[4]);
  not g3 (n_19, B[3]);
  not g4 (n_20, B[2]);
  not g5 (n_21, B[1]);
  not g6 (n_22, B[0]);
  xor g8 (n_55, A[0], n_22);
  nand g11 (n_28, n_25, B[0]);
  nor g12 (n_27, A[1], n_21);
  nand g13 (n_30, A[1], n_21);
  nor g14 (n_37, A[2], n_20);
  nand g15 (n_32, A[2], n_20);
  nor g16 (n_33, A[3], n_19);
  nand g17 (n_34, A[3], n_19);
  nor g18 (n_44, A[4], n_18);
  nand g19 (n_47, A[4], n_18);
  not g20 (n_29, n_27);
  nand g21 (n_31, n_28, n_29);
  nand g22 (n_38, n_30, n_31);
  nor g23 (n_35, n_32, n_33);
  not g24 (n_36, n_34);
  nor g25 (n_42, n_35, n_36);
  nor g26 (n_41, n_37, n_33);
  not g27 (n_39, n_37);
  nand g28 (n_40, n_38, n_39);
  nand g29 (n_52, n_32, n_40);
  nand g30 (n_43, n_41, n_38);
  nand g31 (n_45, n_42, n_43);
  not g32 (n_46, n_44);
  nand g35 (n_49, n_29, n_30);
  xnor g36 (Z[1], n_28, n_49);
  nand g37 (n_50, n_39, n_32);
  xnor g38 (Z[2], n_38, n_50);
  not g39 (n_51, n_33);
  nand g40 (n_53, n_51, n_34);
  xnor g41 (Z[3], n_52, n_53);
  nand g42 (n_54, n_46, n_47);
  xnor g43 (Z[4], n_45, n_54);
  not g45 (n_25, A[0]);
  not g46 (Z[0], n_55);
endmodule

module FP_neuron_log_bmux_143(ctl, in_0, in_1, z);
  input ctl;
  input [6:0] in_0, in_1;
  output [6:0] z;
  wire ctl;
  wire [6:0] in_0, in_1;
  wire [6:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_147(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_148(ctl, in_0, in_1, z);
  input ctl;
  input [15:0] in_0, in_1;
  output [15:0] z;
  wire ctl;
  wire [15:0] in_0, in_1;
  wire [15:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_150(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_case_box_12(in_0, in_1, in_2, in_3, in_4, out_0);
  input in_0, in_1, in_2, in_3, in_4;
  output [4:0] out_0;
  wire in_0, in_1, in_2, in_3, in_4;
  wire [4:0] out_0;
  wire n_7, n_8, n_9, n_16, n_17, n_18, n_19, n_20;
  or g1 (n_16, n_7, out_0[4]);
  or g2 (n_19, n_8, n_16);
  not g3 (n_17, out_0[4]);
  and g4 (out_0[3], n_17, n_7);
  not g5 (n_18, n_16);
  and g6 (out_0[2], n_18, n_8);
  not g7 (n_20, n_19);
  and g8 (out_0[1], n_20, n_9);
  xnor g9 (out_0[4], in_0, in_1);
  xnor g10 (n_7, in_0, in_2);
  xnor g11 (n_8, in_0, in_3);
  xnor g12 (n_9, in_0, in_4);
  nor g13 (out_0[0], out_0[4], n_7, n_8, n_9);
endmodule

module FP_neuron_log_mux_153(ctl, in_0, in_1, in_2, in_3, in_4, z);
  input [4:0] ctl;
  input [2:0] in_0, in_1, in_2, in_3, in_4;
  output [2:0] z;
  wire [4:0] ctl;
  wire [2:0] in_0, in_1, in_2, in_3, in_4;
  wire [2:0] z;
  FP_neuron_log_CDN_mux5 g1(.sel0 (ctl[4]), .data0 (in_0[2]), .sel1 (ctl[3]), .data1
       (in_1[2]), .sel2 (ctl[2]), .data2 (in_2[2]), .sel3 (ctl[1]),
       .data3 (in_3[2]), .sel4 (ctl[0]), .data4 (in_4[2]), .z (z[2]));
  FP_neuron_log_CDN_mux5 g2(.sel0 (ctl[4]), .data0 (in_0[1]), .sel1 (ctl[3]), .data1
       (in_1[1]), .sel2 (ctl[2]), .data2 (in_2[1]), .sel3 (ctl[1]),
       .data3 (in_3[1]), .sel4 (ctl[0]), .data4 (in_4[1]), .z (z[1]));
  FP_neuron_log_CDN_mux5 g3(.sel0 (ctl[4]), .data0 (in_0[0]), .sel1 (ctl[3]), .data1
       (in_1[0]), .sel2 (ctl[2]), .data2 (in_2[0]), .sel3 (ctl[1]),
       .data3 (in_3[0]), .sel4 (ctl[0]), .data4 (in_4[0]), .z (z[0]));
endmodule

module FP_neuron_log_bmux_22(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_23(ctl, in_0, in_1, z);
  input ctl;
  input [5:0] in_0, in_1;
  output [5:0] z;
  wire ctl;
  wire [5:0] in_0, in_1;
  wire [5:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_24(ctl, in_0, in_1, z);
  input ctl;
  input [5:0] in_0, in_1;
  output [5:0] z;
  wire ctl;
  wire [5:0] in_0, in_1;
  wire [5:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log(X, R);
  input [11:0] X;
  output [11:0] R;
  wire [11:0] X;
  wire [11:0] R;
  wire [5:0] Y0;
  wire [2:0] lzo;
  wire [2:0] absZ0;
  wire [3:0] shiftval;
  wire [5:0] small_absZ0_normd_full;
  wire [5:0] InvA0;
  wire [11:0] P0;
  wire [6:0] addFinalLog1pY;
  wire [6:0] Log1p_normal;
  wire [11:0] L0;
  wire [10:0] LogF_normal;
  wire [4:0] absE;
  wire [12:0] absELog2;
  wire [15:0] lnaddY;
  wire [15:0] Log_normal;
  wire [2:0] E_normal;
  wire [10:0] Log_normal_normd;
  wire [13:0] Z2o2_full_dummy;
  wire [11:0] Z2o2_small_s;
  wire [9:0] Log_smallY;
  wire [9:0] Log_small;
  wire [4:0] ER;
  wire [7:0] Log_g;
  wire [6:0] squarerIn;
  wire [4:0] E;
  wire [1:0] E0_sub;
  wire [4:0] E_small;
  wire [7:0] Log_small_normd;
  wire EeqZero, UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       UNCONNECTED3, UNCONNECTED4, UNCONNECTED5;
  wire UNCONNECTED6, n_9, n_10, n_11, n_16, n_17, n_105, n_106;
  wire n_112, n_115, n_116, n_117, n_120, n_121, n_122, n_123;
  wire n_124, n_125, n_126, n_127, n_128, n_129, n_134, n_135;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_174, n_175;
  wire n_176, n_177, n_179, n_180, n_181, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_199, n_200, n_201, n_204, n_205;
  wire n_207, n_208, nsRCin, sR, \small ;
  FP_neuron_log_LZOC_4_comb_uid4 lzoc1(.I (Y0[4:1]), .OZB (X[3]), .O (lzo));
  FP_neuron_log_LeftShifter3_by_max_3_comb_uid6 small_lshift(.X (absZ0), .S
       (shiftval[1:0]), .R ({UNCONNECTED1, UNCONNECTED0, UNCONNECTED,
       small_absZ0_normd_full[2:0]}));
  FP_neuron_log_InvA0Table_comb_uid8 InvA0Table(.X ({X[3:0], 1'b0}), .Y (InvA0));
  FP_neuron_log_IntAdder_7_comb_uid11 addFinalLog1p_normalAdder(.X (P0[6:0]), .Y
       ({4'b1111, addFinalLog1pY[2:0]}), .Cin (1'b1), .R
       (Log1p_normal));
  FP_neuron_log_LogTable0_comb_uid13 LogTable0(.X ({X[3:0], 1'b0}), .Y (L0));
  FP_neuron_log_IntAdder_11_comb_uid16 adderLogF_normal(.X (L0[10:0]), .Y ({4'b0,
       Log1p_normal}), .Cin (1'b0), .R (LogF_normal));
  FP_neuron_log_FixRealKCM_comb_uid18 MulLog2(.X (absE), .R (absELog2));
  FP_neuron_log_IntAdder_16_comb_uid24 lnadder(.X ({absELog2, 3'b0}), .Y (lnaddY),
       .Cin (sR), .R (Log_normal));
  FP_neuron_log_Normalizer_Z_16_11_7_comb_uid26 final_norm(.X (Log_normal), .Count
       (E_normal), .R (Log_normal_normd));
  FP_neuron_log_RightShifter7_by_max_5_comb_uid28 ao_rshift(.X
       (Z2o2_full_dummy[13:7]), .S (shiftval[2:0]), .R
       ({Z2o2_small_s[11:5], UNCONNECTED6, UNCONNECTED5, UNCONNECTED4,
       UNCONNECTED3, UNCONNECTED2}));
  FP_neuron_log_IntAdder_10_comb_uid30 log_small_adder(.X
       ({small_absZ0_normd_full[2:0], 7'b0}), .Y (Log_smallY), .Cin
       (nsRCin), .R (Log_small));
  FP_neuron_log_IntAdder_9_comb_uid33 finalRoundAdder(.X ({ER, Log_g[7:4]}), .Y
       ({8'b0, Log_g[3]}), .Cin (1'b0), .R (R[8:0]));
  FP_neuron_log_not_op_7 g5(.A (Z2o2_full_dummy[13:11]), .Z (addFinalLog1pY[2:0]));
  FP_neuron_log_not_op_8 g6(.A ({LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal[10], LogF_normal[10], LogF_normal}), .Z ({n_160,
       n_159, n_158, n_157, n_156, n_155, n_154, n_153, n_152, n_151,
       n_150, n_149, n_148, n_147, n_146, n_145}));
  FP_neuron_log_not_op_9 g7(.A ({3'b0, Z2o2_small_s[11:5]}), .Z ({n_129, n_128,
       n_127, n_126, n_125, n_124, n_123, n_122, n_121, n_120}));
  FP_neuron_log_sub_unsigned sub_968_45(.A (1'b0), .B (Y0[2:0]), .Z ({n_117, n_116,
       n_115}));
  FP_neuron_log_sub_unsigned_70 sub_977_28(.A (lzo), .B (2'b11), .Z (shiftval));
  FP_neuron_log_mult_unsigned mul_1000_26(.A (squarerIn), .B (squarerIn), .Z
       (Z2o2_full_dummy));
  FP_neuron_log_sub_unsigned_97 sub_970_36(.A (1'b0), .B (E), .Z ({n_144, n_143,
       n_142, n_141, n_140}));
  FP_neuron_log_mult_unsigned_114 mul_994_16(.A (InvA0), .B (Y0), .Z (P0));
  FP_neuron_log_sub_unsigned_116 sub_1062_57(.A ({3'b11, E0_sub}), .B (lzo), .Z
       (E_small));
  FP_neuron_log_sub_unsigned_118 sub_1068_21(.A (5'b10011), .B ({2'b0, E_normal}), .Z
       ({n_168, n_167, n_166, n_165, n_164}));
  FP_neuron_log_sub_unsigned_118 sub_969_32(.A (X[8:4]), .B ({4'b111, n_106}), .Z
       (E));
  FP_neuron_log_bmux mux_EeqZero_971_25(.ctl (n_105), .in_0 (1'b0), .in_1 (1'b1), .z
       (EeqZero));
  FP_neuron_log_bmux_12 mux_Y0_962_53(.ctl (n_106), .in_0 ({2'b1, X[3:0]}), .in_1
       ({1'b1, X[3:0], 1'b0}), .z (Y0));
  FP_neuron_log_bmux mux_sR_965_44(.ctl (n_112), .in_0 (n_11), .in_1 (1'b0), .z (sR));
  FP_neuron_log_bmux_5 mux_absZ0_967_57(.ctl (nsRCin), .in_0 ({n_117, n_116, n_115}),
       .in_1 (Y0[2:0]), .z (absZ0));
  FP_neuron_log_bmux_143 mux_squarerIn_998_59(.ctl (shiftval[3]), .in_0
       ({small_absZ0_normd_full[2:0], 4'b0}), .in_1 (P0[6:0]), .z
       (squarerIn));
  FP_neuron_log_bmux_51 mux_Log_smallY_1047_36(.ctl (sR), .in_0 ({n_129, n_128,
       n_127, n_126, n_125, n_124, n_123, n_122, n_121, n_120}), .in_1
       ({3'b0, Z2o2_small_s[11:5]}), .z (Log_smallY));
  FP_neuron_log_bmux_147 mux_absE_970_51(.ctl (sR), .in_0 (E), .in_1 ({n_144, n_143,
       n_142, n_141, n_140}), .z (absE));
  FP_neuron_log_bmux_148 mux_lnaddY_1028_37(.ctl (nsRCin), .in_0 ({n_160, n_159,
       n_158, n_157, n_156, n_155, n_154, n_153, n_152, n_151, n_150,
       n_149, n_148, n_147, n_146, n_145}), .in_1 ({LogF_normal[10],
       LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal[10], LogF_normal}), .z (lnaddY));
  FP_neuron_log_bmux_150 mux_E0_sub_1056_56(.ctl (n_161), .in_0 (2'b1), .in_1
       (2'b10), .z ({n_163, n_162}));
  FP_neuron_log_bmux_150 mux_E0_sub_1055_44(.ctl (Log_small[9]), .in_0 ({n_163,
       n_162}), .in_1 (2'b11), .z (E0_sub));
  FP_neuron_log_bmux_147 mux_ER_1067_40(.ctl (\small ), .in_0 ({n_168, n_167, n_166,
       n_165, n_164}), .in_1 (E_small), .z (ER));
  FP_neuron_log_case_box_12 ctl_1080_100(.in_0 (1'b1), .in_1 (n_169), .in_2 (n_170),
       .in_3 (n_171), .in_4 (n_172), .out_0 ({n_173, n_174, n_175,
       n_176, n_177}));
  FP_neuron_log_mux_153 mux_Rexn_1080_100(.ctl ({n_173, n_174, n_175, n_176, n_177}),
       .in_0 (3'b110), .in_1 (3'b101), .in_2 (3'b100), .in_3 ({2'b0,
       sR}), .in_4 ({2'b1, sR}), .z (R[11:9]));
  FP_neuron_log_bmux_22 mux_Log_g_1069_63(.ctl (\small ), .in_0
       (Log_normal_normd[9:5]), .in_1 (Log_small_normd[6:2]), .z
       (Log_g[7:3]));
  FP_neuron_log_bmux_23 mux_Log_small_normd_1063_72(.ctl (Log_small[9]), .in_0
       ({n_139, n_138, n_137, n_136, n_135, n_134}), .in_1
       (Log_small[9:4]), .z (Log_small_normd[7:2]));
  FP_neuron_log_bmux_24 mux_Log_small_normd_1064_63(.ctl (Log_small[8]), .in_0
       (Log_small[7:2]), .in_1 (Log_small[8:3]), .z ({n_139, n_138,
       n_137, n_136, n_135, n_134}));
  not g1 (n_11, X[8]);
  not g2 (n_106, X[3]);
  not g3 (n_179, shiftval[3]);
  and g4 (\small , EeqZero, n_179);
  not g8 (nsRCin, sR);
  or g9 (n_180, X[10], X[9]);
  and g10 (n_181, X[11], n_180);
  and g11 (n_182, X[10], X[9]);
  or g12 (n_169, n_181, n_182);
  and g28 (n_186, n_183, n_184);
  and g29 (n_187, n_185, \small );
  or g30 (n_172, n_186, n_187);
  nand g42 (n_16, n_11, X[4], X[5], X[6]);
  not g43 (n_17, X[7]);
  nor g44 (n_112, n_16, n_17);
  not g48 (n_200, X[11]);
  nand g49 (n_201, n_199, n_200);
  not g50 (n_170, n_201);
  nand g53 (n_204, X[11], n_199);
  not g54 (n_171, n_204);
  nor g59 (n_205, E[4], E[3], E[2], E[1]);
  nand g60 (n_10, n_205, n_9);
  not g61 (n_105, n_10);
  not g64 (n_207, Log_small[9]);
  nand g65 (n_208, Log_small[8], n_207);
  not g66 (n_161, n_208);
  not g67 (n_9, E[0]);
  not g68 (n_183, Log_normal_normd[10]);
  not g69 (n_185, Log_small_normd[7]);
  not g70 (n_199, X[10]);
  not g71 (n_184, \small );
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_log_CDN_mux5(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or data0 or data1 or data2
         or data3 or data4) 
      case ({sel0, sel1, sel2, sel3, sel4})
       5'b10000: z = data0;
       5'b01000: z = data1;
       5'b00100: z = data2;
       5'b00010: z = data3;
       5'b00001: z = data4;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux5(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  or org (z, w_0, w_1, w_2, w_3, w_4);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_log_CDN_mux32(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, sel16, data16, sel17,
     data17, sel18, data18, sel19, data19, sel20, data20, sel21,
     data21, sel22, data22, sel23, data23, sel24, data24, sel25,
     data25, sel26, data26, sel27, data27, sel28, data28, sel29,
     data29, sel30, data30, sel31, data31, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15, sel16, data16, sel17,
       data17, sel18, data18, sel19, data19, sel20, data20, sel21,
       data21, sel22, data22, sel23, data23, sel24, data24, sel25,
       data25, sel26, data26, sel27, data27, sel28, data28, sel29,
       data29, sel30, data30, sel31, data31;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15, sel16, data16, sel17, data17,
       sel18, data18, sel19, data19, sel20, data20, sel21, data21,
       sel22, data22, sel23, data23, sel24, data24, sel25, data25,
       sel26, data26, sel27, data27, sel28, data28, sel29, data29,
       sel30, data30, sel31, data31;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         sel8 or sel9 or sel10 or sel11 or sel12 or sel13 or sel14 or
         sel15 or sel16 or sel17 or sel18 or sel19 or sel20 or sel21 or
         sel22 or sel23 or sel24 or sel25 or sel26 or sel27 or sel28 or
         sel29 or sel30 or sel31 or data0 or data1 or data2 or data3 or
         data4 or data5 or data6 or data7 or data8 or data9 or data10
         or data11 or data12 or data13 or data14 or data15 or data16 or
         data17 or data18 or data19 or data20 or data21 or data22 or
         data23 or data24 or data25 or data26 or data27 or data28 or
         data29 or data30 or data31) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7, sel8,
           sel9, sel10, sel11, sel12, sel13, sel14, sel15, sel16,
           sel17, sel18, sel19, sel20, sel21, sel22, sel23, sel24,
           sel25, sel26, sel27, sel28, sel29, sel30, sel31})
       32'b10000000000000000000000000000000: z = data0;
       32'b01000000000000000000000000000000: z = data1;
       32'b00100000000000000000000000000000: z = data2;
       32'b00010000000000000000000000000000: z = data3;
       32'b00001000000000000000000000000000: z = data4;
       32'b00000100000000000000000000000000: z = data5;
       32'b00000010000000000000000000000000: z = data6;
       32'b00000001000000000000000000000000: z = data7;
       32'b00000000100000000000000000000000: z = data8;
       32'b00000000010000000000000000000000: z = data9;
       32'b00000000001000000000000000000000: z = data10;
       32'b00000000000100000000000000000000: z = data11;
       32'b00000000000010000000000000000000: z = data12;
       32'b00000000000001000000000000000000: z = data13;
       32'b00000000000000100000000000000000: z = data14;
       32'b00000000000000010000000000000000: z = data15;
       32'b00000000000000001000000000000000: z = data16;
       32'b00000000000000000100000000000000: z = data17;
       32'b00000000000000000010000000000000: z = data18;
       32'b00000000000000000001000000000000: z = data19;
       32'b00000000000000000000100000000000: z = data20;
       32'b00000000000000000000010000000000: z = data21;
       32'b00000000000000000000001000000000: z = data22;
       32'b00000000000000000000000100000000: z = data23;
       32'b00000000000000000000000010000000: z = data24;
       32'b00000000000000000000000001000000: z = data25;
       32'b00000000000000000000000000100000: z = data26;
       32'b00000000000000000000000000010000: z = data27;
       32'b00000000000000000000000000001000: z = data28;
       32'b00000000000000000000000000000100: z = data29;
       32'b00000000000000000000000000000010: z = data30;
       32'b00000000000000000000000000000001: z = data31;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux32(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, sel16, data16, sel17,
     data17, sel18, data18, sel19, data19, sel20, data20, sel21,
     data21, sel22, data22, sel23, data23, sel24, data24, sel25,
     data25, sel26, data26, sel27, data27, sel28, data28, sel29,
     data29, sel30, data30, sel31, data31, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15, sel16, data16, sel17,
       data17, sel18, data18, sel19, data19, sel20, data20, sel21,
       data21, sel22, data22, sel23, data23, sel24, data24, sel25,
       data25, sel26, data26, sel27, data27, sel28, data28, sel29,
       data29, sel30, data30, sel31, data31;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15, sel16, data16, sel17, data17,
       sel18, data18, sel19, data19, sel20, data20, sel21, data21,
       sel22, data22, sel23, data23, sel24, data24, sel25, data25,
       sel26, data26, sel27, data27, sel28, data28, sel29, data29,
       sel30, data30, sel31, data31;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  wire w_8, w_9, w_10, w_11, w_12, w_13, w_14, w_15;
  wire w_16, w_17, w_18, w_19, w_20, w_21, w_22, w_23;
  wire w_24, w_25, w_26, w_27, w_28, w_29, w_30, w_31;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  and a_5 (w_5, sel5, data5);
  and a_6 (w_6, sel6, data6);
  and a_7 (w_7, sel7, data7);
  and a_8 (w_8, sel8, data8);
  and a_9 (w_9, sel9, data9);
  and a_10 (w_10, sel10, data10);
  and a_11 (w_11, sel11, data11);
  and a_12 (w_12, sel12, data12);
  and a_13 (w_13, sel13, data13);
  and a_14 (w_14, sel14, data14);
  and a_15 (w_15, sel15, data15);
  and a_16 (w_16, sel16, data16);
  and a_17 (w_17, sel17, data17);
  and a_18 (w_18, sel18, data18);
  and a_19 (w_19, sel19, data19);
  and a_20 (w_20, sel20, data20);
  and a_21 (w_21, sel21, data21);
  and a_22 (w_22, sel22, data22);
  and a_23 (w_23, sel23, data23);
  and a_24 (w_24, sel24, data24);
  and a_25 (w_25, sel25, data25);
  and a_26 (w_26, sel26, data26);
  and a_27 (w_27, sel27, data27);
  and a_28 (w_28, sel28, data28);
  and a_29 (w_29, sel29, data29);
  and a_30 (w_30, sel30, data30);
  and a_31 (w_31, sel31, data31);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7, w_8, w_9, w_10,
       w_11, w_12, w_13, w_14, w_15, w_16, w_17, w_18, w_19, w_20,
       w_21, w_22, w_23, w_24, w_25, w_26, w_27, w_28, w_29, w_30,
       w_31);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FP_neuron_log_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  reg  z;
  always 
    @(sel0 or data0 or data1) 
      case ({sel0})
       1'b0: z = data0;
       1'b1: z = data1;
      endcase
endmodule
`else
module FP_neuron_log_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  wire z;
  wire inv_sel0, w_0, w_1;
  not i_0 (inv_sel0, sel0);
  and a_0 (w_0, inv_sel0, data0);
  and a_1 (w_1, sel0, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
