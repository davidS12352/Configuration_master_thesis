// Converted from VHDL: FP_neuron_log.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:44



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
  FP_neuron_log_bmux mux_digit2_322_41(.ctl (n_16), .in_0 (1'b0), .in_1 (1'b1), .z
       (O[2]));
  FP_neuron_log_bmux_5 mux_level2_323_43(.ctl (O[2]), .in_0 (I[3:1]), .in_1
       ({level3[0], level3[0], level3[0]}), .z (level2));
  FP_neuron_log_bmux_5 mux_z_325_24(.ctl (level3[0]), .in_0 ({n_20, n_19, n_18}),
       .in_1 (level2), .z (z));
  FP_neuron_log_case_box ctl_z_326_9(.in_0 (z), .out_0 ({n_21, n_22, n_23, n_24,
       n_25}));
  FP_neuron_log_mux mux_lowBits_326_9(.ctl ({n_21, n_22, n_23, n_24, n_25}), .in_0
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
  FP_neuron_log_bmux_11 mux_level1_377_52(.ctl (S[0]), .in_0 ({1'b0, X}), .in_1 ({X,
       1'b0}), .z (level1));
  FP_neuron_log_bmux_12 mux_level2_378_52(.ctl (S[1]), .in_0 ({2'b0, level1}), .in_1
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
  wire \plus_416_14[0] , \plus_416_14[1] , \plus_416_14[2] ,
       \plus_416_14[3] , \plus_416_14[4] , \plus_416_14[5] ,
       \plus_416_14[6] ;
  FP_neuron_log_add_unsigned add_416_14(.A (X), .B (Y), .Z ({\plus_416_14[6] ,
       \plus_416_14[5] , \plus_416_14[4] , \plus_416_14[3] ,
       \plus_416_14[2] , \plus_416_14[1] , \plus_416_14[0] }));
  FP_neuron_log_add_unsigned_15 add_416_18(.A ({\plus_416_14[6] , \plus_416_14[5] ,
       \plus_416_14[4] , \plus_416_14[3] , \plus_416_14[2] ,
       \plus_416_14[1] , \plus_416_14[0] }), .B (Cin), .Z (R));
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
  wire \plus_454_14[0] , \plus_454_14[1] , \plus_454_14[2] ,
       \plus_454_14[3] , \plus_454_14[4] , \plus_454_14[5] ,
       \plus_454_14[6] , \plus_454_14[7] ;
  wire \plus_454_14[8] , \plus_454_14[9] , \plus_454_14[10] ;
  FP_neuron_log_add_unsigned_18 add_454_14(.A (X), .B (Y), .Z ({\plus_454_14[10] ,
       \plus_454_14[9] , \plus_454_14[8] , \plus_454_14[7] ,
       \plus_454_14[6] , \plus_454_14[5] , \plus_454_14[4] ,
       \plus_454_14[3] , \plus_454_14[2] , \plus_454_14[1] ,
       \plus_454_14[0] }));
  FP_neuron_log_add_unsigned_20 add_454_18(.A ({\plus_454_14[10] , \plus_454_14[9] ,
       \plus_454_14[8] , \plus_454_14[7] , \plus_454_14[6] ,
       \plus_454_14[5] , \plus_454_14[4] , \plus_454_14[3] ,
       \plus_454_14[2] , \plus_454_14[1] , \plus_454_14[0] }), .B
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
  input [16:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [16:0] z;
  wire [31:0] ctl;
  wire [16:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [16:0] z;
  FP_neuron_log_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[16]), .sel1 (ctl[30]),
       .data1 (in_1[16]), .sel2 (ctl[29]), .data2 (in_2[16]), .sel3
       (ctl[28]), .data3 (in_3[16]), .sel4 (ctl[27]), .data4
       (in_4[16]), .sel5 (ctl[26]), .data5 (in_5[16]), .sel6 (ctl[25]),
       .data6 (in_6[16]), .sel7 (ctl[24]), .data7 (in_7[16]), .sel8
       (ctl[23]), .data8 (in_8[16]), .sel9 (ctl[22]), .data9
       (in_9[16]), .sel10 (ctl[21]), .data10 (in_10[16]), .sel11
       (ctl[20]), .data11 (in_11[16]), .sel12 (ctl[19]), .data12
       (in_12[16]), .sel13 (ctl[18]), .data13 (in_13[16]), .sel14
       (ctl[17]), .data14 (in_14[16]), .sel15 (ctl[16]), .data15
       (in_15[16]), .sel16 (ctl[15]), .data16 (in_16[16]), .sel17
       (ctl[14]), .data17 (in_17[16]), .sel18 (ctl[13]), .data18
       (in_18[16]), .sel19 (ctl[12]), .data19 (in_19[16]), .sel20
       (ctl[11]), .data20 (in_20[16]), .sel21 (ctl[10]), .data21
       (in_21[16]), .sel22 (ctl[9]), .data22 (in_22[16]), .sel23
       (ctl[8]), .data23 (in_23[16]), .sel24 (ctl[7]), .data24
       (in_24[16]), .sel25 (ctl[6]), .data25 (in_25[16]), .sel26
       (ctl[5]), .data26 (in_26[16]), .sel27 (ctl[4]), .data27
       (in_27[16]), .sel28 (ctl[3]), .data28 (in_28[16]), .sel29
       (ctl[2]), .data29 (in_29[16]), .sel30 (ctl[1]), .data30
       (in_30[16]), .sel31 (ctl[0]), .data31 (in_31[16]), .z (z[16]));
  FP_neuron_log_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[15]), .sel1 (ctl[30]),
       .data1 (in_1[15]), .sel2 (ctl[29]), .data2 (in_2[15]), .sel3
       (ctl[28]), .data3 (in_3[15]), .sel4 (ctl[27]), .data4
       (in_4[15]), .sel5 (ctl[26]), .data5 (in_5[15]), .sel6 (ctl[25]),
       .data6 (in_6[15]), .sel7 (ctl[24]), .data7 (in_7[15]), .sel8
       (ctl[23]), .data8 (in_8[15]), .sel9 (ctl[22]), .data9
       (in_9[15]), .sel10 (ctl[21]), .data10 (in_10[15]), .sel11
       (ctl[20]), .data11 (in_11[15]), .sel12 (ctl[19]), .data12
       (in_12[15]), .sel13 (ctl[18]), .data13 (in_13[15]), .sel14
       (ctl[17]), .data14 (in_14[15]), .sel15 (ctl[16]), .data15
       (in_15[15]), .sel16 (ctl[15]), .data16 (in_16[15]), .sel17
       (ctl[14]), .data17 (in_17[15]), .sel18 (ctl[13]), .data18
       (in_18[15]), .sel19 (ctl[12]), .data19 (in_19[15]), .sel20
       (ctl[11]), .data20 (in_20[15]), .sel21 (ctl[10]), .data21
       (in_21[15]), .sel22 (ctl[9]), .data22 (in_22[15]), .sel23
       (ctl[8]), .data23 (in_23[15]), .sel24 (ctl[7]), .data24
       (in_24[15]), .sel25 (ctl[6]), .data25 (in_25[15]), .sel26
       (ctl[5]), .data26 (in_26[15]), .sel27 (ctl[4]), .data27
       (in_27[15]), .sel28 (ctl[3]), .data28 (in_28[15]), .sel29
       (ctl[2]), .data29 (in_29[15]), .sel30 (ctl[1]), .data30
       (in_30[15]), .sel31 (ctl[0]), .data31 (in_31[15]), .z (z[15]));
  FP_neuron_log_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[14]), .sel1 (ctl[30]),
       .data1 (in_1[14]), .sel2 (ctl[29]), .data2 (in_2[14]), .sel3
       (ctl[28]), .data3 (in_3[14]), .sel4 (ctl[27]), .data4
       (in_4[14]), .sel5 (ctl[26]), .data5 (in_5[14]), .sel6 (ctl[25]),
       .data6 (in_6[14]), .sel7 (ctl[24]), .data7 (in_7[14]), .sel8
       (ctl[23]), .data8 (in_8[14]), .sel9 (ctl[22]), .data9
       (in_9[14]), .sel10 (ctl[21]), .data10 (in_10[14]), .sel11
       (ctl[20]), .data11 (in_11[14]), .sel12 (ctl[19]), .data12
       (in_12[14]), .sel13 (ctl[18]), .data13 (in_13[14]), .sel14
       (ctl[17]), .data14 (in_14[14]), .sel15 (ctl[16]), .data15
       (in_15[14]), .sel16 (ctl[15]), .data16 (in_16[14]), .sel17
       (ctl[14]), .data17 (in_17[14]), .sel18 (ctl[13]), .data18
       (in_18[14]), .sel19 (ctl[12]), .data19 (in_19[14]), .sel20
       (ctl[11]), .data20 (in_20[14]), .sel21 (ctl[10]), .data21
       (in_21[14]), .sel22 (ctl[9]), .data22 (in_22[14]), .sel23
       (ctl[8]), .data23 (in_23[14]), .sel24 (ctl[7]), .data24
       (in_24[14]), .sel25 (ctl[6]), .data25 (in_25[14]), .sel26
       (ctl[5]), .data26 (in_26[14]), .sel27 (ctl[4]), .data27
       (in_27[14]), .sel28 (ctl[3]), .data28 (in_28[14]), .sel29
       (ctl[2]), .data29 (in_29[14]), .sel30 (ctl[1]), .data30
       (in_30[14]), .sel31 (ctl[0]), .data31 (in_31[14]), .z (z[14]));
  FP_neuron_log_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[13]), .sel1 (ctl[30]),
       .data1 (in_1[13]), .sel2 (ctl[29]), .data2 (in_2[13]), .sel3
       (ctl[28]), .data3 (in_3[13]), .sel4 (ctl[27]), .data4
       (in_4[13]), .sel5 (ctl[26]), .data5 (in_5[13]), .sel6 (ctl[25]),
       .data6 (in_6[13]), .sel7 (ctl[24]), .data7 (in_7[13]), .sel8
       (ctl[23]), .data8 (in_8[13]), .sel9 (ctl[22]), .data9
       (in_9[13]), .sel10 (ctl[21]), .data10 (in_10[13]), .sel11
       (ctl[20]), .data11 (in_11[13]), .sel12 (ctl[19]), .data12
       (in_12[13]), .sel13 (ctl[18]), .data13 (in_13[13]), .sel14
       (ctl[17]), .data14 (in_14[13]), .sel15 (ctl[16]), .data15
       (in_15[13]), .sel16 (ctl[15]), .data16 (in_16[13]), .sel17
       (ctl[14]), .data17 (in_17[13]), .sel18 (ctl[13]), .data18
       (in_18[13]), .sel19 (ctl[12]), .data19 (in_19[13]), .sel20
       (ctl[11]), .data20 (in_20[13]), .sel21 (ctl[10]), .data21
       (in_21[13]), .sel22 (ctl[9]), .data22 (in_22[13]), .sel23
       (ctl[8]), .data23 (in_23[13]), .sel24 (ctl[7]), .data24
       (in_24[13]), .sel25 (ctl[6]), .data25 (in_25[13]), .sel26
       (ctl[5]), .data26 (in_26[13]), .sel27 (ctl[4]), .data27
       (in_27[13]), .sel28 (ctl[3]), .data28 (in_28[13]), .sel29
       (ctl[2]), .data29 (in_29[13]), .sel30 (ctl[1]), .data30
       (in_30[13]), .sel31 (ctl[0]), .data31 (in_31[13]), .z (z[13]));
  FP_neuron_log_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[12]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g13(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g14(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g15(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g16(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g17(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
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
  output [16:0] Y;
  wire [4:0] X;
  wire [16:0] Y;
  wire n_550, n_551, n_552, n_553, n_554, n_555, n_556, n_557;
  wire n_558, n_559, n_560, n_561, n_562, n_563, n_564, n_565;
  wire n_566, n_567, n_568, n_569, n_570, n_571, n_572, n_573;
  wire n_574, n_575, n_576, n_577, n_578, n_579, n_580, n_581;
  FP_neuron_log_case_box_3 ctl_X_179_9(.in_0 (X), .out_0 ({n_550, n_551, n_552,
       n_553, n_554, n_555, n_556, n_557, n_558, n_559, n_560, n_561,
       n_562, n_563, n_564, n_565, n_566, n_567, n_568, n_569, n_570,
       n_571, n_572, n_573, n_574, n_575, n_576, n_577, n_578, n_579,
       n_580, n_581}));
  FP_neuron_log_mux_21 mux_Y0_179_9(.ctl ({n_550, n_551, n_552, n_553, n_554, n_555,
       n_556, n_557, n_558, n_559, n_560, n_561, n_562, n_563, n_564,
       n_565, n_566, n_567, n_568, n_569, n_570, n_571, n_572, n_573,
       n_574, n_575, n_576, n_577, n_578, n_579, n_580, n_581}), .in_0
       (17'b0), .in_1 (17'b101100010111), .in_2 (17'b1011000101110),
       .in_3 (17'b10000101000101), .in_4 (17'b10110001011101), .in_5
       (17'b11011101110100), .in_6 (17'b100001010001011), .in_7
       (17'b100110110100010), .in_8 (17'b101100010111001), .in_9
       (17'b110001111010000), .in_10 (17'b110111011100111), .in_11
       (17'b111100111111110), .in_12 (17'b1000010100010110), .in_13
       (17'b1001000000101101), .in_14 (17'b1001101101000100), .in_15
       (17'b1010011001011011), .in_16 (17'b1011000101110010), .in_17
       (17'b1011110010001001), .in_18 (17'b1100011110100000), .in_19
       (17'b1101001010110111), .in_20 (17'b1101110111001111), .in_21
       (17'b1110100011100110), .in_22 (17'b1111001111111101), .in_23
       (17'b1111111100010100), .in_24 (17'b10000101000101011), .in_25
       (17'b10001010101000010), .in_26 (17'b10010000001011001), .in_27
       (17'b10010101101110001), .in_28 (17'b10011011010001000), .in_29
       (17'b10100000110011111), .in_30 (17'b10100110010110110), .in_31
       (17'b10101011111001101), .z (Y));
endmodule

module FP_neuron_log_case_box_4(in_0, out_0);
  input [3:0] in_0;
  output [15:0] out_0;
  wire [3:0] in_0;
  wire [15:0] out_0;
  wire n_65, n_67, n_85, n_87, n_89, n_91, n_93, n_95;
  wire n_149, n_150, n_151, n_152, n_153, n_154, n_155, n_156;
  wire n_157, n_158, n_159, n_160;
  nand g1 (n_65, n_149, n_150, n_151, n_152);
  nand g2 (n_67, n_149, n_150, n_151, in_0[0]);
  nand g3 (n_153, n_149, n_150, in_0[1], n_152);
  nand g4 (n_154, n_149, n_150, in_0[1], in_0[0]);
  nand g5 (n_155, n_149, in_0[2], n_151, n_152);
  nand g6 (n_156, n_149, in_0[2], n_151, in_0[0]);
  nand g7 (n_157, n_149, in_0[2], in_0[1], n_152);
  nand g8 (n_158, n_149, in_0[2], in_0[1], in_0[0]);
  nand g9 (n_159, in_0[3], n_150, n_151, n_152);
  nand g10 (n_160, in_0[3], n_150, n_151, in_0[0]);
  nand g11 (n_85, in_0[3], n_150, in_0[1], n_152);
  nand g12 (n_87, in_0[3], n_150, in_0[1], in_0[0]);
  nand g13 (n_89, in_0[3], in_0[2], n_151, n_152);
  nand g14 (n_91, in_0[3], in_0[2], n_151, in_0[0]);
  nand g15 (n_93, in_0[3], in_0[2], in_0[1], n_152);
  nand g16 (n_95, in_0[3], in_0[2], in_0[1], in_0[0]);
  not g17 (out_0[15], n_65);
  not g18 (out_0[14], n_67);
  not g19 (out_0[13], n_153);
  not g20 (out_0[12], n_154);
  not g21 (out_0[11], n_155);
  not g22 (out_0[10], n_156);
  not g23 (out_0[9], n_157);
  not g24 (out_0[8], n_158);
  not g25 (out_0[7], n_159);
  not g26 (out_0[6], n_160);
  not g27 (out_0[5], n_85);
  not g28 (out_0[4], n_87);
  not g29 (out_0[3], n_89);
  not g30 (out_0[2], n_91);
  not g31 (out_0[1], n_93);
  not g32 (out_0[0], n_95);
  not g33 (n_149, in_0[3]);
  not g34 (n_150, in_0[2]);
  not g35 (n_151, in_0[1]);
  not g36 (n_152, in_0[0]);
endmodule

module FP_neuron_log_mux_22(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, z);
  input [15:0] ctl;
  input [11:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  output [11:0] z;
  wire [15:0] ctl;
  wire [11:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  wire [11:0] z;
  FP_neuron_log_CDN_mux16 g1(.sel0 (ctl[15]), .data0 (in_0[11]), .sel1 (ctl[14]),
       .data1 (in_1[11]), .sel2 (ctl[13]), .data2 (in_2[11]), .sel3
       (ctl[12]), .data3 (in_3[11]), .sel4 (ctl[11]), .data4
       (in_4[11]), .sel5 (ctl[10]), .data5 (in_5[11]), .sel6 (ctl[9]),
       .data6 (in_6[11]), .sel7 (ctl[8]), .data7 (in_7[11]), .sel8
       (ctl[7]), .data8 (in_8[11]), .sel9 (ctl[6]), .data9 (in_9[11]),
       .sel10 (ctl[5]), .data10 (in_10[11]), .sel11 (ctl[4]), .data11
       (in_11[11]), .sel12 (ctl[3]), .data12 (in_12[11]), .sel13
       (ctl[2]), .data13 (in_13[11]), .sel14 (ctl[1]), .data14
       (in_14[11]), .sel15 (ctl[0]), .data15 (in_15[11]), .z (z[11]));
  FP_neuron_log_CDN_mux16 g2(.sel0 (ctl[15]), .data0 (in_0[10]), .sel1 (ctl[14]),
       .data1 (in_1[10]), .sel2 (ctl[13]), .data2 (in_2[10]), .sel3
       (ctl[12]), .data3 (in_3[10]), .sel4 (ctl[11]), .data4
       (in_4[10]), .sel5 (ctl[10]), .data5 (in_5[10]), .sel6 (ctl[9]),
       .data6 (in_6[10]), .sel7 (ctl[8]), .data7 (in_7[10]), .sel8
       (ctl[7]), .data8 (in_8[10]), .sel9 (ctl[6]), .data9 (in_9[10]),
       .sel10 (ctl[5]), .data10 (in_10[10]), .sel11 (ctl[4]), .data11
       (in_11[10]), .sel12 (ctl[3]), .data12 (in_12[10]), .sel13
       (ctl[2]), .data13 (in_13[10]), .sel14 (ctl[1]), .data14
       (in_14[10]), .sel15 (ctl[0]), .data15 (in_15[10]), .z (z[10]));
  FP_neuron_log_CDN_mux16 g3(.sel0 (ctl[15]), .data0 (in_0[9]), .sel1 (ctl[14]),
       .data1 (in_1[9]), .sel2 (ctl[13]), .data2 (in_2[9]), .sel3
       (ctl[12]), .data3 (in_3[9]), .sel4 (ctl[11]), .data4 (in_4[9]),
       .sel5 (ctl[10]), .data5 (in_5[9]), .sel6 (ctl[9]), .data6
       (in_6[9]), .sel7 (ctl[8]), .data7 (in_7[9]), .sel8 (ctl[7]),
       .data8 (in_8[9]), .sel9 (ctl[6]), .data9 (in_9[9]), .sel10
       (ctl[5]), .data10 (in_10[9]), .sel11 (ctl[4]), .data11
       (in_11[9]), .sel12 (ctl[3]), .data12 (in_12[9]), .sel13
       (ctl[2]), .data13 (in_13[9]), .sel14 (ctl[1]), .data14
       (in_14[9]), .sel15 (ctl[0]), .data15 (in_15[9]), .z (z[9]));
  FP_neuron_log_CDN_mux16 g4(.sel0 (ctl[15]), .data0 (in_0[8]), .sel1 (ctl[14]),
       .data1 (in_1[8]), .sel2 (ctl[13]), .data2 (in_2[8]), .sel3
       (ctl[12]), .data3 (in_3[8]), .sel4 (ctl[11]), .data4 (in_4[8]),
       .sel5 (ctl[10]), .data5 (in_5[8]), .sel6 (ctl[9]), .data6
       (in_6[8]), .sel7 (ctl[8]), .data7 (in_7[8]), .sel8 (ctl[7]),
       .data8 (in_8[8]), .sel9 (ctl[6]), .data9 (in_9[8]), .sel10
       (ctl[5]), .data10 (in_10[8]), .sel11 (ctl[4]), .data11
       (in_11[8]), .sel12 (ctl[3]), .data12 (in_12[8]), .sel13
       (ctl[2]), .data13 (in_13[8]), .sel14 (ctl[1]), .data14
       (in_14[8]), .sel15 (ctl[0]), .data15 (in_15[8]), .z (z[8]));
  FP_neuron_log_CDN_mux16 g5(.sel0 (ctl[15]), .data0 (in_0[7]), .sel1 (ctl[14]),
       .data1 (in_1[7]), .sel2 (ctl[13]), .data2 (in_2[7]), .sel3
       (ctl[12]), .data3 (in_3[7]), .sel4 (ctl[11]), .data4 (in_4[7]),
       .sel5 (ctl[10]), .data5 (in_5[7]), .sel6 (ctl[9]), .data6
       (in_6[7]), .sel7 (ctl[8]), .data7 (in_7[7]), .sel8 (ctl[7]),
       .data8 (in_8[7]), .sel9 (ctl[6]), .data9 (in_9[7]), .sel10
       (ctl[5]), .data10 (in_10[7]), .sel11 (ctl[4]), .data11
       (in_11[7]), .sel12 (ctl[3]), .data12 (in_12[7]), .sel13
       (ctl[2]), .data13 (in_13[7]), .sel14 (ctl[1]), .data14
       (in_14[7]), .sel15 (ctl[0]), .data15 (in_15[7]), .z (z[7]));
  FP_neuron_log_CDN_mux16 g6(.sel0 (ctl[15]), .data0 (in_0[6]), .sel1 (ctl[14]),
       .data1 (in_1[6]), .sel2 (ctl[13]), .data2 (in_2[6]), .sel3
       (ctl[12]), .data3 (in_3[6]), .sel4 (ctl[11]), .data4 (in_4[6]),
       .sel5 (ctl[10]), .data5 (in_5[6]), .sel6 (ctl[9]), .data6
       (in_6[6]), .sel7 (ctl[8]), .data7 (in_7[6]), .sel8 (ctl[7]),
       .data8 (in_8[6]), .sel9 (ctl[6]), .data9 (in_9[6]), .sel10
       (ctl[5]), .data10 (in_10[6]), .sel11 (ctl[4]), .data11
       (in_11[6]), .sel12 (ctl[3]), .data12 (in_12[6]), .sel13
       (ctl[2]), .data13 (in_13[6]), .sel14 (ctl[1]), .data14
       (in_14[6]), .sel15 (ctl[0]), .data15 (in_15[6]), .z (z[6]));
  FP_neuron_log_CDN_mux16 g7(.sel0 (ctl[15]), .data0 (in_0[5]), .sel1 (ctl[14]),
       .data1 (in_1[5]), .sel2 (ctl[13]), .data2 (in_2[5]), .sel3
       (ctl[12]), .data3 (in_3[5]), .sel4 (ctl[11]), .data4 (in_4[5]),
       .sel5 (ctl[10]), .data5 (in_5[5]), .sel6 (ctl[9]), .data6
       (in_6[5]), .sel7 (ctl[8]), .data7 (in_7[5]), .sel8 (ctl[7]),
       .data8 (in_8[5]), .sel9 (ctl[6]), .data9 (in_9[5]), .sel10
       (ctl[5]), .data10 (in_10[5]), .sel11 (ctl[4]), .data11
       (in_11[5]), .sel12 (ctl[3]), .data12 (in_12[5]), .sel13
       (ctl[2]), .data13 (in_13[5]), .sel14 (ctl[1]), .data14
       (in_14[5]), .sel15 (ctl[0]), .data15 (in_15[5]), .z (z[5]));
  FP_neuron_log_CDN_mux16 g8(.sel0 (ctl[15]), .data0 (in_0[4]), .sel1 (ctl[14]),
       .data1 (in_1[4]), .sel2 (ctl[13]), .data2 (in_2[4]), .sel3
       (ctl[12]), .data3 (in_3[4]), .sel4 (ctl[11]), .data4 (in_4[4]),
       .sel5 (ctl[10]), .data5 (in_5[4]), .sel6 (ctl[9]), .data6
       (in_6[4]), .sel7 (ctl[8]), .data7 (in_7[4]), .sel8 (ctl[7]),
       .data8 (in_8[4]), .sel9 (ctl[6]), .data9 (in_9[4]), .sel10
       (ctl[5]), .data10 (in_10[4]), .sel11 (ctl[4]), .data11
       (in_11[4]), .sel12 (ctl[3]), .data12 (in_12[4]), .sel13
       (ctl[2]), .data13 (in_13[4]), .sel14 (ctl[1]), .data14
       (in_14[4]), .sel15 (ctl[0]), .data15 (in_15[4]), .z (z[4]));
  FP_neuron_log_CDN_mux16 g9(.sel0 (ctl[15]), .data0 (in_0[3]), .sel1 (ctl[14]),
       .data1 (in_1[3]), .sel2 (ctl[13]), .data2 (in_2[3]), .sel3
       (ctl[12]), .data3 (in_3[3]), .sel4 (ctl[11]), .data4 (in_4[3]),
       .sel5 (ctl[10]), .data5 (in_5[3]), .sel6 (ctl[9]), .data6
       (in_6[3]), .sel7 (ctl[8]), .data7 (in_7[3]), .sel8 (ctl[7]),
       .data8 (in_8[3]), .sel9 (ctl[6]), .data9 (in_9[3]), .sel10
       (ctl[5]), .data10 (in_10[3]), .sel11 (ctl[4]), .data11
       (in_11[3]), .sel12 (ctl[3]), .data12 (in_12[3]), .sel13
       (ctl[2]), .data13 (in_13[3]), .sel14 (ctl[1]), .data14
       (in_14[3]), .sel15 (ctl[0]), .data15 (in_15[3]), .z (z[3]));
  FP_neuron_log_CDN_mux16 g10(.sel0 (ctl[15]), .data0 (in_0[2]), .sel1 (ctl[14]),
       .data1 (in_1[2]), .sel2 (ctl[13]), .data2 (in_2[2]), .sel3
       (ctl[12]), .data3 (in_3[2]), .sel4 (ctl[11]), .data4 (in_4[2]),
       .sel5 (ctl[10]), .data5 (in_5[2]), .sel6 (ctl[9]), .data6
       (in_6[2]), .sel7 (ctl[8]), .data7 (in_7[2]), .sel8 (ctl[7]),
       .data8 (in_8[2]), .sel9 (ctl[6]), .data9 (in_9[2]), .sel10
       (ctl[5]), .data10 (in_10[2]), .sel11 (ctl[4]), .data11
       (in_11[2]), .sel12 (ctl[3]), .data12 (in_12[2]), .sel13
       (ctl[2]), .data13 (in_13[2]), .sel14 (ctl[1]), .data14
       (in_14[2]), .sel15 (ctl[0]), .data15 (in_15[2]), .z (z[2]));
  FP_neuron_log_CDN_mux16 g11(.sel0 (ctl[15]), .data0 (in_0[1]), .sel1 (ctl[14]),
       .data1 (in_1[1]), .sel2 (ctl[13]), .data2 (in_2[1]), .sel3
       (ctl[12]), .data3 (in_3[1]), .sel4 (ctl[11]), .data4 (in_4[1]),
       .sel5 (ctl[10]), .data5 (in_5[1]), .sel6 (ctl[9]), .data6
       (in_6[1]), .sel7 (ctl[8]), .data7 (in_7[1]), .sel8 (ctl[7]),
       .data8 (in_8[1]), .sel9 (ctl[6]), .data9 (in_9[1]), .sel10
       (ctl[5]), .data10 (in_10[1]), .sel11 (ctl[4]), .data11
       (in_11[1]), .sel12 (ctl[3]), .data12 (in_12[1]), .sel13
       (ctl[2]), .data13 (in_13[1]), .sel14 (ctl[1]), .data14
       (in_14[1]), .sel15 (ctl[0]), .data15 (in_15[1]), .z (z[1]));
  FP_neuron_log_CDN_mux16 g12(.sel0 (ctl[15]), .data0 (in_0[0]), .sel1 (ctl[14]),
       .data1 (in_1[0]), .sel2 (ctl[13]), .data2 (in_2[0]), .sel3
       (ctl[12]), .data3 (in_3[0]), .sel4 (ctl[11]), .data4 (in_4[0]),
       .sel5 (ctl[10]), .data5 (in_5[0]), .sel6 (ctl[9]), .data6
       (in_6[0]), .sel7 (ctl[8]), .data7 (in_7[0]), .sel8 (ctl[7]),
       .data8 (in_8[0]), .sel9 (ctl[6]), .data9 (in_9[0]), .sel10
       (ctl[5]), .data10 (in_10[0]), .sel11 (ctl[4]), .data11
       (in_11[0]), .sel12 (ctl[3]), .data12 (in_12[0]), .sel13
       (ctl[2]), .data13 (in_13[0]), .sel14 (ctl[1]), .data14
       (in_14[0]), .sel15 (ctl[0]), .data15 (in_15[0]), .z (z[0]));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid18_T1_comb_uid23(X, Y);
  input [3:0] X;
  output [11:0] Y;
  wire [3:0] X;
  wire [11:0] Y;
  wire n_197, n_198, n_199, n_200, n_201, n_202, n_203, n_204;
  wire n_205, n_206, n_207, n_208, n_209, n_210, n_211, n_212;
  FP_neuron_log_case_box_4 ctl_X_251_9(.in_0 (X), .out_0 ({n_197, n_198, n_199,
       n_200, n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208,
       n_209, n_210, n_211, n_212}));
  FP_neuron_log_mux_22 mux_Y0_251_9(.ctl ({n_197, n_198, n_199, n_200, n_201, n_202,
       n_203, n_204, n_205, n_206, n_207, n_208, n_209, n_210, n_211,
       n_212}), .in_0 (12'b0), .in_1 (12'b10110001), .in_2
       (12'b101100011), .in_3 (12'b1000010100), .in_4 (12'b1011000110),
       .in_5 (12'b1101110111), .in_6 (12'b10000101001), .in_7
       (12'b10011011010), .in_8 (12'b10110001100), .in_9
       (12'b11000111101), .in_10 (12'b11011101110), .in_11
       (12'b11110100000), .in_12 (12'b100001010001), .in_13
       (12'b100100000011), .in_14 (12'b100110110100), .in_15
       (12'b101001100110), .z (Y));
endmodule

module FP_neuron_log_add_unsigned_24(A, B, Z);
  input [16:0] A, B;
  output [16:0] Z;
  wire [16:0] A, B;
  wire [16:0] Z;
  wire n_53, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74, n_75, n_76, n_77, n_78;
  wire n_79, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_122, n_123, n_124, n_125, n_126;
  wire n_127, n_128, n_129, n_130, n_131, n_132, n_133, n_134;
  wire n_135, n_136, n_137, n_138, n_139, n_140, n_141, n_142;
  wire n_143, n_144, n_145, n_146, n_147, n_148, n_149, n_150;
  wire n_151, n_152, n_153, n_154, n_155, n_156, n_157, n_158;
  wire n_159, n_160, n_161, n_162, n_163, n_164, n_165, n_166;
  wire n_167, n_168, n_169, n_170, n_171, n_172, n_173, n_174;
  wire n_175, n_176, n_177, n_178, n_179, n_180, n_181, n_182;
  wire n_183, n_184, n_185, n_186, n_187, n_188, n_189, n_190;
  wire n_191, n_193, n_194, n_195, n_196, n_197, n_198, n_199;
  wire n_200, n_201, n_202, n_203, n_204, n_205, n_206, n_207;
  wire n_208, n_209, n_210, n_211, n_212, n_213, n_214, n_215;
  wire n_216, n_217, n_218, n_219, n_220, n_221, n_222, n_223;
  wire n_224, n_225, n_226, n_227;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_53, A[0], B[0]);
  nor g6 (n_56, A[1], B[1]);
  nand g7 (n_59, A[1], B[1]);
  nor g8 (n_66, A[2], B[2]);
  nand g9 (n_61, A[2], B[2]);
  nor g10 (n_62, A[3], B[3]);
  nand g11 (n_63, A[3], B[3]);
  nor g12 (n_72, A[4], B[4]);
  nand g13 (n_67, A[4], B[4]);
  nor g14 (n_68, A[5], B[5]);
  nand g15 (n_69, A[5], B[5]);
  nor g16 (n_78, A[6], B[6]);
  nand g17 (n_73, A[6], B[6]);
  nor g18 (n_74, A[7], B[7]);
  nand g19 (n_75, A[7], B[7]);
  nor g20 (n_84, A[8], B[8]);
  nand g21 (n_79, A[8], B[8]);
  nor g22 (n_80, A[9], B[9]);
  nand g23 (n_81, A[9], B[9]);
  nor g24 (n_90, A[10], B[10]);
  nand g25 (n_85, A[10], B[10]);
  nor g26 (n_86, A[11], B[11]);
  nand g27 (n_87, A[11], B[11]);
  nor g28 (n_96, A[12], B[12]);
  nand g29 (n_91, A[12], B[12]);
  nor g30 (n_92, A[13], B[13]);
  nand g31 (n_93, A[13], B[13]);
  nor g32 (n_102, A[14], B[14]);
  nand g33 (n_97, A[14], B[14]);
  nor g34 (n_98, A[15], B[15]);
  nand g35 (n_99, A[15], B[15]);
  nor g36 (n_188, A[16], B[16]);
  nand g37 (n_191, A[16], B[16]);
  not g38 (n_58, n_56);
  nand g39 (n_60, n_57, n_58);
  nand g40 (n_103, n_59, n_60);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_107, n_64, n_65);
  nor g44 (n_106, n_66, n_62);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_109, n_70, n_71);
  nor g48 (n_112, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_116, n_76, n_77);
  nor g52 (n_114, n_78, n_74);
  nor g53 (n_82, n_79, n_80);
  not g54 (n_83, n_81);
  nor g55 (n_119, n_82, n_83);
  nor g56 (n_122, n_84, n_80);
  nor g57 (n_88, n_85, n_86);
  not g58 (n_89, n_87);
  nor g59 (n_126, n_88, n_89);
  nor g60 (n_124, n_90, n_86);
  nor g61 (n_94, n_91, n_92);
  not g62 (n_95, n_93);
  nor g63 (n_129, n_94, n_95);
  nor g64 (n_132, n_96, n_92);
  nor g65 (n_100, n_97, n_98);
  not g66 (n_101, n_99);
  nor g67 (n_136, n_100, n_101);
  nor g68 (n_134, n_102, n_98);
  not g69 (n_104, n_66);
  nand g70 (n_105, n_103, n_104);
  nand g71 (n_196, n_61, n_105);
  nand g72 (n_108, n_106, n_103);
  nand g73 (n_139, n_107, n_108);
  nor g74 (n_110, n_78, n_109);
  not g75 (n_111, n_73);
  nor g76 (n_145, n_110, n_111);
  not g77 (n_113, n_78);
  nand g78 (n_143, n_112, n_113);
  not g79 (n_115, n_114);
  nor g80 (n_117, n_109, n_115);
  not g81 (n_118, n_116);
  nor g82 (n_149, n_117, n_118);
  nand g83 (n_147, n_112, n_114);
  nor g84 (n_120, n_90, n_119);
  not g85 (n_121, n_85);
  nor g86 (n_172, n_120, n_121);
  not g87 (n_123, n_90);
  nand g88 (n_170, n_122, n_123);
  not g89 (n_125, n_124);
  nor g90 (n_127, n_119, n_125);
  not g91 (n_128, n_126);
  nor g92 (n_151, n_127, n_128);
  nand g93 (n_154, n_122, n_124);
  nor g94 (n_130, n_102, n_129);
  not g95 (n_131, n_97);
  nor g96 (n_159, n_130, n_131);
  not g97 (n_133, n_102);
  nand g98 (n_158, n_132, n_133);
  not g99 (n_135, n_134);
  nor g100 (n_137, n_129, n_135);
  not g101 (n_138, n_136);
  nor g102 (n_163, n_137, n_138);
  nand g103 (n_162, n_132, n_134);
  not g104 (n_140, n_72);
  nand g105 (n_141, n_139, n_140);
  nand g106 (n_200, n_67, n_141);
  nand g107 (n_142, n_112, n_139);
  nand g108 (n_202, n_109, n_142);
  not g109 (n_144, n_143);
  nand g110 (n_146, n_139, n_144);
  nand g111 (n_205, n_145, n_146);
  not g112 (n_148, n_147);
  nand g113 (n_150, n_139, n_148);
  nand g114 (n_166, n_149, n_150);
  nor g115 (n_152, n_96, n_151);
  not g116 (n_153, n_91);
  nor g117 (n_177, n_152, n_153);
  nor g118 (n_176, n_96, n_154);
  not g119 (n_155, n_132);
  nor g120 (n_156, n_151, n_155);
  not g121 (n_157, n_129);
  nor g122 (n_180, n_156, n_157);
  nor g123 (n_179, n_154, n_155);
  nor g124 (n_160, n_158, n_151);
  not g125 (n_161, n_159);
  nor g126 (n_183, n_160, n_161);
  nor g127 (n_182, n_154, n_158);
  nor g128 (n_164, n_162, n_151);
  not g129 (n_165, n_163);
  nor g130 (n_186, n_164, n_165);
  nor g131 (n_185, n_154, n_162);
  not g132 (n_167, n_84);
  nand g133 (n_168, n_166, n_167);
  nand g134 (n_209, n_79, n_168);
  nand g135 (n_169, n_122, n_166);
  nand g136 (n_211, n_119, n_169);
  not g137 (n_171, n_170);
  nand g138 (n_173, n_166, n_171);
  nand g139 (n_214, n_172, n_173);
  not g140 (n_174, n_154);
  nand g141 (n_175, n_166, n_174);
  nand g142 (n_217, n_151, n_175);
  nand g143 (n_178, n_176, n_166);
  nand g144 (n_220, n_177, n_178);
  nand g145 (n_181, n_179, n_166);
  nand g146 (n_222, n_180, n_181);
  nand g147 (n_184, n_182, n_166);
  nand g148 (n_225, n_183, n_184);
  nand g149 (n_187, n_185, n_166);
  nand g150 (n_189, n_186, n_187);
  not g151 (n_190, n_188);
  nand g154 (n_193, n_58, n_59);
  xnor g155 (Z[1], n_57, n_193);
  nand g156 (n_194, n_104, n_61);
  xnor g157 (Z[2], n_103, n_194);
  not g158 (n_195, n_62);
  nand g159 (n_197, n_195, n_63);
  xnor g160 (Z[3], n_196, n_197);
  nand g161 (n_198, n_140, n_67);
  xnor g162 (Z[4], n_139, n_198);
  not g163 (n_199, n_68);
  nand g164 (n_201, n_199, n_69);
  xnor g165 (Z[5], n_200, n_201);
  nand g166 (n_203, n_113, n_73);
  xnor g167 (Z[6], n_202, n_203);
  not g168 (n_204, n_74);
  nand g169 (n_206, n_204, n_75);
  xnor g170 (Z[7], n_205, n_206);
  nand g171 (n_207, n_167, n_79);
  xnor g172 (Z[8], n_166, n_207);
  not g173 (n_208, n_80);
  nand g174 (n_210, n_208, n_81);
  xnor g175 (Z[9], n_209, n_210);
  nand g176 (n_212, n_123, n_85);
  xnor g177 (Z[10], n_211, n_212);
  not g178 (n_213, n_86);
  nand g179 (n_215, n_213, n_87);
  xnor g180 (Z[11], n_214, n_215);
  not g181 (n_216, n_96);
  nand g182 (n_218, n_216, n_91);
  xnor g183 (Z[12], n_217, n_218);
  not g184 (n_219, n_92);
  nand g185 (n_221, n_219, n_93);
  xnor g186 (Z[13], n_220, n_221);
  nand g187 (n_223, n_133, n_97);
  xnor g188 (Z[14], n_222, n_223);
  not g189 (n_224, n_98);
  nand g190 (n_226, n_224, n_99);
  xnor g191 (Z[15], n_225, n_226);
  nand g192 (n_227, n_190, n_191);
  xnor g193 (Z[16], n_189, n_227);
  not g195 (n_57, n_53);
endmodule

module FP_neuron_log_add_unsigned_26(A, B, Z);
  input [16:0] A;
  input B;
  output [16:0] Z;
  wire [16:0] A;
  wire B;
  wire [16:0] Z;
  wire n_37, n_57, n_60, n_62, n_66, n_68, n_72, n_74;
  wire n_78, n_80, n_84, n_86, n_90, n_92, n_96, n_98;
  wire n_102, n_103, n_105, n_106, n_108, n_112, n_114, n_122;
  wire n_124, n_132, n_134, n_139, n_141, n_142, n_143, n_144;
  wire n_146, n_147, n_148, n_150, n_154, n_155, n_158, n_162;
  wire n_166, n_168, n_169, n_170, n_171, n_173, n_174, n_175;
  wire n_176, n_178, n_179, n_181, n_182, n_184, n_185, n_187;
  wire n_189, n_193, n_196, n_200, n_202, n_205, n_209, n_211;
  wire n_214, n_217, n_220, n_222, n_225, n_227;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_37, A[0], B);
  nand g39 (n_60, n_57, A[1]);
  nor g44 (n_106, n_66, n_62);
  nor g48 (n_112, n_72, n_68);
  nor g52 (n_114, n_78, n_74);
  nor g56 (n_122, n_84, n_80);
  nor g60 (n_124, n_90, n_86);
  nor g64 (n_132, n_96, n_92);
  nor g68 (n_134, n_102, n_98);
  nand g70 (n_105, n_103, A[2]);
  nand g72 (n_108, n_106, n_103);
  nand g78 (n_143, n_112, A[6]);
  nand g83 (n_147, n_112, n_114);
  nand g88 (n_170, n_122, A[10]);
  nand g93 (n_154, n_122, n_124);
  nand g98 (n_158, n_132, A[14]);
  nand g103 (n_162, n_132, n_134);
  nand g105 (n_141, n_139, A[4]);
  nand g107 (n_142, n_112, n_139);
  not g109 (n_144, n_143);
  nand g110 (n_146, n_139, n_144);
  not g112 (n_148, n_147);
  nand g113 (n_150, n_139, n_148);
  nor g118 (n_176, n_96, n_154);
  not g119 (n_155, n_132);
  nor g123 (n_179, n_154, n_155);
  nor g127 (n_182, n_154, n_158);
  nor g131 (n_185, n_154, n_162);
  nand g133 (n_168, n_166, A[8]);
  nand g135 (n_169, n_122, n_166);
  not g137 (n_171, n_170);
  nand g138 (n_173, n_166, n_171);
  not g140 (n_174, n_154);
  nand g141 (n_175, n_166, n_174);
  nand g143 (n_178, n_176, n_166);
  nand g145 (n_181, n_179, n_166);
  nand g147 (n_184, n_182, n_166);
  nand g149 (n_187, n_185, n_166);
  xnor g155 (Z[1], n_57, n_193);
  xnor g157 (Z[2], n_103, n_66);
  xnor g160 (Z[3], n_196, n_62);
  xnor g162 (Z[4], n_139, n_72);
  xnor g165 (Z[5], n_200, n_68);
  xnor g167 (Z[6], n_202, n_78);
  xnor g170 (Z[7], n_205, n_74);
  xnor g172 (Z[8], n_166, n_84);
  xnor g175 (Z[9], n_209, n_80);
  xnor g177 (Z[10], n_211, n_90);
  xnor g180 (Z[11], n_214, n_86);
  xnor g183 (Z[12], n_217, n_96);
  xnor g186 (Z[13], n_220, n_92);
  xnor g188 (Z[14], n_222, n_102);
  xnor g191 (Z[15], n_225, n_98);
  xnor g193 (Z[16], n_189, n_227);
  not g196 (n_66, A[2]);
  not g197 (n_62, A[3]);
  not g198 (n_72, A[4]);
  not g199 (n_68, A[5]);
  not g200 (n_78, A[6]);
  not g201 (n_74, A[7]);
  not g202 (n_84, A[8]);
  not g203 (n_80, A[9]);
  not g204 (n_90, A[10]);
  not g205 (n_86, A[11]);
  not g206 (n_96, A[12]);
  not g207 (n_92, A[13]);
  not g208 (n_102, A[14]);
  not g209 (n_98, A[15]);
  not g211 (n_57, n_37);
  not g212 (n_193, A[1]);
  not g213 (n_227, A[16]);
  not g214 (n_103, n_60);
  not g215 (n_196, n_105);
  not g216 (n_139, n_108);
  not g217 (n_200, n_141);
  not g218 (n_202, n_142);
  not g219 (n_205, n_146);
  not g220 (n_166, n_150);
  not g221 (n_209, n_168);
  not g222 (n_211, n_169);
  not g223 (n_214, n_173);
  not g224 (n_217, n_175);
  not g225 (n_220, n_178);
  not g226 (n_222, n_181);
  not g227 (n_225, n_184);
  not g228 (n_189, n_187);
endmodule

module FP_neuron_log_IntAdder_17_comb_uid26(X, Y, Cin, R);
  input [16:0] X, Y;
  input Cin;
  output [16:0] R;
  wire [16:0] X, Y;
  wire Cin;
  wire [16:0] R;
  wire \plus_492_14[0] , \plus_492_14[1] , \plus_492_14[2] ,
       \plus_492_14[3] , \plus_492_14[4] , \plus_492_14[5] ,
       \plus_492_14[6] , \plus_492_14[7] ;
  wire \plus_492_14[8] , \plus_492_14[9] , \plus_492_14[10] ,
       \plus_492_14[11] , \plus_492_14[12] , \plus_492_14[13] ,
       \plus_492_14[14] , \plus_492_14[15] ;
  wire \plus_492_14[16] ;
  FP_neuron_log_add_unsigned_24 add_492_14(.A (X), .B (Y), .Z ({\plus_492_14[16] ,
       \plus_492_14[15] , \plus_492_14[14] , \plus_492_14[13] ,
       \plus_492_14[12] , \plus_492_14[11] , \plus_492_14[10] ,
       \plus_492_14[9] , \plus_492_14[8] , \plus_492_14[7] ,
       \plus_492_14[6] , \plus_492_14[5] , \plus_492_14[4] ,
       \plus_492_14[3] , \plus_492_14[2] , \plus_492_14[1] ,
       \plus_492_14[0] }));
  FP_neuron_log_add_unsigned_26 add_492_18(.A ({\plus_492_14[16] , \plus_492_14[15] ,
       \plus_492_14[14] , \plus_492_14[13] , \plus_492_14[12] ,
       \plus_492_14[11] , \plus_492_14[10] , \plus_492_14[9] ,
       \plus_492_14[8] , \plus_492_14[7] , \plus_492_14[6] ,
       \plus_492_14[5] , \plus_492_14[4] , \plus_492_14[3] ,
       \plus_492_14[2] , \plus_492_14[1] , \plus_492_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid18(X, R);
  input [8:0] X;
  output [16:0] R;
  wire [8:0] X;
  wire [16:0] R;
  wire [16:0] FixRealKCM_comb_uid18_T0;
  wire [11:0] FixRealKCM_comb_uid18_T1;
  FP_neuron_log_FixRealKCM_comb_uid18_T0_comb_uid21 FixRealKCM_comb_uid18_Table0(.X
       (X[8:4]), .Y (FixRealKCM_comb_uid18_T0));
  FP_neuron_log_FixRealKCM_comb_uid18_T1_comb_uid23 FixRealKCM_comb_uid18_Table1(.X
       (X[3:0]), .Y (FixRealKCM_comb_uid18_T1));
  FP_neuron_log_IntAdder_17_comb_uid26 bitheapFinalAdd_bh19(.X
       ({FixRealKCM_comb_uid18_T0[16:12], FixRealKCM_comb_uid18_T1}),
       .Y ({5'b0, FixRealKCM_comb_uid18_T0[11:0]}), .Cin (1'b0), .R
       (R));
endmodule

module FP_neuron_log_add_unsigned_28(A, B, Z);
  input [19:0] A, B;
  output [19:0] Z;
  wire [19:0] A, B;
  wire [19:0] Z;
  wire n_62, n_65, n_66, n_67, n_68, n_69, n_70, n_71;
  wire n_72, n_73, n_74, n_75, n_76, n_77, n_78, n_79;
  wire n_80, n_81, n_82, n_83, n_84, n_85, n_86, n_87;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102, n_103;
  wire n_104, n_105, n_106, n_107, n_108, n_109, n_110, n_111;
  wire n_112, n_113, n_114, n_115, n_116, n_117, n_118, n_119;
  wire n_120, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_132, n_133, n_134, n_135, n_136, n_137;
  wire n_138, n_139, n_140, n_141, n_142, n_143, n_144, n_145;
  wire n_146, n_147, n_148, n_149, n_150, n_151, n_152, n_153;
  wire n_154, n_155, n_156, n_157, n_158, n_159, n_160, n_161;
  wire n_162, n_163, n_164, n_170, n_171, n_172, n_173, n_174;
  wire n_175, n_176, n_177, n_178, n_179, n_180, n_181, n_182;
  wire n_183, n_184, n_185, n_186, n_187, n_188, n_189, n_190;
  wire n_191, n_192, n_193, n_194, n_195, n_196, n_197, n_198;
  wire n_199, n_200, n_201, n_202, n_203, n_204, n_205, n_206;
  wire n_207, n_208, n_209, n_210, n_211, n_212, n_213, n_214;
  wire n_215, n_216, n_217, n_218, n_219, n_220, n_221, n_222;
  wire n_223, n_224, n_225, n_226, n_231, n_232, n_233, n_234;
  wire n_235, n_236, n_237, n_238, n_239, n_240, n_241, n_242;
  wire n_243, n_244, n_245, n_246, n_247, n_248, n_249, n_250;
  wire n_251, n_252, n_253, n_254, n_255, n_256, n_257, n_258;
  wire n_259, n_260, n_261, n_262, n_263, n_264, n_265, n_266;
  wire n_267, n_268, n_269, n_270, n_271, n_272, n_273;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_62, A[0], B[0]);
  nor g6 (n_65, A[1], B[1]);
  nand g7 (n_68, A[1], B[1]);
  nor g8 (n_75, A[2], B[2]);
  nand g9 (n_70, A[2], B[2]);
  nor g10 (n_71, A[3], B[3]);
  nand g11 (n_72, A[3], B[3]);
  nor g12 (n_81, A[4], B[4]);
  nand g13 (n_76, A[4], B[4]);
  nor g14 (n_77, A[5], B[5]);
  nand g15 (n_78, A[5], B[5]);
  nor g16 (n_87, A[6], B[6]);
  nand g17 (n_82, A[6], B[6]);
  nor g18 (n_83, A[7], B[7]);
  nand g19 (n_84, A[7], B[7]);
  nor g20 (n_93, A[8], B[8]);
  nand g21 (n_88, A[8], B[8]);
  nor g22 (n_89, A[9], B[9]);
  nand g23 (n_90, A[9], B[9]);
  nor g24 (n_99, A[10], B[10]);
  nand g25 (n_94, A[10], B[10]);
  nor g26 (n_95, A[11], B[11]);
  nand g27 (n_96, A[11], B[11]);
  nor g28 (n_105, A[12], B[12]);
  nand g29 (n_100, A[12], B[12]);
  nor g30 (n_101, A[13], B[13]);
  nand g31 (n_102, A[13], B[13]);
  nor g32 (n_111, A[14], B[14]);
  nand g33 (n_106, A[14], B[14]);
  nor g34 (n_107, A[15], B[15]);
  nand g35 (n_108, A[15], B[15]);
  nor g36 (n_117, A[16], B[16]);
  nand g37 (n_112, A[16], B[16]);
  nor g38 (n_113, A[17], B[17]);
  nand g39 (n_114, A[17], B[17]);
  nor g40 (n_123, A[18], B[18]);
  nand g41 (n_118, A[18], B[18]);
  nor g42 (n_119, A[19], B[19]);
  nand g43 (n_120, A[19], B[19]);
  not g44 (n_67, n_65);
  nand g45 (n_69, n_66, n_67);
  nand g46 (n_124, n_68, n_69);
  nor g47 (n_73, n_70, n_71);
  not g48 (n_74, n_72);
  nor g49 (n_128, n_73, n_74);
  nor g50 (n_127, n_75, n_71);
  nor g51 (n_79, n_76, n_77);
  not g52 (n_80, n_78);
  nor g53 (n_130, n_79, n_80);
  nor g54 (n_133, n_81, n_77);
  nor g55 (n_85, n_82, n_83);
  not g56 (n_86, n_84);
  nor g57 (n_137, n_85, n_86);
  nor g58 (n_135, n_87, n_83);
  nor g59 (n_91, n_88, n_89);
  not g60 (n_92, n_90);
  nor g61 (n_140, n_91, n_92);
  nor g62 (n_143, n_93, n_89);
  nor g63 (n_97, n_94, n_95);
  not g64 (n_98, n_96);
  nor g65 (n_147, n_97, n_98);
  nor g66 (n_145, n_99, n_95);
  nor g67 (n_103, n_100, n_101);
  not g68 (n_104, n_102);
  nor g69 (n_150, n_103, n_104);
  nor g70 (n_153, n_105, n_101);
  nor g71 (n_109, n_106, n_107);
  not g72 (n_110, n_108);
  nor g73 (n_157, n_109, n_110);
  nor g74 (n_155, n_111, n_107);
  nor g75 (n_115, n_112, n_113);
  not g76 (n_116, n_114);
  nor g77 (n_160, n_115, n_116);
  nor g78 (n_163, n_117, n_113);
  not g83 (n_125, n_75);
  nand g84 (n_126, n_124, n_125);
  nand g85 (n_234, n_70, n_126);
  nand g86 (n_129, n_127, n_124);
  nand g87 (n_170, n_128, n_129);
  nor g88 (n_131, n_87, n_130);
  not g89 (n_132, n_82);
  nor g90 (n_176, n_131, n_132);
  not g91 (n_134, n_87);
  nand g92 (n_174, n_133, n_134);
  not g93 (n_136, n_135);
  nor g94 (n_138, n_130, n_136);
  not g95 (n_139, n_137);
  nor g96 (n_180, n_138, n_139);
  nand g97 (n_178, n_133, n_135);
  nor g98 (n_141, n_99, n_140);
  not g99 (n_142, n_94);
  nor g100 (n_203, n_141, n_142);
  not g101 (n_144, n_99);
  nand g102 (n_201, n_143, n_144);
  not g103 (n_146, n_145);
  nor g104 (n_148, n_140, n_146);
  not g105 (n_149, n_147);
  nor g106 (n_182, n_148, n_149);
  nand g107 (n_185, n_143, n_145);
  nor g108 (n_151, n_111, n_150);
  not g109 (n_152, n_106);
  nor g110 (n_190, n_151, n_152);
  not g111 (n_154, n_111);
  nand g112 (n_189, n_153, n_154);
  not g113 (n_156, n_155);
  nor g114 (n_158, n_150, n_156);
  not g115 (n_159, n_157);
  nor g116 (n_194, n_158, n_159);
  nand g117 (n_193, n_153, n_155);
  nor g118 (n_161, n_123, n_160);
  not g119 (n_162, n_118);
  nor g120 (n_225, n_161, n_162);
  not g121 (n_164, n_123);
  nand g122 (n_223, n_163, n_164);
  not g128 (n_171, n_81);
  nand g129 (n_172, n_170, n_171);
  nand g130 (n_238, n_76, n_172);
  nand g131 (n_173, n_133, n_170);
  nand g132 (n_240, n_130, n_173);
  not g133 (n_175, n_174);
  nand g134 (n_177, n_170, n_175);
  nand g135 (n_243, n_176, n_177);
  not g136 (n_179, n_178);
  nand g137 (n_181, n_170, n_179);
  nand g138 (n_197, n_180, n_181);
  nor g139 (n_183, n_105, n_182);
  not g140 (n_184, n_100);
  nor g141 (n_208, n_183, n_184);
  nor g142 (n_207, n_105, n_185);
  not g143 (n_186, n_153);
  nor g144 (n_187, n_182, n_186);
  not g145 (n_188, n_150);
  nor g146 (n_211, n_187, n_188);
  nor g147 (n_210, n_185, n_186);
  nor g148 (n_191, n_189, n_182);
  not g149 (n_192, n_190);
  nor g150 (n_214, n_191, n_192);
  nor g151 (n_213, n_185, n_189);
  nor g152 (n_195, n_193, n_182);
  not g153 (n_196, n_194);
  nor g154 (n_217, n_195, n_196);
  nor g155 (n_216, n_185, n_193);
  not g156 (n_198, n_93);
  nand g157 (n_199, n_197, n_198);
  nand g158 (n_247, n_88, n_199);
  nand g159 (n_200, n_143, n_197);
  nand g160 (n_249, n_140, n_200);
  not g161 (n_202, n_201);
  nand g162 (n_204, n_197, n_202);
  nand g163 (n_252, n_203, n_204);
  not g164 (n_205, n_185);
  nand g165 (n_206, n_197, n_205);
  nand g166 (n_255, n_182, n_206);
  nand g167 (n_209, n_207, n_197);
  nand g168 (n_258, n_208, n_209);
  nand g169 (n_212, n_210, n_197);
  nand g170 (n_260, n_211, n_212);
  nand g171 (n_215, n_213, n_197);
  nand g172 (n_263, n_214, n_215);
  nand g173 (n_218, n_216, n_197);
  nand g174 (n_219, n_217, n_218);
  not g175 (n_220, n_117);
  nand g176 (n_221, n_219, n_220);
  nand g177 (n_267, n_112, n_221);
  nand g178 (n_222, n_163, n_219);
  nand g179 (n_269, n_160, n_222);
  not g180 (n_224, n_223);
  nand g181 (n_226, n_219, n_224);
  nand g182 (n_272, n_225, n_226);
  nand g186 (n_231, n_67, n_68);
  xnor g187 (Z[1], n_66, n_231);
  nand g188 (n_232, n_125, n_70);
  xnor g189 (Z[2], n_124, n_232);
  not g190 (n_233, n_71);
  nand g191 (n_235, n_233, n_72);
  xnor g192 (Z[3], n_234, n_235);
  nand g193 (n_236, n_171, n_76);
  xnor g194 (Z[4], n_170, n_236);
  not g195 (n_237, n_77);
  nand g196 (n_239, n_237, n_78);
  xnor g197 (Z[5], n_238, n_239);
  nand g198 (n_241, n_134, n_82);
  xnor g199 (Z[6], n_240, n_241);
  not g200 (n_242, n_83);
  nand g201 (n_244, n_242, n_84);
  xnor g202 (Z[7], n_243, n_244);
  nand g203 (n_245, n_198, n_88);
  xnor g204 (Z[8], n_197, n_245);
  not g205 (n_246, n_89);
  nand g206 (n_248, n_246, n_90);
  xnor g207 (Z[9], n_247, n_248);
  nand g208 (n_250, n_144, n_94);
  xnor g209 (Z[10], n_249, n_250);
  not g210 (n_251, n_95);
  nand g211 (n_253, n_251, n_96);
  xnor g212 (Z[11], n_252, n_253);
  not g213 (n_254, n_105);
  nand g214 (n_256, n_254, n_100);
  xnor g215 (Z[12], n_255, n_256);
  not g216 (n_257, n_101);
  nand g217 (n_259, n_257, n_102);
  xnor g218 (Z[13], n_258, n_259);
  nand g219 (n_261, n_154, n_106);
  xnor g220 (Z[14], n_260, n_261);
  not g221 (n_262, n_107);
  nand g222 (n_264, n_262, n_108);
  xnor g223 (Z[15], n_263, n_264);
  nand g224 (n_265, n_220, n_112);
  xnor g225 (Z[16], n_219, n_265);
  not g226 (n_266, n_113);
  nand g227 (n_268, n_266, n_114);
  xnor g228 (Z[17], n_267, n_268);
  nand g229 (n_270, n_164, n_118);
  xnor g230 (Z[18], n_269, n_270);
  not g231 (n_271, n_119);
  nand g232 (n_273, n_271, n_120);
  xnor g233 (Z[19], n_272, n_273);
  not g235 (n_66, n_62);
endmodule

module FP_neuron_log_add_unsigned_30(A, B, Z);
  input [19:0] A;
  input B;
  output [19:0] Z;
  wire [19:0] A;
  wire B;
  wire [19:0] Z;
  wire n_43, n_66, n_69, n_71, n_75, n_77, n_81, n_83;
  wire n_87, n_89, n_93, n_95, n_99, n_101, n_105, n_107;
  wire n_111, n_113, n_117, n_123, n_124, n_126, n_127, n_129;
  wire n_133, n_135, n_143, n_145, n_153, n_155, n_163, n_170;
  wire n_172, n_173, n_174, n_175, n_177, n_178, n_179, n_181;
  wire n_185, n_186, n_189, n_193, n_197, n_199, n_200, n_201;
  wire n_202, n_204, n_205, n_206, n_207, n_209, n_210, n_212;
  wire n_213, n_215, n_216, n_218, n_219, n_221, n_222, n_223;
  wire n_224, n_226, n_231, n_234, n_238, n_240, n_243, n_247;
  wire n_249, n_252, n_255, n_258, n_260, n_263, n_267, n_269;
  wire n_272, n_273;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_43, A[0], B);
  nand g45 (n_69, n_66, A[1]);
  nor g50 (n_127, n_75, n_71);
  nor g54 (n_133, n_81, n_77);
  nor g58 (n_135, n_87, n_83);
  nor g62 (n_143, n_93, n_89);
  nor g66 (n_145, n_99, n_95);
  nor g70 (n_153, n_105, n_101);
  nor g74 (n_155, n_111, n_107);
  nor g78 (n_163, n_117, n_113);
  nand g84 (n_126, n_124, A[2]);
  nand g86 (n_129, n_127, n_124);
  nand g92 (n_174, n_133, A[6]);
  nand g97 (n_178, n_133, n_135);
  nand g102 (n_201, n_143, A[10]);
  nand g107 (n_185, n_143, n_145);
  nand g112 (n_189, n_153, A[14]);
  nand g117 (n_193, n_153, n_155);
  nand g122 (n_223, n_163, A[18]);
  nand g129 (n_172, n_170, A[4]);
  nand g131 (n_173, n_133, n_170);
  not g133 (n_175, n_174);
  nand g134 (n_177, n_170, n_175);
  not g136 (n_179, n_178);
  nand g137 (n_181, n_170, n_179);
  nor g142 (n_207, n_105, n_185);
  not g143 (n_186, n_153);
  nor g147 (n_210, n_185, n_186);
  nor g151 (n_213, n_185, n_189);
  nor g155 (n_216, n_185, n_193);
  nand g157 (n_199, n_197, A[8]);
  nand g159 (n_200, n_143, n_197);
  not g161 (n_202, n_201);
  nand g162 (n_204, n_197, n_202);
  not g164 (n_205, n_185);
  nand g165 (n_206, n_197, n_205);
  nand g167 (n_209, n_207, n_197);
  nand g169 (n_212, n_210, n_197);
  nand g171 (n_215, n_213, n_197);
  nand g173 (n_218, n_216, n_197);
  nand g176 (n_221, n_219, A[16]);
  nand g178 (n_222, n_163, n_219);
  not g180 (n_224, n_223);
  nand g181 (n_226, n_219, n_224);
  xnor g187 (Z[1], n_66, n_231);
  xnor g189 (Z[2], n_124, n_75);
  xnor g192 (Z[3], n_234, n_71);
  xnor g194 (Z[4], n_170, n_81);
  xnor g197 (Z[5], n_238, n_77);
  xnor g199 (Z[6], n_240, n_87);
  xnor g202 (Z[7], n_243, n_83);
  xnor g204 (Z[8], n_197, n_93);
  xnor g207 (Z[9], n_247, n_89);
  xnor g209 (Z[10], n_249, n_99);
  xnor g212 (Z[11], n_252, n_95);
  xnor g215 (Z[12], n_255, n_105);
  xnor g218 (Z[13], n_258, n_101);
  xnor g220 (Z[14], n_260, n_111);
  xnor g223 (Z[15], n_263, n_107);
  xnor g225 (Z[16], n_219, n_117);
  xnor g228 (Z[17], n_267, n_113);
  xnor g230 (Z[18], n_269, n_123);
  xnor g233 (Z[19], n_272, n_273);
  not g236 (n_75, A[2]);
  not g237 (n_71, A[3]);
  not g238 (n_81, A[4]);
  not g239 (n_77, A[5]);
  not g240 (n_87, A[6]);
  not g241 (n_83, A[7]);
  not g242 (n_93, A[8]);
  not g243 (n_89, A[9]);
  not g244 (n_99, A[10]);
  not g245 (n_95, A[11]);
  not g246 (n_105, A[12]);
  not g247 (n_101, A[13]);
  not g248 (n_111, A[14]);
  not g249 (n_107, A[15]);
  not g250 (n_117, A[16]);
  not g251 (n_113, A[17]);
  not g252 (n_123, A[18]);
  not g254 (n_66, n_43);
  not g255 (n_231, A[1]);
  not g256 (n_273, A[19]);
  not g257 (n_124, n_69);
  not g258 (n_234, n_126);
  not g259 (n_170, n_129);
  not g260 (n_238, n_172);
  not g261 (n_240, n_173);
  not g262 (n_243, n_177);
  not g263 (n_197, n_181);
  not g264 (n_247, n_199);
  not g265 (n_249, n_200);
  not g266 (n_252, n_204);
  not g267 (n_255, n_206);
  not g268 (n_258, n_209);
  not g269 (n_260, n_212);
  not g270 (n_263, n_215);
  not g271 (n_219, n_218);
  not g272 (n_267, n_221);
  not g273 (n_269, n_222);
  not g274 (n_272, n_226);
endmodule

module FP_neuron_log_IntAdder_20_comb_uid28(X, Y, Cin, R);
  input [19:0] X, Y;
  input Cin;
  output [19:0] R;
  wire [19:0] X, Y;
  wire Cin;
  wire [19:0] R;
  wire \plus_712_14[0] , \plus_712_14[1] , \plus_712_14[2] ,
       \plus_712_14[3] , \plus_712_14[4] , \plus_712_14[5] ,
       \plus_712_14[6] , \plus_712_14[7] ;
  wire \plus_712_14[8] , \plus_712_14[9] , \plus_712_14[10] ,
       \plus_712_14[11] , \plus_712_14[12] , \plus_712_14[13] ,
       \plus_712_14[14] , \plus_712_14[15] ;
  wire \plus_712_14[16] , \plus_712_14[17] , \plus_712_14[18] ,
       \plus_712_14[19] ;
  FP_neuron_log_add_unsigned_28 add_712_14(.A (X), .B (Y), .Z ({\plus_712_14[19] ,
       \plus_712_14[18] , \plus_712_14[17] , \plus_712_14[16] ,
       \plus_712_14[15] , \plus_712_14[14] , \plus_712_14[13] ,
       \plus_712_14[12] , \plus_712_14[11] , \plus_712_14[10] ,
       \plus_712_14[9] , \plus_712_14[8] , \plus_712_14[7] ,
       \plus_712_14[6] , \plus_712_14[5] , \plus_712_14[4] ,
       \plus_712_14[3] , \plus_712_14[2] , \plus_712_14[1] ,
       \plus_712_14[0] }));
  FP_neuron_log_add_unsigned_30 add_712_18(.A ({\plus_712_14[19] , \plus_712_14[18] ,
       \plus_712_14[17] , \plus_712_14[16] , \plus_712_14[15] ,
       \plus_712_14[14] , \plus_712_14[13] , \plus_712_14[12] ,
       \plus_712_14[11] , \plus_712_14[10] , \plus_712_14[9] ,
       \plus_712_14[8] , \plus_712_14[7] , \plus_712_14[6] ,
       \plus_712_14[5] , \plus_712_14[4] , \plus_712_14[3] ,
       \plus_712_14[2] , \plus_712_14[1] , \plus_712_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FP_neuron_log_bmux_48(ctl, in_0, in_1, z);
  input ctl;
  input [17:0] in_0, in_1;
  output [17:0] z;
  wire ctl;
  wire [17:0] in_0, in_1;
  wire [17:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_50(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_52(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_54(ctl, in_0, in_1, z);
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

module FP_neuron_log_Normalizer_Z_20_11_11_comb_uid30(X, Count, R);
  input [19:0] X;
  output [3:0] Count;
  output [10:0] R;
  wire [19:0] X;
  wire [3:0] Count;
  wire [10:0] R;
  wire [17:0] level3;
  wire [13:0] level2;
  wire [11:0] level1;
  wire n_23, n_24, n_25, n_26, n_27, n_28, n_29, n_30;
  wire n_31, n_32, n_33, n_34, n_35, n_36, n_37, n_38;
  wire n_39, n_40;
  FP_neuron_log_bmux mux_count3_768_43(.ctl (n_23), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[3]));
  FP_neuron_log_bmux_48 mux_level3_769_44(.ctl (n_24), .in_0 ({X[11:0], 6'b0}), .in_1
       (X[19:2]), .z (level3));
  FP_neuron_log_bmux mux_count2_771_43(.ctl (n_25), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FP_neuron_log_bmux_50 mux_level2_772_44(.ctl (n_26), .in_0 (level3[13:0]), .in_1
       (level3[17:4]), .z (level2));
  FP_neuron_log_bmux mux_count1_774_43(.ctl (n_27), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FP_neuron_log_bmux_52 mux_level1_775_44(.ctl (n_28), .in_0 (level2[11:0]), .in_1
       (level2[13:2]), .z (level1));
  FP_neuron_log_bmux mux_count0_777_43(.ctl (n_29), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FP_neuron_log_bmux_54 mux_level0_778_44(.ctl (n_30), .in_0 (level1[10:0]), .in_1
       (level1[11:1]), .z (R));
  not g11 (n_32, level2[13]);
  nand g12 (n_33, n_31, n_32);
  not g13 (n_27, n_33);
  nor g15 (n_34, level3[17], level3[16], level3[15]);
  nand g16 (n_36, n_34, n_35);
  not g17 (n_25, n_36);
  nor g19 (n_38, X[19], X[18], X[17], X[16]);
  nor g20 (n_39, X[15], X[14], X[13]);
  nand g21 (n_40, n_37, n_38, n_39);
  not g22 (n_23, n_40);
  not g27 (n_37, X[12]);
  not g28 (n_24, Count[3]);
  not g29 (n_35, level3[14]);
  not g30 (n_26, Count[2]);
  not g31 (n_31, level2[12]);
  not g32 (n_28, Count[1]);
  not g33 (n_29, level1[11]);
  not g34 (n_30, Count[0]);
endmodule

module FP_neuron_log_bmux_61(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_62(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_27(ctl, in_0, in_1, z);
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

module FP_neuron_log_RightShifter7_by_max_5_comb_uid32(X, S, R);
  input [6:0] X;
  input [2:0] S;
  output [11:0] R;
  wire [6:0] X;
  wire [2:0] S;
  wire [11:0] R;
  wire [7:0] level1;
  wire [9:0] level2;
  FP_neuron_log_bmux_61 mux_level1_828_55(.ctl (S[0]), .in_0 ({X, 1'b0}), .in_1
       ({1'b0, X}), .z (level1));
  FP_neuron_log_bmux_62 mux_level2_829_55(.ctl (S[1]), .in_0 ({level1, 2'b0}), .in_1
       ({2'b0, level1}), .z (level2));
  FP_neuron_log_bmux_27 mux_level3_830_55(.ctl (S[2]), .in_0 ({level2, 2'b0}), .in_1
       ({4'b0, level2[9:2]}), .z (R));
endmodule

module FP_neuron_log_add_unsigned_65(A, B, Z);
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

module FP_neuron_log_add_unsigned_67(A, B, Z);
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

module FP_neuron_log_IntAdder_10_comb_uid34(X, Y, Cin, R);
  input [9:0] X, Y;
  input Cin;
  output [9:0] R;
  wire [9:0] X, Y;
  wire Cin;
  wire [9:0] R;
  wire \plus_868_14[0] , \plus_868_14[1] , \plus_868_14[2] ,
       \plus_868_14[3] , \plus_868_14[4] , \plus_868_14[5] ,
       \plus_868_14[6] , \plus_868_14[7] ;
  wire \plus_868_14[8] , \plus_868_14[9] ;
  FP_neuron_log_add_unsigned_65 add_868_14(.A (X), .B (Y), .Z ({\plus_868_14[9] ,
       \plus_868_14[8] , \plus_868_14[7] , \plus_868_14[6] ,
       \plus_868_14[5] , \plus_868_14[4] , \plus_868_14[3] ,
       \plus_868_14[2] , \plus_868_14[1] , \plus_868_14[0] }));
  FP_neuron_log_add_unsigned_67 add_868_18(.A ({\plus_868_14[9] , \plus_868_14[8] ,
       \plus_868_14[7] , \plus_868_14[6] , \plus_868_14[5] ,
       \plus_868_14[4] , \plus_868_14[3] , \plus_868_14[2] ,
       \plus_868_14[1] , \plus_868_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_add_unsigned_69(A, B, Z);
  input [12:0] A, B;
  output [12:0] Z;
  wire [12:0] A, B;
  wire [12:0] Z;
  wire n_41, n_44, n_45, n_46, n_47, n_48, n_49, n_50;
  wire n_51, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_93, n_94, n_95, n_96, n_97, n_98;
  wire n_99, n_100, n_101, n_102, n_103, n_104, n_105, n_106;
  wire n_107, n_108, n_109, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_117, n_118, n_119, n_122, n_123, n_124;
  wire n_125, n_126, n_127, n_128, n_129, n_130, n_131, n_132;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_41, A[0], B[0]);
  nor g6 (n_44, A[1], B[1]);
  nand g7 (n_47, A[1], B[1]);
  nor g8 (n_54, A[2], B[2]);
  nand g9 (n_49, A[2], B[2]);
  nor g10 (n_50, A[3], B[3]);
  nand g11 (n_51, A[3], B[3]);
  nor g12 (n_60, A[4], B[4]);
  nand g13 (n_55, A[4], B[4]);
  nor g14 (n_56, A[5], B[5]);
  nand g15 (n_57, A[5], B[5]);
  nor g16 (n_66, A[6], B[6]);
  nand g17 (n_61, A[6], B[6]);
  nor g18 (n_62, A[7], B[7]);
  nand g19 (n_63, A[7], B[7]);
  nor g20 (n_72, A[8], B[8]);
  nand g21 (n_67, A[8], B[8]);
  nor g22 (n_68, A[9], B[9]);
  nand g23 (n_69, A[9], B[9]);
  nor g24 (n_78, A[10], B[10]);
  nand g25 (n_73, A[10], B[10]);
  nor g26 (n_74, A[11], B[11]);
  nand g27 (n_75, A[11], B[11]);
  nor g28 (n_117, A[12], B[12]);
  nand g29 (n_119, A[12], B[12]);
  not g30 (n_46, n_44);
  nand g31 (n_48, n_45, n_46);
  nand g32 (n_79, n_47, n_48);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_83, n_52, n_53);
  nor g36 (n_82, n_54, n_50);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_85, n_58, n_59);
  nor g40 (n_88, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_92, n_64, n_65);
  nor g44 (n_90, n_66, n_62);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_95, n_70, n_71);
  nor g48 (n_98, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_102, n_76, n_77);
  nor g52 (n_100, n_78, n_74);
  not g53 (n_80, n_54);
  nand g54 (n_81, n_79, n_80);
  nand g55 (n_139, n_49, n_81);
  nand g56 (n_84, n_82, n_79);
  nand g57 (n_105, n_83, n_84);
  nor g58 (n_86, n_66, n_85);
  not g59 (n_87, n_61);
  nor g60 (n_111, n_86, n_87);
  not g61 (n_89, n_66);
  nand g62 (n_109, n_88, n_89);
  not g63 (n_91, n_90);
  nor g64 (n_93, n_85, n_91);
  not g65 (n_94, n_92);
  nor g66 (n_115, n_93, n_94);
  nand g67 (n_113, n_88, n_90);
  nor g68 (n_96, n_78, n_95);
  not g69 (n_97, n_73);
  nor g70 (n_129, n_96, n_97);
  not g71 (n_99, n_78);
  nand g72 (n_127, n_98, n_99);
  not g73 (n_101, n_100);
  nor g74 (n_103, n_95, n_101);
  not g75 (n_104, n_102);
  nor g76 (n_118, n_103, n_104);
  nand g77 (n_122, n_98, n_100);
  not g78 (n_106, n_60);
  nand g79 (n_107, n_105, n_106);
  nand g80 (n_143, n_55, n_107);
  nand g81 (n_108, n_88, n_105);
  nand g82 (n_145, n_85, n_108);
  not g83 (n_110, n_109);
  nand g84 (n_112, n_105, n_110);
  nand g85 (n_148, n_111, n_112);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_105, n_114);
  nand g88 (n_123, n_115, n_116);
  not g93 (n_124, n_72);
  nand g94 (n_125, n_123, n_124);
  nand g95 (n_152, n_67, n_125);
  nand g96 (n_126, n_98, n_123);
  nand g97 (n_154, n_95, n_126);
  not g98 (n_128, n_127);
  nand g99 (n_130, n_123, n_128);
  nand g100 (n_157, n_129, n_130);
  not g101 (n_131, n_122);
  nand g102 (n_132, n_123, n_131);
  nand g103 (n_160, n_118, n_132);
  nand g106 (n_136, n_46, n_47);
  xnor g107 (Z[1], n_45, n_136);
  nand g108 (n_137, n_80, n_49);
  xnor g109 (Z[2], n_79, n_137);
  not g110 (n_138, n_50);
  nand g111 (n_140, n_138, n_51);
  xnor g112 (Z[3], n_139, n_140);
  nand g113 (n_141, n_106, n_55);
  xnor g114 (Z[4], n_105, n_141);
  not g115 (n_142, n_56);
  nand g116 (n_144, n_142, n_57);
  xnor g117 (Z[5], n_143, n_144);
  nand g118 (n_146, n_89, n_61);
  xnor g119 (Z[6], n_145, n_146);
  not g120 (n_147, n_62);
  nand g121 (n_149, n_147, n_63);
  xnor g122 (Z[7], n_148, n_149);
  nand g123 (n_150, n_124, n_67);
  xnor g124 (Z[8], n_123, n_150);
  not g125 (n_151, n_68);
  nand g126 (n_153, n_151, n_69);
  xnor g127 (Z[9], n_152, n_153);
  nand g128 (n_155, n_99, n_73);
  xnor g129 (Z[10], n_154, n_155);
  not g130 (n_156, n_74);
  nand g131 (n_158, n_156, n_75);
  xnor g132 (Z[11], n_157, n_158);
  not g133 (n_159, n_117);
  nand g134 (n_161, n_159, n_119);
  xnor g135 (Z[12], n_160, n_161);
  not g137 (n_45, n_41);
endmodule

module FP_neuron_log_add_unsigned_71(A, B, Z);
  input [12:0] A;
  input B;
  output [12:0] Z;
  wire [12:0] A;
  wire B;
  wire [12:0] Z;
  wire n_29, n_45, n_48, n_50, n_54, n_56, n_60, n_62;
  wire n_66, n_68, n_72, n_74, n_78, n_79, n_81, n_82;
  wire n_84, n_88, n_90, n_98, n_100, n_105, n_107, n_108;
  wire n_109, n_110, n_112, n_113, n_114, n_116, n_122, n_123;
  wire n_125, n_126, n_127, n_128, n_130, n_131, n_132, n_136;
  wire n_139, n_143, n_145, n_148, n_152, n_154, n_157, n_160;
  wire n_161;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_29, A[0], B);
  nand g31 (n_48, n_45, A[1]);
  nor g36 (n_82, n_54, n_50);
  nor g40 (n_88, n_60, n_56);
  nor g44 (n_90, n_66, n_62);
  nor g48 (n_98, n_72, n_68);
  nor g52 (n_100, n_78, n_74);
  nand g54 (n_81, n_79, A[2]);
  nand g56 (n_84, n_82, n_79);
  nand g62 (n_109, n_88, A[6]);
  nand g67 (n_113, n_88, n_90);
  nand g72 (n_127, n_98, A[10]);
  nand g77 (n_122, n_98, n_100);
  nand g79 (n_107, n_105, A[4]);
  nand g81 (n_108, n_88, n_105);
  not g83 (n_110, n_109);
  nand g84 (n_112, n_105, n_110);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_105, n_114);
  nand g94 (n_125, n_123, A[8]);
  nand g96 (n_126, n_98, n_123);
  not g98 (n_128, n_127);
  nand g99 (n_130, n_123, n_128);
  not g101 (n_131, n_122);
  nand g102 (n_132, n_123, n_131);
  xnor g107 (Z[1], n_45, n_136);
  xnor g109 (Z[2], n_79, n_54);
  xnor g112 (Z[3], n_139, n_50);
  xnor g114 (Z[4], n_105, n_60);
  xnor g117 (Z[5], n_143, n_56);
  xnor g119 (Z[6], n_145, n_66);
  xnor g122 (Z[7], n_148, n_62);
  xnor g124 (Z[8], n_123, n_72);
  xnor g127 (Z[9], n_152, n_68);
  xnor g129 (Z[10], n_154, n_78);
  xnor g132 (Z[11], n_157, n_74);
  xnor g135 (Z[12], n_160, n_161);
  not g138 (n_54, A[2]);
  not g139 (n_50, A[3]);
  not g140 (n_60, A[4]);
  not g141 (n_56, A[5]);
  not g142 (n_66, A[6]);
  not g143 (n_62, A[7]);
  not g144 (n_72, A[8]);
  not g145 (n_68, A[9]);
  not g146 (n_78, A[10]);
  not g147 (n_74, A[11]);
  not g149 (n_45, n_29);
  not g150 (n_136, A[1]);
  not g151 (n_161, A[12]);
  not g152 (n_79, n_48);
  not g153 (n_139, n_81);
  not g154 (n_105, n_84);
  not g155 (n_143, n_107);
  not g156 (n_145, n_108);
  not g157 (n_148, n_112);
  not g158 (n_123, n_116);
  not g159 (n_152, n_125);
  not g160 (n_154, n_126);
  not g161 (n_157, n_130);
  not g162 (n_160, n_132);
endmodule

module FP_neuron_log_IntAdder_13_comb_uid37(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_906_14[0] , \plus_906_14[1] , \plus_906_14[2] ,
       \plus_906_14[3] , \plus_906_14[4] , \plus_906_14[5] ,
       \plus_906_14[6] , \plus_906_14[7] ;
  wire \plus_906_14[8] , \plus_906_14[9] , \plus_906_14[10] ,
       \plus_906_14[11] , \plus_906_14[12] ;
  FP_neuron_log_add_unsigned_69 add_906_14(.A (X), .B (Y), .Z ({\plus_906_14[12] ,
       \plus_906_14[11] , \plus_906_14[10] , \plus_906_14[9] ,
       \plus_906_14[8] , \plus_906_14[7] , \plus_906_14[6] ,
       \plus_906_14[5] , \plus_906_14[4] , \plus_906_14[3] ,
       \plus_906_14[2] , \plus_906_14[1] , \plus_906_14[0] }));
  FP_neuron_log_add_unsigned_71 add_906_18(.A ({\plus_906_14[12] , \plus_906_14[11] ,
       \plus_906_14[10] , \plus_906_14[9] , \plus_906_14[8] ,
       \plus_906_14[7] , \plus_906_14[6] , \plus_906_14[5] ,
       \plus_906_14[4] , \plus_906_14[3] , \plus_906_14[2] ,
       \plus_906_14[1] , \plus_906_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_not_op_9(A, Z);
  input [2:0] A;
  output [2:0] Z;
  wire [2:0] A;
  wire [2:0] Z;
  not g1 (Z[2], A[2]);
  not g2 (Z[1], A[1]);
  not g3 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_10(A, Z);
  input [19:0] A;
  output [19:0] Z;
  wire [19:0] A;
  wire [19:0] Z;
  not g1 (Z[19], A[19]);
  not g2 (Z[18], A[18]);
  not g3 (Z[17], A[17]);
  not g4 (Z[16], A[16]);
  not g5 (Z[15], A[15]);
  not g6 (Z[14], A[14]);
  not g7 (Z[13], A[13]);
  not g8 (Z[12], A[12]);
  not g9 (Z[11], A[11]);
  not g10 (Z[10], A[10]);
  not g11 (Z[9], A[9]);
  not g12 (Z[8], A[8]);
  not g13 (Z[7], A[7]);
  not g14 (Z[6], A[6]);
  not g15 (Z[5], A[5]);
  not g16 (Z[4], A[4]);
  not g17 (Z[3], A[3]);
  not g18 (Z[2], A[2]);
  not g19 (Z[1], A[1]);
  not g20 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_11(A, Z);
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

module FP_neuron_log_sub_unsigned_81(A, B, Z);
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

module FP_neuron_log_sub_unsigned_108(A, B, Z);
  input A;
  input [8:0] B;
  output [8:0] Z;
  wire A;
  wire [8:0] B;
  wire [8:0] Z;
  wire n_38, n_41, n_44, n_45, n_47, n_66, n_67, n_68;
  wire n_69, n_71, n_75, n_76, n_77, n_82, n_83, n_84;
  wire n_85, n_86, n_87, n_89, n_90, n_91, n_93, n_95;
  wire n_102, n_106, n_108, n_111, n_114;
  not g10 (n_38, B[0]);
  xor g12 (n_114, A, n_38);
  nand g15 (n_44, n_41, B[0]);
  not g32 (n_45, B[1]);
  nand g33 (n_47, n_44, n_45);
  nor g38 (n_69, B[2], B[3]);
  nor g42 (n_75, B[4], B[5]);
  nor g46 (n_77, B[6], B[7]);
  not g47 (n_67, B[2]);
  nand g48 (n_68, n_66, n_67);
  nand g50 (n_71, n_69, n_66);
  not g55 (n_76, B[6]);
  nand g56 (n_86, n_75, n_76);
  nand g61 (n_90, n_75, n_77);
  not g62 (n_83, B[4]);
  nand g63 (n_84, n_82, n_83);
  nand g65 (n_85, n_75, n_82);
  not g67 (n_87, n_86);
  nand g68 (n_89, n_82, n_87);
  not g70 (n_91, n_90);
  nand g71 (n_93, n_82, n_91);
  xnor g77 (Z[1], n_44, B[1]);
  xnor g79 (Z[2], n_66, B[2]);
  xnor g82 (Z[3], n_102, B[3]);
  xnor g84 (Z[4], n_82, B[4]);
  xnor g87 (Z[5], n_106, B[5]);
  xnor g89 (Z[6], n_108, B[6]);
  xnor g92 (Z[7], n_111, B[7]);
  xnor g94 (Z[8], n_95, B[8]);
  not g96 (n_41, A);
  not g97 (Z[0], n_114);
  not g98 (n_66, n_47);
  not g99 (n_82, n_71);
  not g100 (n_102, n_68);
  not g101 (n_95, n_93);
  not g102 (n_106, n_84);
  not g103 (n_108, n_85);
  not g104 (n_111, n_89);
endmodule

module FP_neuron_log_mult_unsigned_125(A, B, Z);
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

module FP_neuron_log_sub_unsigned_127(A, B, Z);
  input [8:0] A;
  input [2:0] B;
  output [8:0] Z;
  wire [8:0] A;
  wire [2:0] B;
  wire [8:0] Z;
  wire n_36, n_37, n_38, n_41, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_51, n_53, n_54, n_66, n_67, n_68;
  wire n_70, n_72, n_73, n_79, n_81, n_82, n_84, n_88;
  wire n_92, n_95, n_99, n_100, n_102, n_106, n_108, n_111;
  wire n_114;
  not g8 (n_36, B[2]);
  not g9 (n_37, B[1]);
  not g10 (n_38, B[0]);
  xor g12 (n_114, A[0], n_38);
  nand g15 (n_44, n_41, B[0]);
  nor g16 (n_43, A[1], n_37);
  nand g17 (n_46, A[1], n_37);
  nor g18 (n_53, A[2], n_36);
  nand g19 (n_48, A[2], n_36);
  not g32 (n_45, n_43);
  nand g33 (n_47, n_44, n_45);
  nand g34 (n_66, n_46, n_47);
  nor g37 (n_70, n_51, A[3]);
  nor g41 (n_72, A[4], A[5]);
  nor g45 (n_79, A[6], A[7]);
  not g47 (n_67, n_53);
  nand g48 (n_68, n_66, n_67);
  nand g49 (n_102, n_48, n_68);
  nand g51 (n_82, n_70, n_68);
  nor g54 (n_88, n_73, A[6]);
  not g59 (n_81, n_79);
  nor g60 (n_92, n_73, n_81);
  nand g64 (n_106, n_54, n_84);
  nand g66 (n_108, n_72, n_84);
  nand g69 (n_111, n_88, n_84);
  nand g72 (n_95, n_92, n_84);
  nand g76 (n_99, n_45, n_46);
  xnor g77 (Z[1], n_44, n_99);
  nand g78 (n_100, n_67, n_48);
  xnor g79 (Z[2], n_66, n_100);
  xnor g82 (Z[3], n_102, A[3]);
  xnor g84 (Z[4], n_82, A[4]);
  xnor g87 (Z[5], n_106, A[5]);
  xnor g89 (Z[6], n_108, A[6]);
  xnor g92 (Z[7], n_111, A[7]);
  xnor g94 (Z[8], n_95, A[8]);
  not g97 (n_54, A[4]);
  not g102 (n_41, A[0]);
  not g103 (n_51, n_48);
  not g104 (Z[0], n_114);
  not g105 (n_73, n_72);
  not g106 (n_84, n_82);
endmodule

module FP_neuron_log_sub_unsigned_129(A, B, Z);
  input [8:0] A, B;
  output [8:0] Z;
  wire [8:0] A, B;
  wire [8:0] Z;
  wire n_30, n_31, n_32, n_33, n_34, n_35, n_36, n_37;
  wire n_38, n_41, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_111, n_112, n_113;
  wire n_114;
  not g2 (n_30, B[8]);
  not g3 (n_31, B[7]);
  not g4 (n_32, B[6]);
  not g5 (n_33, B[5]);
  not g6 (n_34, B[4]);
  not g7 (n_35, B[3]);
  not g8 (n_36, B[2]);
  not g9 (n_37, B[1]);
  not g10 (n_38, B[0]);
  xor g12 (n_114, A[0], n_38);
  nand g15 (n_44, n_41, B[0]);
  nor g16 (n_43, A[1], n_37);
  nand g17 (n_46, A[1], n_37);
  nor g18 (n_53, A[2], n_36);
  nand g19 (n_48, A[2], n_36);
  nor g20 (n_49, A[3], n_35);
  nand g21 (n_50, A[3], n_35);
  nor g22 (n_59, A[4], n_34);
  nand g23 (n_54, A[4], n_34);
  nor g24 (n_55, A[5], n_33);
  nand g25 (n_56, A[5], n_33);
  nor g26 (n_65, A[6], n_32);
  nand g27 (n_60, A[6], n_32);
  nor g28 (n_61, A[7], n_31);
  nand g29 (n_62, A[7], n_31);
  nor g30 (n_94, A[8], n_30);
  nand g31 (n_97, A[8], n_30);
  not g32 (n_45, n_43);
  nand g33 (n_47, n_44, n_45);
  nand g34 (n_66, n_46, n_47);
  nor g35 (n_51, n_48, n_49);
  not g36 (n_52, n_50);
  nor g37 (n_70, n_51, n_52);
  nor g38 (n_69, n_53, n_49);
  nor g39 (n_57, n_54, n_55);
  not g40 (n_58, n_56);
  nor g41 (n_72, n_57, n_58);
  nor g42 (n_75, n_59, n_55);
  nor g43 (n_63, n_60, n_61);
  not g44 (n_64, n_62);
  nor g45 (n_79, n_63, n_64);
  nor g46 (n_77, n_65, n_61);
  not g47 (n_67, n_53);
  nand g48 (n_68, n_66, n_67);
  nand g49 (n_102, n_48, n_68);
  nand g50 (n_71, n_69, n_66);
  nand g51 (n_82, n_70, n_71);
  nor g52 (n_73, n_65, n_72);
  not g53 (n_74, n_60);
  nor g54 (n_88, n_73, n_74);
  not g55 (n_76, n_65);
  nand g56 (n_86, n_75, n_76);
  not g57 (n_78, n_77);
  nor g58 (n_80, n_72, n_78);
  not g59 (n_81, n_79);
  nor g60 (n_92, n_80, n_81);
  nand g61 (n_90, n_75, n_77);
  not g62 (n_83, n_59);
  nand g63 (n_84, n_82, n_83);
  nand g64 (n_106, n_54, n_84);
  nand g65 (n_85, n_75, n_82);
  nand g66 (n_108, n_72, n_85);
  not g67 (n_87, n_86);
  nand g68 (n_89, n_82, n_87);
  nand g69 (n_111, n_88, n_89);
  not g70 (n_91, n_90);
  nand g71 (n_93, n_82, n_91);
  nand g72 (n_95, n_92, n_93);
  not g73 (n_96, n_94);
  nand g76 (n_99, n_45, n_46);
  xnor g77 (Z[1], n_44, n_99);
  nand g78 (n_100, n_67, n_48);
  xnor g79 (Z[2], n_66, n_100);
  not g80 (n_101, n_49);
  nand g81 (n_103, n_101, n_50);
  xnor g82 (Z[3], n_102, n_103);
  nand g83 (n_104, n_83, n_54);
  xnor g84 (Z[4], n_82, n_104);
  not g85 (n_105, n_55);
  nand g86 (n_107, n_105, n_56);
  xnor g87 (Z[5], n_106, n_107);
  nand g88 (n_109, n_76, n_60);
  xnor g89 (Z[6], n_108, n_109);
  not g90 (n_110, n_61);
  nand g91 (n_112, n_110, n_62);
  xnor g92 (Z[7], n_111, n_112);
  nand g93 (n_113, n_96, n_97);
  xnor g94 (Z[8], n_95, n_113);
  not g96 (n_41, A[0]);
  not g97 (Z[0], n_114);
endmodule

module FP_neuron_log_bmux_154(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_158(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_159(ctl, in_0, in_1, z);
  input ctl;
  input [19:0] in_0, in_1;
  output [19:0] z;
  wire ctl;
  wire [19:0] in_0, in_1;
  wire [19:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[19]), .data1 (in_1[19]), .z
       (z[19]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[18]), .data1 (in_1[18]), .z
       (z[18]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g19(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g20(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_161(ctl, in_0, in_1, z);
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

module FP_neuron_log_case_box_14(in_0, in_1, in_2, in_3, in_4, out_0);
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

module FP_neuron_log_mux_164(ctl, in_0, in_1, in_2, in_3, in_4, z);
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

module FP_neuron_log_bmux_24(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_25(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_26(ctl, in_0, in_1, z);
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
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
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
  wire [8:0] absE;
  wire [16:0] absELog2;
  wire [19:0] lnaddY;
  wire [19:0] Log_normal;
  wire [3:0] E_normal;
  wire [10:0] Log_normal_normd;
  wire [13:0] Z2o2_full_dummy;
  wire [11:0] Z2o2_small_s;
  wire [9:0] Log_smallY;
  wire [9:0] Log_small;
  wire [8:0] ER;
  wire [7:0] Log_g;
  wire [6:0] squarerIn;
  wire [8:0] E;
  wire [1:0] E0_sub;
  wire [8:0] E_small;
  wire [7:0] Log_small_normd;
  wire EeqZero, UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       UNCONNECTED3, UNCONNECTED4, UNCONNECTED5;
  wire UNCONNECTED6, n_12, n_14, n_15, n_19, n_28, n_29, n_30;
  wire n_128, n_129, n_135, n_138, n_139, n_140, n_143, n_144;
  wire n_145, n_146, n_147, n_148, n_149, n_150, n_151, n_152;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163, n_164;
  wire n_165, n_166, n_167, n_168, n_169, n_170, n_171, n_172;
  wire n_173, n_174, n_175, n_176, n_177, n_178, n_179, n_180;
  wire n_181, n_182, n_183, n_184, n_185, n_186, n_187, n_188;
  wire n_189, n_190, n_191, n_192, n_193, n_194, n_195, n_196;
  wire n_197, n_198, n_199, n_200, n_201, n_202, n_203, n_204;
  wire n_205, n_206, n_207, n_208, n_209, n_210, n_211, n_212;
  wire n_214, n_215, n_216, n_217, n_218, n_219, n_220, n_221;
  wire n_222, n_243, n_244, n_245, n_248, n_249, n_251, n_252;
  wire nsRCin, sR, \small ;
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
  FP_neuron_log_IntAdder_20_comb_uid28 lnadder(.X ({absELog2, 3'b0}), .Y (lnaddY),
       .Cin (sR), .R (Log_normal));
  FP_neuron_log_Normalizer_Z_20_11_11_comb_uid30 final_norm(.X (Log_normal), .Count
       (E_normal), .R (Log_normal_normd));
  FP_neuron_log_RightShifter7_by_max_5_comb_uid32 ao_rshift(.X
       (Z2o2_full_dummy[13:7]), .S (shiftval[2:0]), .R
       ({Z2o2_small_s[11:5], UNCONNECTED6, UNCONNECTED5, UNCONNECTED4,
       UNCONNECTED3, UNCONNECTED2}));
  FP_neuron_log_IntAdder_10_comb_uid34 log_small_adder(.X
       ({small_absZ0_normd_full[2:0], 7'b0}), .Y (Log_smallY), .Cin
       (nsRCin), .R (Log_small));
  FP_neuron_log_IntAdder_13_comb_uid37 finalRoundAdder(.X ({ER, Log_g[7:4]}), .Y
       ({12'b0, Log_g[3]}), .Cin (1'b0), .R (R[12:0]));
  FP_neuron_log_not_op_9 g5(.A (Z2o2_full_dummy[13:11]), .Z (addFinalLog1pY[2:0]));
  FP_neuron_log_not_op_10 g6(.A ({LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal}), .Z ({n_191, n_190, n_189, n_188, n_187, n_186,
       n_185, n_184, n_183, n_182, n_181, n_180, n_179, n_178, n_177,
       n_176, n_175, n_174, n_173, n_172}));
  FP_neuron_log_not_op_11 g7(.A ({3'b0, Z2o2_small_s[11:5]}), .Z ({n_152, n_151,
       n_150, n_149, n_148, n_147, n_146, n_145, n_144, n_143}));
  FP_neuron_log_sub_unsigned sub_1152_45(.A (1'b0), .B (Y0[2:0]), .Z ({n_140, n_139,
       n_138}));
  FP_neuron_log_sub_unsigned_81 sub_1161_28(.A (lzo), .B (2'b11), .Z (shiftval));
  FP_neuron_log_mult_unsigned mul_1184_26(.A (squarerIn), .B (squarerIn), .Z
       (Z2o2_full_dummy));
  FP_neuron_log_sub_unsigned_108 sub_1154_36(.A (1'b0), .B (E), .Z ({n_171, n_170,
       n_169, n_168, n_167, n_166, n_165, n_164, n_163}));
  FP_neuron_log_mult_unsigned_125 mul_1178_16(.A (InvA0), .B (Y0), .Z (P0));
  FP_neuron_log_sub_unsigned_127 sub_1246_57(.A ({7'b111111, E0_sub}), .B (lzo), .Z
       (E_small));
  FP_neuron_log_sub_unsigned_129 sub_1252_21(.A (9'b100000111), .B ({5'b0,
       E_normal}), .Z ({n_203, n_202, n_201, n_200, n_199, n_198,
       n_197, n_196, n_195}));
  FP_neuron_log_sub_unsigned_129 sub_1153_32(.A (X[12:4]), .B ({8'b1111111, n_129}),
       .Z (E));
  FP_neuron_log_bmux mux_EeqZero_1155_25(.ctl (n_128), .in_0 (1'b0), .in_1 (1'b1), .z
       (EeqZero));
  FP_neuron_log_bmux_12 mux_Y0_1146_53(.ctl (n_129), .in_0 ({2'b1, X[3:0]}), .in_1
       ({1'b1, X[3:0], 1'b0}), .z (Y0));
  FP_neuron_log_bmux mux_sR_1149_44(.ctl (n_135), .in_0 (n_19), .in_1 (1'b0), .z
       (sR));
  FP_neuron_log_bmux_5 mux_absZ0_1151_57(.ctl (nsRCin), .in_0 ({n_140, n_139,
       n_138}), .in_1 (Y0[2:0]), .z (absZ0));
  FP_neuron_log_bmux_154 mux_squarerIn_1182_59(.ctl (shiftval[3]), .in_0
       ({small_absZ0_normd_full[2:0], 4'b0}), .in_1 (P0[6:0]), .z
       (squarerIn));
  FP_neuron_log_bmux_62 mux_Log_smallY_1231_36(.ctl (sR), .in_0 ({n_152, n_151,
       n_150, n_149, n_148, n_147, n_146, n_145, n_144, n_143}), .in_1
       ({3'b0, Z2o2_small_s[11:5]}), .z (Log_smallY));
  FP_neuron_log_bmux_158 mux_absE_1154_51(.ctl (sR), .in_0 (E), .in_1 ({n_171, n_170,
       n_169, n_168, n_167, n_166, n_165, n_164, n_163}), .z (absE));
  FP_neuron_log_bmux_159 mux_lnaddY_1212_37(.ctl (nsRCin), .in_0 ({n_191, n_190,
       n_189, n_188, n_187, n_186, n_185, n_184, n_183, n_182, n_181,
       n_180, n_179, n_178, n_177, n_176, n_175, n_174, n_173, n_172}),
       .in_1 ({LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal[10], LogF_normal[10], LogF_normal[10],
       LogF_normal}), .z (lnaddY));
  FP_neuron_log_bmux_161 mux_E0_sub_1240_56(.ctl (n_192), .in_0 (2'b1), .in_1
       (2'b10), .z ({n_194, n_193}));
  FP_neuron_log_bmux_161 mux_E0_sub_1239_44(.ctl (Log_small[9]), .in_0 ({n_194,
       n_193}), .in_1 (2'b11), .z (E0_sub));
  FP_neuron_log_bmux_158 mux_ER_1251_40(.ctl (\small ), .in_0 ({n_203, n_202, n_201,
       n_200, n_199, n_198, n_197, n_196, n_195}), .in_1 (E_small), .z
       (ER));
  FP_neuron_log_case_box_14 ctl_1264_100(.in_0 (1'b1), .in_1 (n_204), .in_2 (n_205),
       .in_3 (n_206), .in_4 (n_207), .out_0 ({n_208, n_209, n_210,
       n_211, n_212}));
  FP_neuron_log_mux_164 mux_Rexn_1264_100(.ctl ({n_208, n_209, n_210, n_211, n_212}),
       .in_0 (3'b110), .in_1 (3'b101), .in_2 (3'b100), .in_3 ({2'b0,
       sR}), .in_4 ({2'b1, sR}), .z (R[15:13]));
  FP_neuron_log_bmux_24 mux_Log_g_1253_63(.ctl (\small ), .in_0
       (Log_normal_normd[9:5]), .in_1 (Log_small_normd[6:2]), .z
       (Log_g[7:3]));
  FP_neuron_log_bmux_25 mux_Log_small_normd_1247_72(.ctl (Log_small[9]), .in_0
       ({n_162, n_161, n_160, n_159, n_158, n_157}), .in_1
       (Log_small[9:4]), .z (Log_small_normd[7:2]));
  FP_neuron_log_bmux_26 mux_Log_small_normd_1248_63(.ctl (Log_small[8]), .in_0
       (Log_small[7:2]), .in_1 (Log_small[8:3]), .z ({n_162, n_161,
       n_160, n_159, n_158, n_157}));
  not g1 (n_19, X[12]);
  not g2 (n_129, X[3]);
  not g3 (n_214, shiftval[3]);
  and g4 (\small , EeqZero, n_214);
  not g8 (nsRCin, sR);
  or g9 (n_215, X[14], X[13]);
  and g10 (n_216, X[15], n_215);
  and g11 (n_217, X[14], X[13]);
  or g12 (n_204, n_216, n_217);
  and g28 (n_221, n_218, n_219);
  and g29 (n_222, n_220, \small );
  or g30 (n_207, n_221, n_222);
  nand g46 (n_29, n_19, X[4], X[5], X[6]);
  nand g47 (n_30, X[7], X[8], X[9], X[10]);
  not g48 (n_28, X[11]);
  nor g13 (n_135, n_28, n_29, n_30);
  not g52 (n_244, X[15]);
  nand g53 (n_245, n_243, n_244);
  not g54 (n_205, n_245);
  nand g57 (n_248, X[15], n_243);
  not g58 (n_206, n_248);
  nor g63 (n_249, E[8], E[7], E[6], E[5]);
  nor g64 (n_14, E[4], E[3], E[2], E[1]);
  nand g65 (n_15, n_12, n_249, n_14);
  not g66 (n_128, n_15);
  not g69 (n_251, Log_small[9]);
  nand g70 (n_252, Log_small[8], n_251);
  not g71 (n_192, n_252);
  not g72 (n_12, E[0]);
  not g73 (n_218, Log_normal_normd[10]);
  not g74 (n_220, Log_small_normd[7]);
  not g75 (n_243, X[14]);
  not g76 (n_219, \small );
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
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_log_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         sel8 or sel9 or sel10 or sel11 or sel12 or sel13 or sel14 or
         sel15 or data0 or data1 or data2 or data3 or data4 or data5 or
         data6 or data7 or data8 or data9 or data10 or data11 or data12
         or data13 or data14 or data15) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7, sel8,
           sel9, sel10, sel11, sel12, sel13, sel14, sel15})
       16'b1000000000000000: z = data0;
       16'b0100000000000000: z = data1;
       16'b0010000000000000: z = data2;
       16'b0001000000000000: z = data3;
       16'b0000100000000000: z = data4;
       16'b0000010000000000: z = data5;
       16'b0000001000000000: z = data6;
       16'b0000000100000000: z = data7;
       16'b0000000010000000: z = data8;
       16'b0000000001000000: z = data9;
       16'b0000000000100000: z = data10;
       16'b0000000000010000: z = data11;
       16'b0000000000001000: z = data12;
       16'b0000000000000100: z = data13;
       16'b0000000000000010: z = data14;
       16'b0000000000000001: z = data15;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  wire w_8, w_9, w_10, w_11, w_12, w_13, w_14, w_15;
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
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7, w_8, w_9, w_10,
       w_11, w_12, w_13, w_14, w_15);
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
