// Converted from VHDL: FP_neuron_log.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 15:29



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

module FP_neuron_log_bmux_9(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_11(ctl, in_0, in_1, z);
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

module FP_neuron_log_LZOC_9_comb_uid4(I, OZB, O);
  input [8:0] I;
  input OZB;
  output [3:0] O;
  wire [8:0] I;
  wire OZB;
  wire [3:0] O;
  wire [14:0] level4;
  wire [2:0] level2;
  wire [6:0] level3;
  wire [2:0] z;
  wire n_19, n_21, n_23, n_24, n_25, n_26, n_27, n_28;
  wire n_29, n_30, n_31, n_32, n_33, n_34, n_35, n_36;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45;
  FP_neuron_log_not_op g2(.A (level2), .Z ({n_25, n_24, n_23}));
  FP_neuron_log_bmux mux_digit3_302_42(.ctl (n_19), .in_0 (1'b0), .in_1 (1'b1), .z
       (O[3]));
  FP_neuron_log_bmux_9 mux_level3_303_43(.ctl (O[3]), .in_0 (I[8:2]), .in_1 ({I[0],
       level4[0], level4[0], level4[0], level4[0], level4[0],
       level4[0]}), .z (level3));
  FP_neuron_log_bmux mux_digit2_304_41(.ctl (n_21), .in_0 (1'b0), .in_1 (1'b1), .z
       (O[2]));
  FP_neuron_log_bmux_11 mux_level2_305_43(.ctl (O[2]), .in_0 (level3[6:4]), .in_1
       (level3[2:0]), .z (level2));
  FP_neuron_log_bmux_11 mux_z_307_24(.ctl (level4[0]), .in_0 ({n_25, n_24, n_23}),
       .in_1 (level2), .z (z));
  FP_neuron_log_case_box ctl_z_308_9(.in_0 (z), .out_0 ({n_26, n_27, n_28, n_29,
       n_30}));
  FP_neuron_log_mux mux_lowBits_308_9(.ctl ({n_26, n_27, n_28, n_29, n_30}), .in_0
       (2'b11), .in_1 (2'b10), .in_2 (2'b1), .in_3 (2'b1), .in_4
       (2'b0), .z (O[1:0]));
  not g1 (level4[0], OZB);
  xnor g11 (n_31, level3[3], OZB);
  xnor g12 (n_32, level3[4], OZB);
  xnor g13 (n_33, level3[5], OZB);
  xnor g14 (n_34, level3[6], OZB);
  nand g15 (n_35, n_31, n_32, n_33, n_34);
  not g16 (n_21, n_35);
  xnor g17 (n_36, I[1], OZB);
  xnor g18 (n_37, I[2], OZB);
  xnor g19 (n_38, I[3], OZB);
  xnor g20 (n_39, I[4], OZB);
  xnor g21 (n_40, I[5], OZB);
  xnor g22 (n_41, I[6], OZB);
  xnor g23 (n_42, I[7], OZB);
  xnor g24 (n_43, I[8], OZB);
  nand g25 (n_45, n_36, n_37, n_38, n_39);
  nand g26 (n_44, n_40, n_41, n_42, n_43);
  nor g27 (n_19, n_44, n_45);
endmodule

module FP_neuron_log_bmux_20(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_35(ctl, in_0, in_1, z);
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

module FP_neuron_log_LeftShifter6_by_max_6_comb_uid6(X, S, R);
  input [5:0] X;
  input [2:0] S;
  output [11:0] R;
  wire [5:0] X;
  wire [2:0] S;
  wire [11:0] R;
  wire [6:0] level1;
  wire [8:0] level2;
  FP_neuron_log_bmux_9 mux_level1_361_52(.ctl (S[0]), .in_0 ({1'b0, X}), .in_1 ({X,
       1'b0}), .z (level1));
  FP_neuron_log_bmux_20 mux_level2_362_52(.ctl (S[1]), .in_0 ({2'b0, level1}), .in_1
       ({level1, 2'b0}), .z (level2));
  FP_neuron_log_bmux_35 mux_level3_363_52(.ctl (S[2]), .in_0 ({3'b0, level2}), .in_1
       ({level2[7:0], 4'b0}), .z (R));
endmodule

module FP_neuron_log_case_box_4(in_0, out_0);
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

module FP_neuron_log_mux_22(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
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
  FP_neuron_log_case_box_4 ctl_X_35_9(.in_0 (X), .out_0 ({n_198, n_199, n_200, n_201,
       n_202, n_203, n_204, n_205, n_206, n_207, n_208, n_209, n_210,
       n_211, n_212, n_213, n_214, n_215, n_216, n_217, n_218, n_219,
       n_220, n_221, n_222, n_223, n_224, n_225, n_226, n_227, n_228,
       n_229}));
  FP_neuron_log_mux_22 mux_Y0_35_9(.ctl ({n_198, n_199, n_200, n_201, n_202, n_203,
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

module FP_neuron_log_add_unsigned_24(A, B, Z);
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

module FP_neuron_log_IntAdder_13_comb_uid11(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_401_14[0] , \plus_401_14[1] , \plus_401_14[2] ,
       \plus_401_14[3] , \plus_401_14[4] , \plus_401_14[5] ,
       \plus_401_14[6] , \plus_401_14[7] ;
  wire \plus_401_14[8] , \plus_401_14[9] , \plus_401_14[10] ,
       \plus_401_14[11] , \plus_401_14[12] ;
  FP_neuron_log_add_unsigned add_401_14(.A (X), .B (Y), .Z ({\plus_401_14[12] ,
       \plus_401_14[11] , \plus_401_14[10] , \plus_401_14[9] ,
       \plus_401_14[8] , \plus_401_14[7] , \plus_401_14[6] ,
       \plus_401_14[5] , \plus_401_14[4] , \plus_401_14[3] ,
       \plus_401_14[2] , \plus_401_14[1] , \plus_401_14[0] }));
  FP_neuron_log_add_unsigned_24 add_401_18(.A ({\plus_401_14[12] , \plus_401_14[11] ,
       \plus_401_14[10] , \plus_401_14[9] , \plus_401_14[8] ,
       \plus_401_14[7] , \plus_401_14[6] , \plus_401_14[5] ,
       \plus_401_14[4] , \plus_401_14[3] , \plus_401_14[2] ,
       \plus_401_14[1] , \plus_401_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_IntAdder_13_comb_uid14(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_439_14[0] , \plus_439_14[1] , \plus_439_14[2] ,
       \plus_439_14[3] , \plus_439_14[4] , \plus_439_14[5] ,
       \plus_439_14[6] , \plus_439_14[7] ;
  wire \plus_439_14[8] , \plus_439_14[9] , \plus_439_14[10] ,
       \plus_439_14[11] , \plus_439_14[12] ;
  FP_neuron_log_add_unsigned add_439_14(.A (X), .B (Y), .Z ({\plus_439_14[12] ,
       \plus_439_14[11] , \plus_439_14[10] , \plus_439_14[9] ,
       \plus_439_14[8] , \plus_439_14[7] , \plus_439_14[6] ,
       \plus_439_14[5] , \plus_439_14[4] , \plus_439_14[3] ,
       \plus_439_14[2] , \plus_439_14[1] , \plus_439_14[0] }));
  FP_neuron_log_add_unsigned_24 add_439_18(.A ({\plus_439_14[12] , \plus_439_14[11] ,
       \plus_439_14[10] , \plus_439_14[9] , \plus_439_14[8] ,
       \plus_439_14[7] , \plus_439_14[6] , \plus_439_14[5] ,
       \plus_439_14[4] , \plus_439_14[3] , \plus_439_14[2] ,
       \plus_439_14[1] , \plus_439_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_IntAdder_13_comb_uid17(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_477_14[0] , \plus_477_14[1] , \plus_477_14[2] ,
       \plus_477_14[3] , \plus_477_14[4] , \plus_477_14[5] ,
       \plus_477_14[6] , \plus_477_14[7] ;
  wire \plus_477_14[8] , \plus_477_14[9] , \plus_477_14[10] ,
       \plus_477_14[11] , \plus_477_14[12] ;
  FP_neuron_log_add_unsigned add_477_14(.A (X), .B (Y), .Z ({\plus_477_14[12] ,
       \plus_477_14[11] , \plus_477_14[10] , \plus_477_14[9] ,
       \plus_477_14[8] , \plus_477_14[7] , \plus_477_14[6] ,
       \plus_477_14[5] , \plus_477_14[4] , \plus_477_14[3] ,
       \plus_477_14[2] , \plus_477_14[1] , \plus_477_14[0] }));
  FP_neuron_log_add_unsigned_24 add_477_18(.A ({\plus_477_14[12] , \plus_477_14[11] ,
       \plus_477_14[10] , \plus_477_14[9] , \plus_477_14[8] ,
       \plus_477_14[7] , \plus_477_14[6] , \plus_477_14[5] ,
       \plus_477_14[4] , \plus_477_14[3] , \plus_477_14[2] ,
       \plus_477_14[1] , \plus_477_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_case_box_5(in_0, out_0);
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

module FP_neuron_log_mux_33(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [17:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [17:0] z;
  wire [31:0] ctl;
  wire [17:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [17:0] z;
  FP_neuron_log_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[17]), .sel1 (ctl[30]),
       .data1 (in_1[17]), .sel2 (ctl[29]), .data2 (in_2[17]), .sel3
       (ctl[28]), .data3 (in_3[17]), .sel4 (ctl[27]), .data4
       (in_4[17]), .sel5 (ctl[26]), .data5 (in_5[17]), .sel6 (ctl[25]),
       .data6 (in_6[17]), .sel7 (ctl[24]), .data7 (in_7[17]), .sel8
       (ctl[23]), .data8 (in_8[17]), .sel9 (ctl[22]), .data9
       (in_9[17]), .sel10 (ctl[21]), .data10 (in_10[17]), .sel11
       (ctl[20]), .data11 (in_11[17]), .sel12 (ctl[19]), .data12
       (in_12[17]), .sel13 (ctl[18]), .data13 (in_13[17]), .sel14
       (ctl[17]), .data14 (in_14[17]), .sel15 (ctl[16]), .data15
       (in_15[17]), .sel16 (ctl[15]), .data16 (in_16[17]), .sel17
       (ctl[14]), .data17 (in_17[17]), .sel18 (ctl[13]), .data18
       (in_18[17]), .sel19 (ctl[12]), .data19 (in_19[17]), .sel20
       (ctl[11]), .data20 (in_20[17]), .sel21 (ctl[10]), .data21
       (in_21[17]), .sel22 (ctl[9]), .data22 (in_22[17]), .sel23
       (ctl[8]), .data23 (in_23[17]), .sel24 (ctl[7]), .data24
       (in_24[17]), .sel25 (ctl[6]), .data25 (in_25[17]), .sel26
       (ctl[5]), .data26 (in_26[17]), .sel27 (ctl[4]), .data27
       (in_27[17]), .sel28 (ctl[3]), .data28 (in_28[17]), .sel29
       (ctl[2]), .data29 (in_29[17]), .sel30 (ctl[1]), .data30
       (in_30[17]), .sel31 (ctl[0]), .data31 (in_31[17]), .z (z[17]));
  FP_neuron_log_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[16]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[15]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[14]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[13]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[12]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g13(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g14(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g15(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g16(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g17(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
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
  FP_neuron_log_CDN_mux32 g18(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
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

module FP_neuron_log_LogTable0_comb_uid19(X, Y);
  input [4:0] X;
  output [17:0] Y;
  wire [4:0] X;
  wire [17:0] Y;
  wire n_582, n_583, n_584, n_585, n_586, n_587, n_588, n_589;
  wire n_590, n_591, n_592, n_593, n_594, n_595, n_596, n_597;
  wire n_598, n_599, n_600, n_601, n_602, n_603, n_604, n_605;
  wire n_606, n_607, n_608, n_609, n_610, n_611, n_612, n_613;
  FP_neuron_log_case_box_5 ctl_X_107_9(.in_0 (X), .out_0 ({n_582, n_583, n_584,
       n_585, n_586, n_587, n_588, n_589, n_590, n_591, n_592, n_593,
       n_594, n_595, n_596, n_597, n_598, n_599, n_600, n_601, n_602,
       n_603, n_604, n_605, n_606, n_607, n_608, n_609, n_610, n_611,
       n_612, n_613}));
  FP_neuron_log_mux_33 mux_Y0_107_9(.ctl ({n_582, n_583, n_584, n_585, n_586, n_587,
       n_588, n_589, n_590, n_591, n_592, n_593, n_594, n_595, n_596,
       n_597, n_598, n_599, n_600, n_601, n_602, n_603, n_604, n_605,
       n_606, n_607, n_608, n_609, n_610, n_611, n_612, n_613}), .in_0
       (18'b111111000000000000), .in_1 (18'b111111000000000000), .in_2
       (18'b1000010000011), .in_3 (18'b11001000010110), .in_4
       (18'b101010011001110), .in_5 (18'b111100010111100), .in_6
       (18'b1001110111111010), .in_7 (18'b1001110111111010), .in_8
       (18'b1100010010100000), .in_9 (18'b1110110011001001), .in_10
       (18'b1110110011001001), .in_11 (18'b10001011010010110), .in_12
       (18'b10001011010010110), .in_13 (18'b10100001000101011), .in_14
       (18'b10100001000101011), .in_15 (18'b10110111110110000), .in_16
       (18'b101100000101110010), .in_17 (18'b101101100110001010),
       .in_18 (18'b101111001000110111), .in_19
       (18'b101111001000110111), .in_20 (18'b110000101110000000),
       .in_21 (18'b110010010101101101), .in_22
       (18'b110100000000000110), .in_23 (18'b110100000000000110),
       .in_24 (18'b110101101101010110), .in_25
       (18'b110111011101100100), .in_26 (18'b110111011101100100),
       .in_27 (18'b111001010000111101), .in_28
       (18'b111001010000111101), .in_29 (18'b111011000111101100),
       .in_30 (18'b111011000111101100), .in_31
       (18'b111101000001111101), .z (Y));
endmodule

module FP_neuron_log_case_box_6(in_0, out_0);
  input [2:0] in_0;
  output [7:0] out_0;
  wire [2:0] in_0;
  wire [7:0] out_0;
  wire n_25, n_27, n_39, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67;
  nand g1 (n_25, n_60, n_61, n_62);
  nand g2 (n_27, n_60, n_61, in_0[0]);
  nand g3 (n_63, n_60, in_0[1], n_62);
  nand g4 (n_64, n_60, in_0[1], in_0[0]);
  nand g5 (n_65, in_0[2], n_61, n_62);
  nand g6 (n_66, in_0[2], n_61, in_0[0]);
  nand g7 (n_67, in_0[2], in_0[1], n_62);
  nand g8 (n_39, in_0[2], in_0[1], in_0[0]);
  not g9 (out_0[7], n_25);
  not g10 (out_0[6], n_27);
  not g11 (out_0[5], n_63);
  not g12 (out_0[4], n_64);
  not g13 (out_0[3], n_65);
  not g14 (out_0[2], n_66);
  not g15 (out_0[1], n_67);
  not g16 (out_0[0], n_39);
  not g17 (n_60, in_0[2]);
  not g18 (n_61, in_0[1]);
  not g19 (n_62, in_0[0]);
endmodule

module FP_neuron_log_mux_34(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, z);
  input [7:0] ctl;
  input [14:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  output [14:0] z;
  wire [7:0] ctl;
  wire [14:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  wire [14:0] z;
  FP_neuron_log_CDN_mux8 g1(.sel0 (ctl[7]), .data0 (in_0[14]), .sel1 (ctl[6]), .data1
       (in_1[14]), .sel2 (ctl[5]), .data2 (in_2[14]), .sel3 (ctl[4]),
       .data3 (in_3[14]), .sel4 (ctl[3]), .data4 (in_4[14]), .sel5
       (ctl[2]), .data5 (in_5[14]), .sel6 (ctl[1]), .data6 (in_6[14]),
       .sel7 (ctl[0]), .data7 (in_7[14]), .z (z[14]));
  FP_neuron_log_CDN_mux8 g2(.sel0 (ctl[7]), .data0 (in_0[13]), .sel1 (ctl[6]), .data1
       (in_1[13]), .sel2 (ctl[5]), .data2 (in_2[13]), .sel3 (ctl[4]),
       .data3 (in_3[13]), .sel4 (ctl[3]), .data4 (in_4[13]), .sel5
       (ctl[2]), .data5 (in_5[13]), .sel6 (ctl[1]), .data6 (in_6[13]),
       .sel7 (ctl[0]), .data7 (in_7[13]), .z (z[13]));
  FP_neuron_log_CDN_mux8 g3(.sel0 (ctl[7]), .data0 (in_0[12]), .sel1 (ctl[6]), .data1
       (in_1[12]), .sel2 (ctl[5]), .data2 (in_2[12]), .sel3 (ctl[4]),
       .data3 (in_3[12]), .sel4 (ctl[3]), .data4 (in_4[12]), .sel5
       (ctl[2]), .data5 (in_5[12]), .sel6 (ctl[1]), .data6 (in_6[12]),
       .sel7 (ctl[0]), .data7 (in_7[12]), .z (z[12]));
  FP_neuron_log_CDN_mux8 g4(.sel0 (ctl[7]), .data0 (in_0[11]), .sel1 (ctl[6]), .data1
       (in_1[11]), .sel2 (ctl[5]), .data2 (in_2[11]), .sel3 (ctl[4]),
       .data3 (in_3[11]), .sel4 (ctl[3]), .data4 (in_4[11]), .sel5
       (ctl[2]), .data5 (in_5[11]), .sel6 (ctl[1]), .data6 (in_6[11]),
       .sel7 (ctl[0]), .data7 (in_7[11]), .z (z[11]));
  FP_neuron_log_CDN_mux8 g5(.sel0 (ctl[7]), .data0 (in_0[10]), .sel1 (ctl[6]), .data1
       (in_1[10]), .sel2 (ctl[5]), .data2 (in_2[10]), .sel3 (ctl[4]),
       .data3 (in_3[10]), .sel4 (ctl[3]), .data4 (in_4[10]), .sel5
       (ctl[2]), .data5 (in_5[10]), .sel6 (ctl[1]), .data6 (in_6[10]),
       .sel7 (ctl[0]), .data7 (in_7[10]), .z (z[10]));
  FP_neuron_log_CDN_mux8 g6(.sel0 (ctl[7]), .data0 (in_0[9]), .sel1 (ctl[6]), .data1
       (in_1[9]), .sel2 (ctl[5]), .data2 (in_2[9]), .sel3 (ctl[4]),
       .data3 (in_3[9]), .sel4 (ctl[3]), .data4 (in_4[9]), .sel5
       (ctl[2]), .data5 (in_5[9]), .sel6 (ctl[1]), .data6 (in_6[9]),
       .sel7 (ctl[0]), .data7 (in_7[9]), .z (z[9]));
  FP_neuron_log_CDN_mux8 g7(.sel0 (ctl[7]), .data0 (in_0[8]), .sel1 (ctl[6]), .data1
       (in_1[8]), .sel2 (ctl[5]), .data2 (in_2[8]), .sel3 (ctl[4]),
       .data3 (in_3[8]), .sel4 (ctl[3]), .data4 (in_4[8]), .sel5
       (ctl[2]), .data5 (in_5[8]), .sel6 (ctl[1]), .data6 (in_6[8]),
       .sel7 (ctl[0]), .data7 (in_7[8]), .z (z[8]));
  FP_neuron_log_CDN_mux8 g8(.sel0 (ctl[7]), .data0 (in_0[7]), .sel1 (ctl[6]), .data1
       (in_1[7]), .sel2 (ctl[5]), .data2 (in_2[7]), .sel3 (ctl[4]),
       .data3 (in_3[7]), .sel4 (ctl[3]), .data4 (in_4[7]), .sel5
       (ctl[2]), .data5 (in_5[7]), .sel6 (ctl[1]), .data6 (in_6[7]),
       .sel7 (ctl[0]), .data7 (in_7[7]), .z (z[7]));
  FP_neuron_log_CDN_mux8 g9(.sel0 (ctl[7]), .data0 (in_0[6]), .sel1 (ctl[6]), .data1
       (in_1[6]), .sel2 (ctl[5]), .data2 (in_2[6]), .sel3 (ctl[4]),
       .data3 (in_3[6]), .sel4 (ctl[3]), .data4 (in_4[6]), .sel5
       (ctl[2]), .data5 (in_5[6]), .sel6 (ctl[1]), .data6 (in_6[6]),
       .sel7 (ctl[0]), .data7 (in_7[6]), .z (z[6]));
  FP_neuron_log_CDN_mux8 g10(.sel0 (ctl[7]), .data0 (in_0[5]), .sel1 (ctl[6]), .data1
       (in_1[5]), .sel2 (ctl[5]), .data2 (in_2[5]), .sel3 (ctl[4]),
       .data3 (in_3[5]), .sel4 (ctl[3]), .data4 (in_4[5]), .sel5
       (ctl[2]), .data5 (in_5[5]), .sel6 (ctl[1]), .data6 (in_6[5]),
       .sel7 (ctl[0]), .data7 (in_7[5]), .z (z[5]));
  FP_neuron_log_CDN_mux8 g11(.sel0 (ctl[7]), .data0 (in_0[4]), .sel1 (ctl[6]), .data1
       (in_1[4]), .sel2 (ctl[5]), .data2 (in_2[4]), .sel3 (ctl[4]),
       .data3 (in_3[4]), .sel4 (ctl[3]), .data4 (in_4[4]), .sel5
       (ctl[2]), .data5 (in_5[4]), .sel6 (ctl[1]), .data6 (in_6[4]),
       .sel7 (ctl[0]), .data7 (in_7[4]), .z (z[4]));
  FP_neuron_log_CDN_mux8 g12(.sel0 (ctl[7]), .data0 (in_0[3]), .sel1 (ctl[6]), .data1
       (in_1[3]), .sel2 (ctl[5]), .data2 (in_2[3]), .sel3 (ctl[4]),
       .data3 (in_3[3]), .sel4 (ctl[3]), .data4 (in_4[3]), .sel5
       (ctl[2]), .data5 (in_5[3]), .sel6 (ctl[1]), .data6 (in_6[3]),
       .sel7 (ctl[0]), .data7 (in_7[3]), .z (z[3]));
  FP_neuron_log_CDN_mux8 g13(.sel0 (ctl[7]), .data0 (in_0[2]), .sel1 (ctl[6]), .data1
       (in_1[2]), .sel2 (ctl[5]), .data2 (in_2[2]), .sel3 (ctl[4]),
       .data3 (in_3[2]), .sel4 (ctl[3]), .data4 (in_4[2]), .sel5
       (ctl[2]), .data5 (in_5[2]), .sel6 (ctl[1]), .data6 (in_6[2]),
       .sel7 (ctl[0]), .data7 (in_7[2]), .z (z[2]));
  FP_neuron_log_CDN_mux8 g14(.sel0 (ctl[7]), .data0 (in_0[1]), .sel1 (ctl[6]), .data1
       (in_1[1]), .sel2 (ctl[5]), .data2 (in_2[1]), .sel3 (ctl[4]),
       .data3 (in_3[1]), .sel4 (ctl[3]), .data4 (in_4[1]), .sel5
       (ctl[2]), .data5 (in_5[1]), .sel6 (ctl[1]), .data6 (in_6[1]),
       .sel7 (ctl[0]), .data7 (in_7[1]), .z (z[1]));
  FP_neuron_log_CDN_mux8 g15(.sel0 (ctl[7]), .data0 (in_0[0]), .sel1 (ctl[6]), .data1
       (in_1[0]), .sel2 (ctl[5]), .data2 (in_2[0]), .sel3 (ctl[4]),
       .data3 (in_3[0]), .sel4 (ctl[3]), .data4 (in_4[0]), .sel5
       (ctl[2]), .data5 (in_5[0]), .sel6 (ctl[1]), .data6 (in_6[0]),
       .sel7 (ctl[0]), .data7 (in_7[0]), .z (z[0]));
endmodule

module FP_neuron_log_LogTable1_comb_uid21(X, Y);
  input [2:0] X;
  output [14:0] Y;
  wire [2:0] X;
  wire [14:0] Y;
  wire n_124, n_125, n_126, n_127, n_128, n_129, n_130, n_131;
  FP_neuron_log_case_box_6 ctl_X_179_9(.in_0 (X), .out_0 ({n_124, n_125, n_126,
       n_127, n_128, n_129, n_130, n_131}));
  FP_neuron_log_mux_34 mux_Y0_179_9(.ctl ({n_124, n_125, n_126, n_127, n_128, n_129,
       n_130, n_131}), .in_0 (15'b100000001000), .in_1
       (15'b1100000001000), .in_2 (15'b10100001001001), .in_3
       (15'b11100011001110), .in_4 (15'b100000100101010), .in_5
       (15'b101001000010110), .in_6 (15'b110001101001100), .in_7
       (15'b111010011001101), .z (Y));
endmodule

module FP_neuron_log_add_unsigned_36(A, B, Z);
  input [17:0] A, B;
  output [17:0] Z;
  wire [17:0] A, B;
  wire [17:0] Z;
  wire n_56, n_59, n_60, n_61, n_62, n_63, n_64, n_65;
  wire n_66, n_67, n_68, n_69, n_70, n_71, n_72, n_73;
  wire n_74, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_87, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_111, n_112, n_113, n_114, n_115;
  wire n_116, n_117, n_118, n_119, n_120, n_121, n_122, n_123;
  wire n_124, n_125, n_126, n_127, n_128, n_129, n_130, n_131;
  wire n_132, n_133, n_134, n_135, n_136, n_137, n_138, n_139;
  wire n_140, n_141, n_142, n_143, n_144, n_145, n_146, n_147;
  wire n_148, n_149, n_150, n_151, n_152, n_153, n_154, n_155;
  wire n_156, n_157, n_158, n_159, n_160, n_161, n_162, n_163;
  wire n_164, n_165, n_166, n_167, n_168, n_169, n_170, n_171;
  wire n_172, n_173, n_174, n_175, n_176, n_177, n_178, n_179;
  wire n_180, n_181, n_182, n_183, n_184, n_185, n_186, n_187;
  wire n_188, n_189, n_190, n_191, n_192, n_193, n_194, n_195;
  wire n_196, n_197, n_198, n_199, n_203, n_204, n_205, n_206;
  wire n_207, n_208, n_209, n_210, n_211, n_212, n_213, n_214;
  wire n_215, n_216, n_217, n_218, n_219, n_220, n_221, n_222;
  wire n_223, n_224, n_225, n_226, n_227, n_228, n_229, n_230;
  wire n_231, n_232, n_233, n_234, n_235, n_236, n_237, n_238;
  wire n_239, n_240;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_56, A[0], B[0]);
  nor g6 (n_59, A[1], B[1]);
  nand g7 (n_62, A[1], B[1]);
  nor g8 (n_69, A[2], B[2]);
  nand g9 (n_64, A[2], B[2]);
  nor g10 (n_65, A[3], B[3]);
  nand g11 (n_66, A[3], B[3]);
  nor g12 (n_75, A[4], B[4]);
  nand g13 (n_70, A[4], B[4]);
  nor g14 (n_71, A[5], B[5]);
  nand g15 (n_72, A[5], B[5]);
  nor g16 (n_81, A[6], B[6]);
  nand g17 (n_76, A[6], B[6]);
  nor g18 (n_77, A[7], B[7]);
  nand g19 (n_78, A[7], B[7]);
  nor g20 (n_87, A[8], B[8]);
  nand g21 (n_82, A[8], B[8]);
  nor g22 (n_83, A[9], B[9]);
  nand g23 (n_84, A[9], B[9]);
  nor g24 (n_93, A[10], B[10]);
  nand g25 (n_88, A[10], B[10]);
  nor g26 (n_89, A[11], B[11]);
  nand g27 (n_90, A[11], B[11]);
  nor g28 (n_99, A[12], B[12]);
  nand g29 (n_94, A[12], B[12]);
  nor g30 (n_95, A[13], B[13]);
  nand g31 (n_96, A[13], B[13]);
  nor g32 (n_105, A[14], B[14]);
  nand g33 (n_100, A[14], B[14]);
  nor g34 (n_101, A[15], B[15]);
  nand g35 (n_102, A[15], B[15]);
  nor g36 (n_111, A[16], B[16]);
  nand g37 (n_106, A[16], B[16]);
  nor g38 (n_107, A[17], B[17]);
  nand g39 (n_108, A[17], B[17]);
  not g40 (n_61, n_59);
  nand g41 (n_63, n_60, n_61);
  nand g42 (n_112, n_62, n_63);
  nor g43 (n_67, n_64, n_65);
  not g44 (n_68, n_66);
  nor g45 (n_116, n_67, n_68);
  nor g46 (n_115, n_69, n_65);
  nor g47 (n_73, n_70, n_71);
  not g48 (n_74, n_72);
  nor g49 (n_118, n_73, n_74);
  nor g50 (n_121, n_75, n_71);
  nor g51 (n_79, n_76, n_77);
  not g52 (n_80, n_78);
  nor g53 (n_125, n_79, n_80);
  nor g54 (n_123, n_81, n_77);
  nor g55 (n_85, n_82, n_83);
  not g56 (n_86, n_84);
  nor g57 (n_128, n_85, n_86);
  nor g58 (n_131, n_87, n_83);
  nor g59 (n_91, n_88, n_89);
  not g60 (n_92, n_90);
  nor g61 (n_135, n_91, n_92);
  nor g62 (n_133, n_93, n_89);
  nor g63 (n_97, n_94, n_95);
  not g64 (n_98, n_96);
  nor g65 (n_138, n_97, n_98);
  nor g66 (n_141, n_99, n_95);
  nor g67 (n_103, n_100, n_101);
  not g68 (n_104, n_102);
  nor g69 (n_145, n_103, n_104);
  nor g70 (n_143, n_105, n_101);
  not g75 (n_113, n_69);
  nand g76 (n_114, n_112, n_113);
  nand g77 (n_206, n_64, n_114);
  nand g78 (n_117, n_115, n_112);
  nand g79 (n_148, n_116, n_117);
  nor g80 (n_119, n_81, n_118);
  not g81 (n_120, n_76);
  nor g82 (n_154, n_119, n_120);
  not g83 (n_122, n_81);
  nand g84 (n_152, n_121, n_122);
  not g85 (n_124, n_123);
  nor g86 (n_126, n_118, n_124);
  not g87 (n_127, n_125);
  nor g88 (n_158, n_126, n_127);
  nand g89 (n_156, n_121, n_123);
  nor g90 (n_129, n_93, n_128);
  not g91 (n_130, n_88);
  nor g92 (n_181, n_129, n_130);
  not g93 (n_132, n_93);
  nand g94 (n_179, n_131, n_132);
  not g95 (n_134, n_133);
  nor g96 (n_136, n_128, n_134);
  not g97 (n_137, n_135);
  nor g98 (n_160, n_136, n_137);
  nand g99 (n_163, n_131, n_133);
  nor g100 (n_139, n_105, n_138);
  not g101 (n_140, n_100);
  nor g102 (n_168, n_139, n_140);
  not g103 (n_142, n_105);
  nand g104 (n_167, n_141, n_142);
  not g105 (n_144, n_143);
  nor g106 (n_146, n_138, n_144);
  not g107 (n_147, n_145);
  nor g108 (n_172, n_146, n_147);
  nand g109 (n_171, n_141, n_143);
  not g110 (n_149, n_75);
  nand g111 (n_150, n_148, n_149);
  nand g112 (n_210, n_70, n_150);
  nand g113 (n_151, n_121, n_148);
  nand g114 (n_212, n_118, n_151);
  not g115 (n_153, n_152);
  nand g116 (n_155, n_148, n_153);
  nand g117 (n_215, n_154, n_155);
  not g118 (n_157, n_156);
  nand g119 (n_159, n_148, n_157);
  nand g120 (n_175, n_158, n_159);
  nor g121 (n_161, n_99, n_160);
  not g122 (n_162, n_94);
  nor g123 (n_186, n_161, n_162);
  nor g124 (n_185, n_99, n_163);
  not g125 (n_164, n_141);
  nor g126 (n_165, n_160, n_164);
  not g127 (n_166, n_138);
  nor g128 (n_189, n_165, n_166);
  nor g129 (n_188, n_163, n_164);
  nor g130 (n_169, n_167, n_160);
  not g131 (n_170, n_168);
  nor g132 (n_192, n_169, n_170);
  nor g133 (n_191, n_163, n_167);
  nor g134 (n_173, n_171, n_160);
  not g135 (n_174, n_172);
  nor g136 (n_195, n_173, n_174);
  nor g137 (n_194, n_163, n_171);
  not g138 (n_176, n_87);
  nand g139 (n_177, n_175, n_176);
  nand g140 (n_219, n_82, n_177);
  nand g141 (n_178, n_131, n_175);
  nand g142 (n_221, n_128, n_178);
  not g143 (n_180, n_179);
  nand g144 (n_182, n_175, n_180);
  nand g145 (n_224, n_181, n_182);
  not g146 (n_183, n_163);
  nand g147 (n_184, n_175, n_183);
  nand g148 (n_227, n_160, n_184);
  nand g149 (n_187, n_185, n_175);
  nand g150 (n_230, n_186, n_187);
  nand g151 (n_190, n_188, n_175);
  nand g152 (n_232, n_189, n_190);
  nand g153 (n_193, n_191, n_175);
  nand g154 (n_235, n_192, n_193);
  nand g155 (n_196, n_194, n_175);
  nand g156 (n_197, n_195, n_196);
  not g157 (n_198, n_111);
  nand g158 (n_199, n_197, n_198);
  nand g159 (n_239, n_106, n_199);
  nand g162 (n_203, n_61, n_62);
  xnor g163 (Z[1], n_60, n_203);
  nand g164 (n_204, n_113, n_64);
  xnor g165 (Z[2], n_112, n_204);
  not g166 (n_205, n_65);
  nand g167 (n_207, n_205, n_66);
  xnor g168 (Z[3], n_206, n_207);
  nand g169 (n_208, n_149, n_70);
  xnor g170 (Z[4], n_148, n_208);
  not g171 (n_209, n_71);
  nand g172 (n_211, n_209, n_72);
  xnor g173 (Z[5], n_210, n_211);
  nand g174 (n_213, n_122, n_76);
  xnor g175 (Z[6], n_212, n_213);
  not g176 (n_214, n_77);
  nand g177 (n_216, n_214, n_78);
  xnor g178 (Z[7], n_215, n_216);
  nand g179 (n_217, n_176, n_82);
  xnor g180 (Z[8], n_175, n_217);
  not g181 (n_218, n_83);
  nand g182 (n_220, n_218, n_84);
  xnor g183 (Z[9], n_219, n_220);
  nand g184 (n_222, n_132, n_88);
  xnor g185 (Z[10], n_221, n_222);
  not g186 (n_223, n_89);
  nand g187 (n_225, n_223, n_90);
  xnor g188 (Z[11], n_224, n_225);
  not g189 (n_226, n_99);
  nand g190 (n_228, n_226, n_94);
  xnor g191 (Z[12], n_227, n_228);
  not g192 (n_229, n_95);
  nand g193 (n_231, n_229, n_96);
  xnor g194 (Z[13], n_230, n_231);
  nand g195 (n_233, n_142, n_100);
  xnor g196 (Z[14], n_232, n_233);
  not g197 (n_234, n_101);
  nand g198 (n_236, n_234, n_102);
  xnor g199 (Z[15], n_235, n_236);
  nand g200 (n_237, n_198, n_106);
  xnor g201 (Z[16], n_197, n_237);
  not g202 (n_238, n_107);
  nand g203 (n_240, n_238, n_108);
  xnor g204 (Z[17], n_239, n_240);
  not g206 (n_60, n_56);
endmodule

module FP_neuron_log_add_unsigned_38(A, B, Z);
  input [17:0] A;
  input B;
  output [17:0] Z;
  wire [17:0] A;
  wire B;
  wire [17:0] Z;
  wire n_39, n_60, n_63, n_65, n_69, n_71, n_75, n_77;
  wire n_81, n_83, n_87, n_89, n_93, n_95, n_99, n_101;
  wire n_105, n_112, n_114, n_115, n_117, n_121, n_123, n_131;
  wire n_133, n_141, n_143, n_148, n_150, n_151, n_152, n_153;
  wire n_155, n_156, n_157, n_159, n_163, n_164, n_167, n_171;
  wire n_175, n_177, n_178, n_179, n_180, n_182, n_183, n_184;
  wire n_185, n_187, n_188, n_190, n_191, n_193, n_194, n_196;
  wire n_197, n_199, n_203, n_206, n_210, n_212, n_215, n_219;
  wire n_221, n_224, n_227, n_230, n_232, n_235, n_237, n_239;
  wire n_240;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_39, A[0], B);
  nand g41 (n_63, n_60, A[1]);
  nor g46 (n_115, n_69, n_65);
  nor g50 (n_121, n_75, n_71);
  nor g54 (n_123, n_81, n_77);
  nor g58 (n_131, n_87, n_83);
  nor g62 (n_133, n_93, n_89);
  nor g66 (n_141, n_99, n_95);
  nor g70 (n_143, n_105, n_101);
  nand g76 (n_114, n_112, A[2]);
  nand g78 (n_117, n_115, n_112);
  nand g84 (n_152, n_121, A[6]);
  nand g89 (n_156, n_121, n_123);
  nand g94 (n_179, n_131, A[10]);
  nand g99 (n_163, n_131, n_133);
  nand g104 (n_167, n_141, A[14]);
  nand g109 (n_171, n_141, n_143);
  nand g111 (n_150, n_148, A[4]);
  nand g113 (n_151, n_121, n_148);
  not g115 (n_153, n_152);
  nand g116 (n_155, n_148, n_153);
  not g118 (n_157, n_156);
  nand g119 (n_159, n_148, n_157);
  nor g124 (n_185, n_99, n_163);
  not g125 (n_164, n_141);
  nor g129 (n_188, n_163, n_164);
  nor g133 (n_191, n_163, n_167);
  nor g137 (n_194, n_163, n_171);
  nand g139 (n_177, n_175, A[8]);
  nand g141 (n_178, n_131, n_175);
  not g143 (n_180, n_179);
  nand g144 (n_182, n_175, n_180);
  not g146 (n_183, n_163);
  nand g147 (n_184, n_175, n_183);
  nand g149 (n_187, n_185, n_175);
  nand g151 (n_190, n_188, n_175);
  nand g153 (n_193, n_191, n_175);
  nand g155 (n_196, n_194, n_175);
  nand g158 (n_199, n_197, A[16]);
  xnor g163 (Z[1], n_60, n_203);
  xnor g165 (Z[2], n_112, n_69);
  xnor g168 (Z[3], n_206, n_65);
  xnor g170 (Z[4], n_148, n_75);
  xnor g173 (Z[5], n_210, n_71);
  xnor g175 (Z[6], n_212, n_81);
  xnor g178 (Z[7], n_215, n_77);
  xnor g180 (Z[8], n_175, n_87);
  xnor g183 (Z[9], n_219, n_83);
  xnor g185 (Z[10], n_221, n_93);
  xnor g188 (Z[11], n_224, n_89);
  xnor g191 (Z[12], n_227, n_99);
  xnor g194 (Z[13], n_230, n_95);
  xnor g196 (Z[14], n_232, n_105);
  xnor g199 (Z[15], n_235, n_101);
  xnor g201 (Z[16], n_197, n_237);
  xnor g204 (Z[17], n_239, n_240);
  not g207 (n_69, A[2]);
  not g208 (n_65, A[3]);
  not g209 (n_75, A[4]);
  not g210 (n_71, A[5]);
  not g211 (n_81, A[6]);
  not g212 (n_77, A[7]);
  not g213 (n_87, A[8]);
  not g214 (n_83, A[9]);
  not g215 (n_93, A[10]);
  not g216 (n_89, A[11]);
  not g217 (n_99, A[12]);
  not g218 (n_95, A[13]);
  not g219 (n_105, A[14]);
  not g220 (n_101, A[15]);
  not g223 (n_60, n_39);
  not g224 (n_203, A[1]);
  not g225 (n_237, A[16]);
  not g226 (n_240, A[17]);
  not g227 (n_112, n_63);
  not g228 (n_206, n_114);
  not g229 (n_148, n_117);
  not g230 (n_210, n_150);
  not g231 (n_212, n_151);
  not g232 (n_215, n_155);
  not g233 (n_175, n_159);
  not g234 (n_219, n_177);
  not g235 (n_221, n_178);
  not g236 (n_224, n_182);
  not g237 (n_227, n_184);
  not g238 (n_230, n_187);
  not g239 (n_232, n_190);
  not g240 (n_235, n_193);
  not g241 (n_197, n_196);
  not g242 (n_239, n_199);
endmodule

module FP_neuron_log_IntAdder_18_comb_uid24(X, Y, Cin, R);
  input [17:0] X, Y;
  input Cin;
  output [17:0] R;
  wire [17:0] X, Y;
  wire Cin;
  wire [17:0] R;
  wire \plus_515_14[0] , \plus_515_14[1] , \plus_515_14[2] ,
       \plus_515_14[3] , \plus_515_14[4] , \plus_515_14[5] ,
       \plus_515_14[6] , \plus_515_14[7] ;
  wire \plus_515_14[8] , \plus_515_14[9] , \plus_515_14[10] ,
       \plus_515_14[11] , \plus_515_14[12] , \plus_515_14[13] ,
       \plus_515_14[14] , \plus_515_14[15] ;
  wire \plus_515_14[16] , \plus_515_14[17] ;
  FP_neuron_log_add_unsigned_36 add_515_14(.A (X), .B (Y), .Z ({\plus_515_14[17] ,
       \plus_515_14[16] , \plus_515_14[15] , \plus_515_14[14] ,
       \plus_515_14[13] , \plus_515_14[12] , \plus_515_14[11] ,
       \plus_515_14[10] , \plus_515_14[9] , \plus_515_14[8] ,
       \plus_515_14[7] , \plus_515_14[6] , \plus_515_14[5] ,
       \plus_515_14[4] , \plus_515_14[3] , \plus_515_14[2] ,
       \plus_515_14[1] , \plus_515_14[0] }));
  FP_neuron_log_add_unsigned_38 add_515_18(.A ({\plus_515_14[17] , \plus_515_14[16] ,
       \plus_515_14[15] , \plus_515_14[14] , \plus_515_14[13] ,
       \plus_515_14[12] , \plus_515_14[11] , \plus_515_14[10] ,
       \plus_515_14[9] , \plus_515_14[8] , \plus_515_14[7] ,
       \plus_515_14[6] , \plus_515_14[5] , \plus_515_14[4] ,
       \plus_515_14[3] , \plus_515_14[2] , \plus_515_14[1] ,
       \plus_515_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_IntAdder_18_comb_uid27(X, Y, Cin, R);
  input [17:0] X, Y;
  input Cin;
  output [17:0] R;
  wire [17:0] X, Y;
  wire Cin;
  wire [17:0] R;
  wire \plus_553_14[0] , \plus_553_14[1] , \plus_553_14[2] ,
       \plus_553_14[3] , \plus_553_14[4] , \plus_553_14[5] ,
       \plus_553_14[6] , \plus_553_14[7] ;
  wire \plus_553_14[8] , \plus_553_14[9] , \plus_553_14[10] ,
       \plus_553_14[11] , \plus_553_14[12] , \plus_553_14[13] ,
       \plus_553_14[14] , \plus_553_14[15] ;
  wire \plus_553_14[16] , \plus_553_14[17] ;
  FP_neuron_log_add_unsigned_36 add_553_14(.A (X), .B (Y), .Z ({\plus_553_14[17] ,
       \plus_553_14[16] , \plus_553_14[15] , \plus_553_14[14] ,
       \plus_553_14[13] , \plus_553_14[12] , \plus_553_14[11] ,
       \plus_553_14[10] , \plus_553_14[9] , \plus_553_14[8] ,
       \plus_553_14[7] , \plus_553_14[6] , \plus_553_14[5] ,
       \plus_553_14[4] , \plus_553_14[3] , \plus_553_14[2] ,
       \plus_553_14[1] , \plus_553_14[0] }));
  FP_neuron_log_add_unsigned_38 add_553_18(.A ({\plus_553_14[17] , \plus_553_14[16] ,
       \plus_553_14[15] , \plus_553_14[14] , \plus_553_14[13] ,
       \plus_553_14[12] , \plus_553_14[11] , \plus_553_14[10] ,
       \plus_553_14[9] , \plus_553_14[8] , \plus_553_14[7] ,
       \plus_553_14[6] , \plus_553_14[5] , \plus_553_14[4] ,
       \plus_553_14[3] , \plus_553_14[2] , \plus_553_14[1] ,
       \plus_553_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_case_box_7(in_0, out_0);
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

module FP_neuron_log_mux_43(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, z);
  input [15:0] ctl;
  input [16:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  output [16:0] z;
  wire [15:0] ctl;
  wire [16:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  wire [16:0] z;
  FP_neuron_log_CDN_mux16 g1(.sel0 (ctl[15]), .data0 (in_0[16]), .sel1 (ctl[14]),
       .data1 (in_1[16]), .sel2 (ctl[13]), .data2 (in_2[16]), .sel3
       (ctl[12]), .data3 (in_3[16]), .sel4 (ctl[11]), .data4
       (in_4[16]), .sel5 (ctl[10]), .data5 (in_5[16]), .sel6 (ctl[9]),
       .data6 (in_6[16]), .sel7 (ctl[8]), .data7 (in_7[16]), .sel8
       (ctl[7]), .data8 (in_8[16]), .sel9 (ctl[6]), .data9 (in_9[16]),
       .sel10 (ctl[5]), .data10 (in_10[16]), .sel11 (ctl[4]), .data11
       (in_11[16]), .sel12 (ctl[3]), .data12 (in_12[16]), .sel13
       (ctl[2]), .data13 (in_13[16]), .sel14 (ctl[1]), .data14
       (in_14[16]), .sel15 (ctl[0]), .data15 (in_15[16]), .z (z[16]));
  FP_neuron_log_CDN_mux16 g2(.sel0 (ctl[15]), .data0 (in_0[15]), .sel1 (ctl[14]),
       .data1 (in_1[15]), .sel2 (ctl[13]), .data2 (in_2[15]), .sel3
       (ctl[12]), .data3 (in_3[15]), .sel4 (ctl[11]), .data4
       (in_4[15]), .sel5 (ctl[10]), .data5 (in_5[15]), .sel6 (ctl[9]),
       .data6 (in_6[15]), .sel7 (ctl[8]), .data7 (in_7[15]), .sel8
       (ctl[7]), .data8 (in_8[15]), .sel9 (ctl[6]), .data9 (in_9[15]),
       .sel10 (ctl[5]), .data10 (in_10[15]), .sel11 (ctl[4]), .data11
       (in_11[15]), .sel12 (ctl[3]), .data12 (in_12[15]), .sel13
       (ctl[2]), .data13 (in_13[15]), .sel14 (ctl[1]), .data14
       (in_14[15]), .sel15 (ctl[0]), .data15 (in_15[15]), .z (z[15]));
  FP_neuron_log_CDN_mux16 g3(.sel0 (ctl[15]), .data0 (in_0[14]), .sel1 (ctl[14]),
       .data1 (in_1[14]), .sel2 (ctl[13]), .data2 (in_2[14]), .sel3
       (ctl[12]), .data3 (in_3[14]), .sel4 (ctl[11]), .data4
       (in_4[14]), .sel5 (ctl[10]), .data5 (in_5[14]), .sel6 (ctl[9]),
       .data6 (in_6[14]), .sel7 (ctl[8]), .data7 (in_7[14]), .sel8
       (ctl[7]), .data8 (in_8[14]), .sel9 (ctl[6]), .data9 (in_9[14]),
       .sel10 (ctl[5]), .data10 (in_10[14]), .sel11 (ctl[4]), .data11
       (in_11[14]), .sel12 (ctl[3]), .data12 (in_12[14]), .sel13
       (ctl[2]), .data13 (in_13[14]), .sel14 (ctl[1]), .data14
       (in_14[14]), .sel15 (ctl[0]), .data15 (in_15[14]), .z (z[14]));
  FP_neuron_log_CDN_mux16 g4(.sel0 (ctl[15]), .data0 (in_0[13]), .sel1 (ctl[14]),
       .data1 (in_1[13]), .sel2 (ctl[13]), .data2 (in_2[13]), .sel3
       (ctl[12]), .data3 (in_3[13]), .sel4 (ctl[11]), .data4
       (in_4[13]), .sel5 (ctl[10]), .data5 (in_5[13]), .sel6 (ctl[9]),
       .data6 (in_6[13]), .sel7 (ctl[8]), .data7 (in_7[13]), .sel8
       (ctl[7]), .data8 (in_8[13]), .sel9 (ctl[6]), .data9 (in_9[13]),
       .sel10 (ctl[5]), .data10 (in_10[13]), .sel11 (ctl[4]), .data11
       (in_11[13]), .sel12 (ctl[3]), .data12 (in_12[13]), .sel13
       (ctl[2]), .data13 (in_13[13]), .sel14 (ctl[1]), .data14
       (in_14[13]), .sel15 (ctl[0]), .data15 (in_15[13]), .z (z[13]));
  FP_neuron_log_CDN_mux16 g5(.sel0 (ctl[15]), .data0 (in_0[12]), .sel1 (ctl[14]),
       .data1 (in_1[12]), .sel2 (ctl[13]), .data2 (in_2[12]), .sel3
       (ctl[12]), .data3 (in_3[12]), .sel4 (ctl[11]), .data4
       (in_4[12]), .sel5 (ctl[10]), .data5 (in_5[12]), .sel6 (ctl[9]),
       .data6 (in_6[12]), .sel7 (ctl[8]), .data7 (in_7[12]), .sel8
       (ctl[7]), .data8 (in_8[12]), .sel9 (ctl[6]), .data9 (in_9[12]),
       .sel10 (ctl[5]), .data10 (in_10[12]), .sel11 (ctl[4]), .data11
       (in_11[12]), .sel12 (ctl[3]), .data12 (in_12[12]), .sel13
       (ctl[2]), .data13 (in_13[12]), .sel14 (ctl[1]), .data14
       (in_14[12]), .sel15 (ctl[0]), .data15 (in_15[12]), .z (z[12]));
  FP_neuron_log_CDN_mux16 g6(.sel0 (ctl[15]), .data0 (in_0[11]), .sel1 (ctl[14]),
       .data1 (in_1[11]), .sel2 (ctl[13]), .data2 (in_2[11]), .sel3
       (ctl[12]), .data3 (in_3[11]), .sel4 (ctl[11]), .data4
       (in_4[11]), .sel5 (ctl[10]), .data5 (in_5[11]), .sel6 (ctl[9]),
       .data6 (in_6[11]), .sel7 (ctl[8]), .data7 (in_7[11]), .sel8
       (ctl[7]), .data8 (in_8[11]), .sel9 (ctl[6]), .data9 (in_9[11]),
       .sel10 (ctl[5]), .data10 (in_10[11]), .sel11 (ctl[4]), .data11
       (in_11[11]), .sel12 (ctl[3]), .data12 (in_12[11]), .sel13
       (ctl[2]), .data13 (in_13[11]), .sel14 (ctl[1]), .data14
       (in_14[11]), .sel15 (ctl[0]), .data15 (in_15[11]), .z (z[11]));
  FP_neuron_log_CDN_mux16 g7(.sel0 (ctl[15]), .data0 (in_0[10]), .sel1 (ctl[14]),
       .data1 (in_1[10]), .sel2 (ctl[13]), .data2 (in_2[10]), .sel3
       (ctl[12]), .data3 (in_3[10]), .sel4 (ctl[11]), .data4
       (in_4[10]), .sel5 (ctl[10]), .data5 (in_5[10]), .sel6 (ctl[9]),
       .data6 (in_6[10]), .sel7 (ctl[8]), .data7 (in_7[10]), .sel8
       (ctl[7]), .data8 (in_8[10]), .sel9 (ctl[6]), .data9 (in_9[10]),
       .sel10 (ctl[5]), .data10 (in_10[10]), .sel11 (ctl[4]), .data11
       (in_11[10]), .sel12 (ctl[3]), .data12 (in_12[10]), .sel13
       (ctl[2]), .data13 (in_13[10]), .sel14 (ctl[1]), .data14
       (in_14[10]), .sel15 (ctl[0]), .data15 (in_15[10]), .z (z[10]));
  FP_neuron_log_CDN_mux16 g8(.sel0 (ctl[15]), .data0 (in_0[9]), .sel1 (ctl[14]),
       .data1 (in_1[9]), .sel2 (ctl[13]), .data2 (in_2[9]), .sel3
       (ctl[12]), .data3 (in_3[9]), .sel4 (ctl[11]), .data4 (in_4[9]),
       .sel5 (ctl[10]), .data5 (in_5[9]), .sel6 (ctl[9]), .data6
       (in_6[9]), .sel7 (ctl[8]), .data7 (in_7[9]), .sel8 (ctl[7]),
       .data8 (in_8[9]), .sel9 (ctl[6]), .data9 (in_9[9]), .sel10
       (ctl[5]), .data10 (in_10[9]), .sel11 (ctl[4]), .data11
       (in_11[9]), .sel12 (ctl[3]), .data12 (in_12[9]), .sel13
       (ctl[2]), .data13 (in_13[9]), .sel14 (ctl[1]), .data14
       (in_14[9]), .sel15 (ctl[0]), .data15 (in_15[9]), .z (z[9]));
  FP_neuron_log_CDN_mux16 g9(.sel0 (ctl[15]), .data0 (in_0[8]), .sel1 (ctl[14]),
       .data1 (in_1[8]), .sel2 (ctl[13]), .data2 (in_2[8]), .sel3
       (ctl[12]), .data3 (in_3[8]), .sel4 (ctl[11]), .data4 (in_4[8]),
       .sel5 (ctl[10]), .data5 (in_5[8]), .sel6 (ctl[9]), .data6
       (in_6[8]), .sel7 (ctl[8]), .data7 (in_7[8]), .sel8 (ctl[7]),
       .data8 (in_8[8]), .sel9 (ctl[6]), .data9 (in_9[8]), .sel10
       (ctl[5]), .data10 (in_10[8]), .sel11 (ctl[4]), .data11
       (in_11[8]), .sel12 (ctl[3]), .data12 (in_12[8]), .sel13
       (ctl[2]), .data13 (in_13[8]), .sel14 (ctl[1]), .data14
       (in_14[8]), .sel15 (ctl[0]), .data15 (in_15[8]), .z (z[8]));
  FP_neuron_log_CDN_mux16 g10(.sel0 (ctl[15]), .data0 (in_0[7]), .sel1 (ctl[14]),
       .data1 (in_1[7]), .sel2 (ctl[13]), .data2 (in_2[7]), .sel3
       (ctl[12]), .data3 (in_3[7]), .sel4 (ctl[11]), .data4 (in_4[7]),
       .sel5 (ctl[10]), .data5 (in_5[7]), .sel6 (ctl[9]), .data6
       (in_6[7]), .sel7 (ctl[8]), .data7 (in_7[7]), .sel8 (ctl[7]),
       .data8 (in_8[7]), .sel9 (ctl[6]), .data9 (in_9[7]), .sel10
       (ctl[5]), .data10 (in_10[7]), .sel11 (ctl[4]), .data11
       (in_11[7]), .sel12 (ctl[3]), .data12 (in_12[7]), .sel13
       (ctl[2]), .data13 (in_13[7]), .sel14 (ctl[1]), .data14
       (in_14[7]), .sel15 (ctl[0]), .data15 (in_15[7]), .z (z[7]));
  FP_neuron_log_CDN_mux16 g11(.sel0 (ctl[15]), .data0 (in_0[6]), .sel1 (ctl[14]),
       .data1 (in_1[6]), .sel2 (ctl[13]), .data2 (in_2[6]), .sel3
       (ctl[12]), .data3 (in_3[6]), .sel4 (ctl[11]), .data4 (in_4[6]),
       .sel5 (ctl[10]), .data5 (in_5[6]), .sel6 (ctl[9]), .data6
       (in_6[6]), .sel7 (ctl[8]), .data7 (in_7[6]), .sel8 (ctl[7]),
       .data8 (in_8[6]), .sel9 (ctl[6]), .data9 (in_9[6]), .sel10
       (ctl[5]), .data10 (in_10[6]), .sel11 (ctl[4]), .data11
       (in_11[6]), .sel12 (ctl[3]), .data12 (in_12[6]), .sel13
       (ctl[2]), .data13 (in_13[6]), .sel14 (ctl[1]), .data14
       (in_14[6]), .sel15 (ctl[0]), .data15 (in_15[6]), .z (z[6]));
  FP_neuron_log_CDN_mux16 g12(.sel0 (ctl[15]), .data0 (in_0[5]), .sel1 (ctl[14]),
       .data1 (in_1[5]), .sel2 (ctl[13]), .data2 (in_2[5]), .sel3
       (ctl[12]), .data3 (in_3[5]), .sel4 (ctl[11]), .data4 (in_4[5]),
       .sel5 (ctl[10]), .data5 (in_5[5]), .sel6 (ctl[9]), .data6
       (in_6[5]), .sel7 (ctl[8]), .data7 (in_7[5]), .sel8 (ctl[7]),
       .data8 (in_8[5]), .sel9 (ctl[6]), .data9 (in_9[5]), .sel10
       (ctl[5]), .data10 (in_10[5]), .sel11 (ctl[4]), .data11
       (in_11[5]), .sel12 (ctl[3]), .data12 (in_12[5]), .sel13
       (ctl[2]), .data13 (in_13[5]), .sel14 (ctl[1]), .data14
       (in_14[5]), .sel15 (ctl[0]), .data15 (in_15[5]), .z (z[5]));
  FP_neuron_log_CDN_mux16 g13(.sel0 (ctl[15]), .data0 (in_0[4]), .sel1 (ctl[14]),
       .data1 (in_1[4]), .sel2 (ctl[13]), .data2 (in_2[4]), .sel3
       (ctl[12]), .data3 (in_3[4]), .sel4 (ctl[11]), .data4 (in_4[4]),
       .sel5 (ctl[10]), .data5 (in_5[4]), .sel6 (ctl[9]), .data6
       (in_6[4]), .sel7 (ctl[8]), .data7 (in_7[4]), .sel8 (ctl[7]),
       .data8 (in_8[4]), .sel9 (ctl[6]), .data9 (in_9[4]), .sel10
       (ctl[5]), .data10 (in_10[4]), .sel11 (ctl[4]), .data11
       (in_11[4]), .sel12 (ctl[3]), .data12 (in_12[4]), .sel13
       (ctl[2]), .data13 (in_13[4]), .sel14 (ctl[1]), .data14
       (in_14[4]), .sel15 (ctl[0]), .data15 (in_15[4]), .z (z[4]));
  FP_neuron_log_CDN_mux16 g14(.sel0 (ctl[15]), .data0 (in_0[3]), .sel1 (ctl[14]),
       .data1 (in_1[3]), .sel2 (ctl[13]), .data2 (in_2[3]), .sel3
       (ctl[12]), .data3 (in_3[3]), .sel4 (ctl[11]), .data4 (in_4[3]),
       .sel5 (ctl[10]), .data5 (in_5[3]), .sel6 (ctl[9]), .data6
       (in_6[3]), .sel7 (ctl[8]), .data7 (in_7[3]), .sel8 (ctl[7]),
       .data8 (in_8[3]), .sel9 (ctl[6]), .data9 (in_9[3]), .sel10
       (ctl[5]), .data10 (in_10[3]), .sel11 (ctl[4]), .data11
       (in_11[3]), .sel12 (ctl[3]), .data12 (in_12[3]), .sel13
       (ctl[2]), .data13 (in_13[3]), .sel14 (ctl[1]), .data14
       (in_14[3]), .sel15 (ctl[0]), .data15 (in_15[3]), .z (z[3]));
  FP_neuron_log_CDN_mux16 g15(.sel0 (ctl[15]), .data0 (in_0[2]), .sel1 (ctl[14]),
       .data1 (in_1[2]), .sel2 (ctl[13]), .data2 (in_2[2]), .sel3
       (ctl[12]), .data3 (in_3[2]), .sel4 (ctl[11]), .data4 (in_4[2]),
       .sel5 (ctl[10]), .data5 (in_5[2]), .sel6 (ctl[9]), .data6
       (in_6[2]), .sel7 (ctl[8]), .data7 (in_7[2]), .sel8 (ctl[7]),
       .data8 (in_8[2]), .sel9 (ctl[6]), .data9 (in_9[2]), .sel10
       (ctl[5]), .data10 (in_10[2]), .sel11 (ctl[4]), .data11
       (in_11[2]), .sel12 (ctl[3]), .data12 (in_12[2]), .sel13
       (ctl[2]), .data13 (in_13[2]), .sel14 (ctl[1]), .data14
       (in_14[2]), .sel15 (ctl[0]), .data15 (in_15[2]), .z (z[2]));
  FP_neuron_log_CDN_mux16 g16(.sel0 (ctl[15]), .data0 (in_0[1]), .sel1 (ctl[14]),
       .data1 (in_1[1]), .sel2 (ctl[13]), .data2 (in_2[1]), .sel3
       (ctl[12]), .data3 (in_3[1]), .sel4 (ctl[11]), .data4 (in_4[1]),
       .sel5 (ctl[10]), .data5 (in_5[1]), .sel6 (ctl[9]), .data6
       (in_6[1]), .sel7 (ctl[8]), .data7 (in_7[1]), .sel8 (ctl[7]),
       .data8 (in_8[1]), .sel9 (ctl[6]), .data9 (in_9[1]), .sel10
       (ctl[5]), .data10 (in_10[1]), .sel11 (ctl[4]), .data11
       (in_11[1]), .sel12 (ctl[3]), .data12 (in_12[1]), .sel13
       (ctl[2]), .data13 (in_13[1]), .sel14 (ctl[1]), .data14
       (in_14[1]), .sel15 (ctl[0]), .data15 (in_15[1]), .z (z[1]));
  FP_neuron_log_CDN_mux16 g17(.sel0 (ctl[15]), .data0 (in_0[0]), .sel1 (ctl[14]),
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

module FP_neuron_log_FixRealKCM_comb_uid29_T0_comb_uid32(X, Y);
  input [3:0] X;
  output [16:0] Y;
  wire [3:0] X;
  wire [16:0] Y;
  wire n_277, n_278, n_279, n_280, n_281, n_282, n_283, n_284;
  wire n_285, n_286, n_287, n_288, n_289, n_290, n_291, n_292;
  FP_neuron_log_case_box_7 ctl_X_227_9(.in_0 (X), .out_0 ({n_277, n_278, n_279,
       n_280, n_281, n_282, n_283, n_284, n_285, n_286, n_287, n_288,
       n_289, n_290, n_291, n_292}));
  FP_neuron_log_mux_43 mux_Y0_227_9(.ctl ({n_277, n_278, n_279, n_280, n_281, n_282,
       n_283, n_284, n_285, n_286, n_287, n_288, n_289, n_290, n_291,
       n_292}), .in_0 (17'b0), .in_1 (17'b1011000101110), .in_2
       (17'b10110001011101), .in_3 (17'b100001010001011), .in_4
       (17'b101100010111001), .in_5 (17'b110111011100111), .in_6
       (17'b1000010100010110), .in_7 (17'b1001101101000100), .in_8
       (17'b1011000101110010), .in_9 (17'b1100011110100000), .in_10
       (17'b1101110111001111), .in_11 (17'b1111001111111101), .in_12
       (17'b10000101000101011), .in_13 (17'b10010000001011001), .in_14
       (17'b10011011010001000), .in_15 (17'b10100110010110110), .z (Y));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid29(X, R);
  input [3:0] X;
  output [16:0] R;
  wire [3:0] X;
  wire [16:0] R;
  FP_neuron_log_FixRealKCM_comb_uid29_T0_comb_uid32 FixRealKCM_comb_uid29_Table0(.X
       (X), .Y (R));
endmodule

module FP_neuron_log_add_unsigned_45(A, B, Z);
  input [21:0] A, B;
  output [21:0] Z;
  wire [21:0] A, B;
  wire [21:0] Z;
  wire n_68, n_71, n_72, n_73, n_74, n_75, n_76, n_77;
  wire n_78, n_79, n_80, n_81, n_82, n_83, n_84, n_85;
  wire n_86, n_87, n_88, n_89, n_90, n_91, n_92, n_93;
  wire n_94, n_95, n_96, n_97, n_98, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_108, n_109;
  wire n_110, n_111, n_112, n_113, n_114, n_115, n_116, n_117;
  wire n_118, n_119, n_120, n_121, n_122, n_123, n_124, n_125;
  wire n_126, n_127, n_128, n_129, n_130, n_131, n_132, n_135;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_174, n_175;
  wire n_176, n_177, n_178, n_179, n_180, n_181, n_182, n_183;
  wire n_184, n_185, n_186, n_187, n_188, n_189, n_190, n_191;
  wire n_192, n_193, n_194, n_195, n_196, n_197, n_198, n_199;
  wire n_200, n_201, n_202, n_203, n_204, n_205, n_206, n_207;
  wire n_208, n_209, n_210, n_211, n_212, n_218, n_219, n_220;
  wire n_221, n_222, n_223, n_224, n_225, n_226, n_227, n_228;
  wire n_229, n_230, n_231, n_232, n_233, n_234, n_235, n_236;
  wire n_237, n_238, n_239, n_240, n_241, n_242, n_243, n_244;
  wire n_245, n_246, n_247, n_248, n_249, n_250, n_251, n_252;
  wire n_256, n_257, n_258, n_259, n_260, n_261, n_262, n_263;
  wire n_264, n_265, n_266, n_267, n_268, n_269, n_270, n_271;
  wire n_272, n_273, n_274, n_275, n_276, n_277, n_278, n_279;
  wire n_280, n_281, n_282, n_283, n_284, n_285, n_286, n_287;
  wire n_288, n_289, n_290, n_291, n_292, n_293, n_294, n_295;
  wire n_296, n_297, n_298, n_299, n_300, n_301, n_302, n_303;
  wire n_304;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_68, A[0], B[0]);
  nor g6 (n_71, A[1], B[1]);
  nand g7 (n_74, A[1], B[1]);
  nor g8 (n_81, A[2], B[2]);
  nand g9 (n_76, A[2], B[2]);
  nor g10 (n_77, A[3], B[3]);
  nand g11 (n_78, A[3], B[3]);
  nor g12 (n_87, A[4], B[4]);
  nand g13 (n_82, A[4], B[4]);
  nor g14 (n_83, A[5], B[5]);
  nand g15 (n_84, A[5], B[5]);
  nor g16 (n_93, A[6], B[6]);
  nand g17 (n_88, A[6], B[6]);
  nor g18 (n_89, A[7], B[7]);
  nand g19 (n_90, A[7], B[7]);
  nor g20 (n_99, A[8], B[8]);
  nand g21 (n_94, A[8], B[8]);
  nor g22 (n_95, A[9], B[9]);
  nand g23 (n_96, A[9], B[9]);
  nor g24 (n_105, A[10], B[10]);
  nand g25 (n_100, A[10], B[10]);
  nor g26 (n_101, A[11], B[11]);
  nand g27 (n_102, A[11], B[11]);
  nor g28 (n_111, A[12], B[12]);
  nand g29 (n_106, A[12], B[12]);
  nor g30 (n_107, A[13], B[13]);
  nand g31 (n_108, A[13], B[13]);
  nor g32 (n_117, A[14], B[14]);
  nand g33 (n_112, A[14], B[14]);
  nor g34 (n_113, A[15], B[15]);
  nand g35 (n_114, A[15], B[15]);
  nor g36 (n_123, A[16], B[16]);
  nand g37 (n_118, A[16], B[16]);
  nor g38 (n_119, A[17], B[17]);
  nand g39 (n_120, A[17], B[17]);
  nor g40 (n_129, A[18], B[18]);
  nand g41 (n_124, A[18], B[18]);
  nor g42 (n_125, A[19], B[19]);
  nand g43 (n_126, A[19], B[19]);
  nor g44 (n_135, A[20], B[20]);
  nand g45 (n_130, A[20], B[20]);
  nor g46 (n_131, A[21], B[21]);
  nand g47 (n_132, A[21], B[21]);
  not g48 (n_73, n_71);
  nand g49 (n_75, n_72, n_73);
  nand g50 (n_136, n_74, n_75);
  nor g51 (n_79, n_76, n_77);
  not g52 (n_80, n_78);
  nor g53 (n_140, n_79, n_80);
  nor g54 (n_139, n_81, n_77);
  nor g55 (n_85, n_82, n_83);
  not g56 (n_86, n_84);
  nor g57 (n_142, n_85, n_86);
  nor g58 (n_145, n_87, n_83);
  nor g59 (n_91, n_88, n_89);
  not g60 (n_92, n_90);
  nor g61 (n_149, n_91, n_92);
  nor g62 (n_147, n_93, n_89);
  nor g63 (n_97, n_94, n_95);
  not g64 (n_98, n_96);
  nor g65 (n_152, n_97, n_98);
  nor g66 (n_155, n_99, n_95);
  nor g67 (n_103, n_100, n_101);
  not g68 (n_104, n_102);
  nor g69 (n_159, n_103, n_104);
  nor g70 (n_157, n_105, n_101);
  nor g71 (n_109, n_106, n_107);
  not g72 (n_110, n_108);
  nor g73 (n_162, n_109, n_110);
  nor g74 (n_165, n_111, n_107);
  nor g75 (n_115, n_112, n_113);
  not g76 (n_116, n_114);
  nor g77 (n_169, n_115, n_116);
  nor g78 (n_167, n_117, n_113);
  nor g79 (n_121, n_118, n_119);
  not g80 (n_122, n_120);
  nor g81 (n_172, n_121, n_122);
  nor g82 (n_175, n_123, n_119);
  nor g83 (n_127, n_124, n_125);
  not g84 (n_128, n_126);
  nor g85 (n_179, n_127, n_128);
  nor g86 (n_177, n_129, n_125);
  not g91 (n_137, n_81);
  nand g92 (n_138, n_136, n_137);
  nand g93 (n_259, n_76, n_138);
  nand g94 (n_141, n_139, n_136);
  nand g95 (n_182, n_140, n_141);
  nor g96 (n_143, n_93, n_142);
  not g97 (n_144, n_88);
  nor g98 (n_188, n_143, n_144);
  not g99 (n_146, n_93);
  nand g100 (n_186, n_145, n_146);
  not g101 (n_148, n_147);
  nor g102 (n_150, n_142, n_148);
  not g103 (n_151, n_149);
  nor g104 (n_192, n_150, n_151);
  nand g105 (n_190, n_145, n_147);
  nor g106 (n_153, n_105, n_152);
  not g107 (n_154, n_100);
  nor g108 (n_224, n_153, n_154);
  not g109 (n_156, n_105);
  nand g110 (n_222, n_155, n_156);
  not g111 (n_158, n_157);
  nor g112 (n_160, n_152, n_158);
  not g113 (n_161, n_159);
  nor g114 (n_194, n_160, n_161);
  nand g115 (n_197, n_155, n_157);
  nor g116 (n_163, n_117, n_162);
  not g117 (n_164, n_112);
  nor g118 (n_202, n_163, n_164);
  not g119 (n_166, n_117);
  nand g120 (n_201, n_165, n_166);
  not g121 (n_168, n_167);
  nor g122 (n_170, n_162, n_168);
  not g123 (n_171, n_169);
  nor g124 (n_206, n_170, n_171);
  nand g125 (n_205, n_165, n_167);
  nor g126 (n_173, n_129, n_172);
  not g127 (n_174, n_124);
  nor g128 (n_246, n_173, n_174);
  not g129 (n_176, n_129);
  nand g130 (n_244, n_175, n_176);
  not g131 (n_178, n_177);
  nor g132 (n_180, n_172, n_178);
  not g133 (n_181, n_179);
  nor g134 (n_209, n_180, n_181);
  nand g135 (n_212, n_175, n_177);
  not g136 (n_183, n_87);
  nand g137 (n_184, n_182, n_183);
  nand g138 (n_263, n_82, n_184);
  nand g139 (n_185, n_145, n_182);
  nand g140 (n_265, n_142, n_185);
  not g141 (n_187, n_186);
  nand g142 (n_189, n_182, n_187);
  nand g143 (n_268, n_188, n_189);
  not g144 (n_191, n_190);
  nand g145 (n_193, n_182, n_191);
  nand g146 (n_218, n_192, n_193);
  nor g147 (n_195, n_111, n_194);
  not g148 (n_196, n_106);
  nor g149 (n_229, n_195, n_196);
  nor g150 (n_228, n_111, n_197);
  not g151 (n_198, n_165);
  nor g152 (n_199, n_194, n_198);
  not g153 (n_200, n_162);
  nor g154 (n_232, n_199, n_200);
  nor g155 (n_231, n_197, n_198);
  nor g156 (n_203, n_201, n_194);
  not g157 (n_204, n_202);
  nor g158 (n_235, n_203, n_204);
  nor g159 (n_234, n_197, n_201);
  nor g160 (n_207, n_205, n_194);
  not g161 (n_208, n_206);
  nor g162 (n_238, n_207, n_208);
  nor g163 (n_237, n_197, n_205);
  nor g164 (n_210, n_135, n_209);
  not g165 (n_211, n_130);
  nor g166 (n_251, n_210, n_211);
  nor g167 (n_250, n_135, n_212);
  not g173 (n_219, n_99);
  nand g174 (n_220, n_218, n_219);
  nand g175 (n_272, n_94, n_220);
  nand g176 (n_221, n_155, n_218);
  nand g177 (n_274, n_152, n_221);
  not g178 (n_223, n_222);
  nand g179 (n_225, n_218, n_223);
  nand g180 (n_277, n_224, n_225);
  not g181 (n_226, n_197);
  nand g182 (n_227, n_218, n_226);
  nand g183 (n_280, n_194, n_227);
  nand g184 (n_230, n_228, n_218);
  nand g185 (n_283, n_229, n_230);
  nand g186 (n_233, n_231, n_218);
  nand g187 (n_285, n_232, n_233);
  nand g188 (n_236, n_234, n_218);
  nand g189 (n_288, n_235, n_236);
  nand g190 (n_239, n_237, n_218);
  nand g191 (n_240, n_238, n_239);
  not g192 (n_241, n_123);
  nand g193 (n_242, n_240, n_241);
  nand g194 (n_292, n_118, n_242);
  nand g195 (n_243, n_175, n_240);
  nand g196 (n_294, n_172, n_243);
  not g197 (n_245, n_244);
  nand g198 (n_247, n_240, n_245);
  nand g199 (n_297, n_246, n_247);
  not g200 (n_248, n_212);
  nand g201 (n_249, n_240, n_248);
  nand g202 (n_300, n_209, n_249);
  nand g203 (n_252, n_250, n_240);
  nand g204 (n_303, n_251, n_252);
  nand g207 (n_256, n_73, n_74);
  xnor g208 (Z[1], n_72, n_256);
  nand g209 (n_257, n_137, n_76);
  xnor g210 (Z[2], n_136, n_257);
  not g211 (n_258, n_77);
  nand g212 (n_260, n_258, n_78);
  xnor g213 (Z[3], n_259, n_260);
  nand g214 (n_261, n_183, n_82);
  xnor g215 (Z[4], n_182, n_261);
  not g216 (n_262, n_83);
  nand g217 (n_264, n_262, n_84);
  xnor g218 (Z[5], n_263, n_264);
  nand g219 (n_266, n_146, n_88);
  xnor g220 (Z[6], n_265, n_266);
  not g221 (n_267, n_89);
  nand g222 (n_269, n_267, n_90);
  xnor g223 (Z[7], n_268, n_269);
  nand g224 (n_270, n_219, n_94);
  xnor g225 (Z[8], n_218, n_270);
  not g226 (n_271, n_95);
  nand g227 (n_273, n_271, n_96);
  xnor g228 (Z[9], n_272, n_273);
  nand g229 (n_275, n_156, n_100);
  xnor g230 (Z[10], n_274, n_275);
  not g231 (n_276, n_101);
  nand g232 (n_278, n_276, n_102);
  xnor g233 (Z[11], n_277, n_278);
  not g234 (n_279, n_111);
  nand g235 (n_281, n_279, n_106);
  xnor g236 (Z[12], n_280, n_281);
  not g237 (n_282, n_107);
  nand g238 (n_284, n_282, n_108);
  xnor g239 (Z[13], n_283, n_284);
  nand g240 (n_286, n_166, n_112);
  xnor g241 (Z[14], n_285, n_286);
  not g242 (n_287, n_113);
  nand g243 (n_289, n_287, n_114);
  xnor g244 (Z[15], n_288, n_289);
  nand g245 (n_290, n_241, n_118);
  xnor g246 (Z[16], n_240, n_290);
  not g247 (n_291, n_119);
  nand g248 (n_293, n_291, n_120);
  xnor g249 (Z[17], n_292, n_293);
  nand g250 (n_295, n_176, n_124);
  xnor g251 (Z[18], n_294, n_295);
  not g252 (n_296, n_125);
  nand g253 (n_298, n_296, n_126);
  xnor g254 (Z[19], n_297, n_298);
  not g255 (n_299, n_135);
  nand g256 (n_301, n_299, n_130);
  xnor g257 (Z[20], n_300, n_301);
  not g258 (n_302, n_131);
  nand g259 (n_304, n_302, n_132);
  xnor g260 (Z[21], n_303, n_304);
  not g262 (n_72, n_68);
endmodule

module FP_neuron_log_add_unsigned_47(A, B, Z);
  input [21:0] A;
  input B;
  output [21:0] Z;
  wire [21:0] A;
  wire B;
  wire [21:0] Z;
  wire n_47, n_72, n_75, n_77, n_81, n_83, n_87, n_89;
  wire n_93, n_95, n_99, n_101, n_105, n_107, n_111, n_113;
  wire n_117, n_119, n_123, n_125, n_129, n_135, n_136, n_138;
  wire n_139, n_141, n_145, n_147, n_155, n_157, n_165, n_167;
  wire n_175, n_177, n_182, n_184, n_185, n_186, n_187, n_189;
  wire n_190, n_191, n_193, n_197, n_198, n_201, n_205, n_212;
  wire n_218, n_220, n_221, n_222, n_223, n_225, n_226, n_227;
  wire n_228, n_230, n_231, n_233, n_234, n_236, n_237, n_239;
  wire n_240, n_242, n_243, n_244, n_245, n_247, n_248, n_249;
  wire n_250, n_252, n_256, n_259, n_263, n_265, n_268, n_272;
  wire n_274, n_277, n_280, n_283, n_285, n_288, n_292, n_294;
  wire n_297, n_300, n_303, n_304;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_47, A[0], B);
  nand g49 (n_75, n_72, A[1]);
  nor g54 (n_139, n_81, n_77);
  nor g58 (n_145, n_87, n_83);
  nor g62 (n_147, n_93, n_89);
  nor g66 (n_155, n_99, n_95);
  nor g70 (n_157, n_105, n_101);
  nor g74 (n_165, n_111, n_107);
  nor g78 (n_167, n_117, n_113);
  nor g82 (n_175, n_123, n_119);
  nor g86 (n_177, n_129, n_125);
  nand g92 (n_138, n_136, A[2]);
  nand g94 (n_141, n_139, n_136);
  nand g100 (n_186, n_145, A[6]);
  nand g105 (n_190, n_145, n_147);
  nand g110 (n_222, n_155, A[10]);
  nand g115 (n_197, n_155, n_157);
  nand g120 (n_201, n_165, A[14]);
  nand g125 (n_205, n_165, n_167);
  nand g130 (n_244, n_175, A[18]);
  nand g135 (n_212, n_175, n_177);
  nand g137 (n_184, n_182, A[4]);
  nand g139 (n_185, n_145, n_182);
  not g141 (n_187, n_186);
  nand g142 (n_189, n_182, n_187);
  not g144 (n_191, n_190);
  nand g145 (n_193, n_182, n_191);
  nor g150 (n_228, n_111, n_197);
  not g151 (n_198, n_165);
  nor g155 (n_231, n_197, n_198);
  nor g159 (n_234, n_197, n_201);
  nor g163 (n_237, n_197, n_205);
  nor g167 (n_250, n_135, n_212);
  nand g174 (n_220, n_218, A[8]);
  nand g176 (n_221, n_155, n_218);
  not g178 (n_223, n_222);
  nand g179 (n_225, n_218, n_223);
  not g181 (n_226, n_197);
  nand g182 (n_227, n_218, n_226);
  nand g184 (n_230, n_228, n_218);
  nand g186 (n_233, n_231, n_218);
  nand g188 (n_236, n_234, n_218);
  nand g190 (n_239, n_237, n_218);
  nand g193 (n_242, n_240, A[16]);
  nand g195 (n_243, n_175, n_240);
  not g197 (n_245, n_244);
  nand g198 (n_247, n_240, n_245);
  not g200 (n_248, n_212);
  nand g201 (n_249, n_240, n_248);
  nand g203 (n_252, n_250, n_240);
  xnor g208 (Z[1], n_72, n_256);
  xnor g210 (Z[2], n_136, n_81);
  xnor g213 (Z[3], n_259, n_77);
  xnor g215 (Z[4], n_182, n_87);
  xnor g218 (Z[5], n_263, n_83);
  xnor g220 (Z[6], n_265, n_93);
  xnor g223 (Z[7], n_268, n_89);
  xnor g225 (Z[8], n_218, n_99);
  xnor g228 (Z[9], n_272, n_95);
  xnor g230 (Z[10], n_274, n_105);
  xnor g233 (Z[11], n_277, n_101);
  xnor g236 (Z[12], n_280, n_111);
  xnor g239 (Z[13], n_283, n_107);
  xnor g241 (Z[14], n_285, n_117);
  xnor g244 (Z[15], n_288, n_113);
  xnor g246 (Z[16], n_240, n_123);
  xnor g249 (Z[17], n_292, n_119);
  xnor g251 (Z[18], n_294, n_129);
  xnor g254 (Z[19], n_297, n_125);
  xnor g257 (Z[20], n_300, n_135);
  xnor g260 (Z[21], n_303, n_304);
  not g263 (n_81, A[2]);
  not g264 (n_77, A[3]);
  not g265 (n_87, A[4]);
  not g266 (n_83, A[5]);
  not g267 (n_93, A[6]);
  not g268 (n_89, A[7]);
  not g269 (n_99, A[8]);
  not g270 (n_95, A[9]);
  not g271 (n_105, A[10]);
  not g272 (n_101, A[11]);
  not g273 (n_111, A[12]);
  not g274 (n_107, A[13]);
  not g275 (n_117, A[14]);
  not g276 (n_113, A[15]);
  not g277 (n_123, A[16]);
  not g278 (n_119, A[17]);
  not g279 (n_129, A[18]);
  not g280 (n_125, A[19]);
  not g281 (n_135, A[20]);
  not g283 (n_72, n_47);
  not g284 (n_256, A[1]);
  not g285 (n_304, A[21]);
  not g286 (n_136, n_75);
  not g287 (n_259, n_138);
  not g288 (n_182, n_141);
  not g289 (n_263, n_184);
  not g290 (n_265, n_185);
  not g291 (n_268, n_189);
  not g292 (n_218, n_193);
  not g293 (n_272, n_220);
  not g294 (n_274, n_221);
  not g295 (n_277, n_225);
  not g296 (n_280, n_227);
  not g297 (n_283, n_230);
  not g298 (n_285, n_233);
  not g299 (n_288, n_236);
  not g300 (n_240, n_239);
  not g301 (n_292, n_242);
  not g302 (n_294, n_243);
  not g303 (n_297, n_247);
  not g304 (n_300, n_249);
  not g305 (n_303, n_252);
endmodule

module FP_neuron_log_IntAdder_22_comb_uid35(X, Y, Cin, R);
  input [21:0] X, Y;
  input Cin;
  output [21:0] R;
  wire [21:0] X, Y;
  wire Cin;
  wire [21:0] R;
  wire \plus_702_14[0] , \plus_702_14[1] , \plus_702_14[2] ,
       \plus_702_14[3] , \plus_702_14[4] , \plus_702_14[5] ,
       \plus_702_14[6] , \plus_702_14[7] ;
  wire \plus_702_14[8] , \plus_702_14[9] , \plus_702_14[10] ,
       \plus_702_14[11] , \plus_702_14[12] , \plus_702_14[13] ,
       \plus_702_14[14] , \plus_702_14[15] ;
  wire \plus_702_14[16] , \plus_702_14[17] , \plus_702_14[18] ,
       \plus_702_14[19] , \plus_702_14[20] , \plus_702_14[21] ;
  FP_neuron_log_add_unsigned_45 add_702_14(.A (X), .B (Y), .Z ({\plus_702_14[21] ,
       \plus_702_14[20] , \plus_702_14[19] , \plus_702_14[18] ,
       \plus_702_14[17] , \plus_702_14[16] , \plus_702_14[15] ,
       \plus_702_14[14] , \plus_702_14[13] , \plus_702_14[12] ,
       \plus_702_14[11] , \plus_702_14[10] , \plus_702_14[9] ,
       \plus_702_14[8] , \plus_702_14[7] , \plus_702_14[6] ,
       \plus_702_14[5] , \plus_702_14[4] , \plus_702_14[3] ,
       \plus_702_14[2] , \plus_702_14[1] , \plus_702_14[0] }));
  FP_neuron_log_add_unsigned_47 add_702_18(.A ({\plus_702_14[21] , \plus_702_14[20] ,
       \plus_702_14[19] , \plus_702_14[18] , \plus_702_14[17] ,
       \plus_702_14[16] , \plus_702_14[15] , \plus_702_14[14] ,
       \plus_702_14[13] , \plus_702_14[12] , \plus_702_14[11] ,
       \plus_702_14[10] , \plus_702_14[9] , \plus_702_14[8] ,
       \plus_702_14[7] , \plus_702_14[6] , \plus_702_14[5] ,
       \plus_702_14[4] , \plus_702_14[3] , \plus_702_14[2] ,
       \plus_702_14[1] , \plus_702_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_bmux_65(ctl, in_0, in_1, z);
  input ctl;
  input [21:0] in_0, in_1;
  output [21:0] z;
  wire ctl;
  wire [21:0] in_0, in_1;
  wire [21:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[21]), .data1 (in_1[21]), .z
       (z[21]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[20]), .data1 (in_1[20]), .z
       (z[20]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[19]), .data1 (in_1[19]), .z
       (z[19]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[18]), .data1 (in_1[18]), .z
       (z[18]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g19(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g20(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g21(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g22(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_67(ctl, in_0, in_1, z);
  input ctl;
  input [20:0] in_0, in_1;
  output [20:0] z;
  wire ctl;
  wire [20:0] in_0, in_1;
  wire [20:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[20]), .data1 (in_1[20]), .z
       (z[20]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[19]), .data1 (in_1[19]), .z
       (z[19]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[18]), .data1 (in_1[18]), .z
       (z[18]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g19(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g20(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g21(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_69(ctl, in_0, in_1, z);
  input ctl;
  input [18:0] in_0, in_1;
  output [18:0] z;
  wire ctl;
  wire [18:0] in_0, in_1;
  wire [18:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[18]), .data1 (in_1[18]), .z
       (z[18]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g19(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_71(ctl, in_0, in_1, z);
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

module FP_neuron_log_Normalizer_Z_22_18_8_comb_uid37(X, Count, R);
  input [21:0] X;
  output [3:0] Count;
  output [17:0] R;
  wire [21:0] X;
  wire [3:0] Count;
  wire [17:0] R;
  wire [21:0] level3;
  wire [20:0] level2;
  wire [18:0] level1;
  wire n_28, n_29, n_30, n_31, n_32, n_33, n_34, n_35;
  wire n_36, n_37, n_38, n_39, n_40, n_41, n_42, n_43;
  wire n_44, n_45;
  FP_neuron_log_bmux mux_count3_758_43(.ctl (n_28), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[3]));
  FP_neuron_log_bmux_65 mux_level3_759_44(.ctl (n_29), .in_0 ({X[13:0], 8'b0}), .in_1
       (X), .z (level3));
  FP_neuron_log_bmux mux_count2_761_43(.ctl (n_30), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FP_neuron_log_bmux_67 mux_level2_762_44(.ctl (n_31), .in_0 ({level3[17:0], 3'b0}),
       .in_1 (level3[21:1]), .z (level2));
  FP_neuron_log_bmux mux_count1_764_43(.ctl (n_32), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FP_neuron_log_bmux_69 mux_level1_765_44(.ctl (n_33), .in_0 (level2[18:0]), .in_1
       (level2[20:2]), .z (level1));
  FP_neuron_log_bmux mux_count0_767_43(.ctl (n_34), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FP_neuron_log_bmux_71 mux_level0_768_44(.ctl (n_35), .in_0 (level1[17:0]), .in_1
       (level1[18:1]), .z (R));
  not g11 (n_37, level2[20]);
  nand g12 (n_38, n_36, n_37);
  not g13 (n_32, n_38);
  nor g15 (n_39, level3[21], level3[20], level3[19]);
  nand g16 (n_41, n_39, n_40);
  not g17 (n_30, n_41);
  nor g19 (n_43, X[21], X[20], X[19], X[18]);
  nor g20 (n_44, X[17], X[16], X[15]);
  nand g21 (n_45, n_42, n_43, n_44);
  not g22 (n_28, n_45);
  not g27 (n_42, X[14]);
  not g28 (n_29, Count[3]);
  not g29 (n_40, level3[18]);
  not g30 (n_31, Count[2]);
  not g31 (n_36, level2[19]);
  not g32 (n_33, Count[1]);
  not g33 (n_34, level1[18]);
  not g34 (n_35, Count[0]);
endmodule

module FP_neuron_log_bmux_80(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_21(ctl, in_0, in_1, z);
  input ctl;
  input [12:0] in_0, in_1;
  output [12:0] z;
  wire ctl;
  wire [12:0] in_0, in_1;
  wire [12:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_82(ctl, in_0, in_1, z);
  input ctl;
  input [16:0] in_0, in_1;
  output [16:0] z;
  wire ctl;
  wire [16:0] in_0, in_1;
  wire [16:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_36(ctl, in_0, in_1, z);
  input ctl;
  input [18:0] in_0, in_1;
  output [18:0] z;
  wire ctl;
  wire [18:0] in_0, in_1;
  wire [18:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[18]), .data1 (in_1[18]), .z
       (z[18]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g19(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_RightShifter10_by_max_9_comb_uid39(X, S, R);
  input [9:0] X;
  input [3:0] S;
  output [18:0] R;
  wire [9:0] X;
  wire [3:0] S;
  wire [18:0] R;
  wire [10:0] level1;
  wire [12:0] level2;
  wire [16:0] level3;
  FP_neuron_log_bmux_80 mux_level1_820_55(.ctl (S[0]), .in_0 ({X, 1'b0}), .in_1
       ({1'b0, X}), .z (level1));
  FP_neuron_log_bmux_21 mux_level2_821_55(.ctl (S[1]), .in_0 ({level1, 2'b0}), .in_1
       ({2'b0, level1}), .z (level2));
  FP_neuron_log_bmux_82 mux_level3_822_55(.ctl (S[2]), .in_0 ({level2, 4'b0}), .in_1
       ({4'b0, level2}), .z (level3));
  FP_neuron_log_bmux_36 mux_level4_823_55(.ctl (S[3]), .in_0 ({level3, 2'b0}), .in_1
       ({8'b0, level3[16:6]}), .z (R));
endmodule

module FP_neuron_log_add_unsigned_85(A, B, Z);
  input [14:0] A, B;
  output [14:0] Z;
  wire [14:0] A, B;
  wire [14:0] Z;
  wire n_47, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112;
  wire n_113, n_114, n_115, n_116, n_117, n_118, n_119, n_122;
  wire n_123, n_124, n_125, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_147, n_148, n_149, n_150;
  wire n_151, n_152, n_153, n_154, n_155, n_156, n_157, n_158;
  wire n_159, n_160, n_161, n_162, n_166, n_167, n_168, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183, n_184, n_185;
  wire n_186, n_187, n_188, n_189, n_190, n_191, n_192, n_193;
  wire n_194, n_195, n_196;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_47, A[0], B[0]);
  nor g6 (n_50, A[1], B[1]);
  nand g7 (n_53, A[1], B[1]);
  nor g8 (n_60, A[2], B[2]);
  nand g9 (n_55, A[2], B[2]);
  nor g10 (n_56, A[3], B[3]);
  nand g11 (n_57, A[3], B[3]);
  nor g12 (n_66, A[4], B[4]);
  nand g13 (n_61, A[4], B[4]);
  nor g14 (n_62, A[5], B[5]);
  nand g15 (n_63, A[5], B[5]);
  nor g16 (n_72, A[6], B[6]);
  nand g17 (n_67, A[6], B[6]);
  nor g18 (n_68, A[7], B[7]);
  nand g19 (n_69, A[7], B[7]);
  nor g20 (n_78, A[8], B[8]);
  nand g21 (n_73, A[8], B[8]);
  nor g22 (n_74, A[9], B[9]);
  nand g23 (n_75, A[9], B[9]);
  nor g24 (n_84, A[10], B[10]);
  nand g25 (n_79, A[10], B[10]);
  nor g26 (n_80, A[11], B[11]);
  nand g27 (n_81, A[11], B[11]);
  nor g28 (n_90, A[12], B[12]);
  nand g29 (n_85, A[12], B[12]);
  nor g30 (n_86, A[13], B[13]);
  nand g31 (n_87, A[13], B[13]);
  nor g32 (n_117, A[14], B[14]);
  nand g33 (n_119, A[14], B[14]);
  not g34 (n_52, n_50);
  nand g35 (n_54, n_51, n_52);
  nand g36 (n_91, n_53, n_54);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_95, n_58, n_59);
  nor g40 (n_94, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_97, n_64, n_65);
  nor g44 (n_100, n_66, n_62);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_104, n_70, n_71);
  nor g48 (n_102, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_107, n_76, n_77);
  nor g52 (n_110, n_78, n_74);
  nor g53 (n_82, n_79, n_80);
  not g54 (n_83, n_81);
  nor g55 (n_114, n_82, n_83);
  nor g56 (n_112, n_84, n_80);
  nor g57 (n_88, n_85, n_86);
  not g58 (n_89, n_87);
  nor g59 (n_118, n_88, n_89);
  nor g60 (n_122, n_90, n_86);
  not g61 (n_92, n_60);
  nand g62 (n_93, n_91, n_92);
  nand g63 (n_169, n_55, n_93);
  nand g64 (n_96, n_94, n_91);
  nand g65 (n_124, n_95, n_96);
  nor g66 (n_98, n_72, n_97);
  not g67 (n_99, n_67);
  nor g68 (n_130, n_98, n_99);
  not g69 (n_101, n_72);
  nand g70 (n_128, n_100, n_101);
  not g71 (n_103, n_102);
  nor g72 (n_105, n_97, n_103);
  not g73 (n_106, n_104);
  nor g74 (n_134, n_105, n_106);
  nand g75 (n_132, n_100, n_102);
  nor g76 (n_108, n_84, n_107);
  not g77 (n_109, n_79);
  nor g78 (n_153, n_108, n_109);
  not g79 (n_111, n_84);
  nand g80 (n_151, n_110, n_111);
  not g81 (n_113, n_112);
  nor g82 (n_115, n_107, n_113);
  not g83 (n_116, n_114);
  nor g84 (n_136, n_115, n_116);
  nand g85 (n_139, n_110, n_112);
  not g89 (n_123, n_117);
  not g91 (n_125, n_66);
  nand g92 (n_126, n_124, n_125);
  nand g93 (n_173, n_61, n_126);
  nand g94 (n_127, n_100, n_124);
  nand g95 (n_175, n_97, n_127);
  not g96 (n_129, n_128);
  nand g97 (n_131, n_124, n_129);
  nand g98 (n_178, n_130, n_131);
  not g99 (n_133, n_132);
  nand g100 (n_135, n_124, n_133);
  nand g101 (n_147, n_134, n_135);
  nor g102 (n_137, n_90, n_136);
  not g103 (n_138, n_85);
  nor g104 (n_158, n_137, n_138);
  nor g105 (n_157, n_90, n_139);
  not g106 (n_140, n_122);
  nor g107 (n_141, n_136, n_140);
  not g108 (n_142, n_118);
  nor g109 (n_161, n_141, n_142);
  nor g110 (n_160, n_139, n_140);
  not g115 (n_148, n_78);
  nand g116 (n_149, n_147, n_148);
  nand g117 (n_182, n_73, n_149);
  nand g118 (n_150, n_110, n_147);
  nand g119 (n_184, n_107, n_150);
  not g120 (n_152, n_151);
  nand g121 (n_154, n_147, n_152);
  nand g122 (n_187, n_153, n_154);
  not g123 (n_155, n_139);
  nand g124 (n_156, n_147, n_155);
  nand g125 (n_190, n_136, n_156);
  nand g126 (n_159, n_157, n_147);
  nand g127 (n_193, n_158, n_159);
  nand g128 (n_162, n_160, n_147);
  nand g129 (n_195, n_161, n_162);
  nand g132 (n_166, n_52, n_53);
  xnor g133 (Z[1], n_51, n_166);
  nand g134 (n_167, n_92, n_55);
  xnor g135 (Z[2], n_91, n_167);
  not g136 (n_168, n_56);
  nand g137 (n_170, n_168, n_57);
  xnor g138 (Z[3], n_169, n_170);
  nand g139 (n_171, n_125, n_61);
  xnor g140 (Z[4], n_124, n_171);
  not g141 (n_172, n_62);
  nand g142 (n_174, n_172, n_63);
  xnor g143 (Z[5], n_173, n_174);
  nand g144 (n_176, n_101, n_67);
  xnor g145 (Z[6], n_175, n_176);
  not g146 (n_177, n_68);
  nand g147 (n_179, n_177, n_69);
  xnor g148 (Z[7], n_178, n_179);
  nand g149 (n_180, n_148, n_73);
  xnor g150 (Z[8], n_147, n_180);
  not g151 (n_181, n_74);
  nand g152 (n_183, n_181, n_75);
  xnor g153 (Z[9], n_182, n_183);
  nand g154 (n_185, n_111, n_79);
  xnor g155 (Z[10], n_184, n_185);
  not g156 (n_186, n_80);
  nand g157 (n_188, n_186, n_81);
  xnor g158 (Z[11], n_187, n_188);
  not g159 (n_189, n_90);
  nand g160 (n_191, n_189, n_85);
  xnor g161 (Z[12], n_190, n_191);
  not g162 (n_192, n_86);
  nand g163 (n_194, n_192, n_87);
  xnor g164 (Z[13], n_193, n_194);
  nand g165 (n_196, n_123, n_119);
  xnor g166 (Z[14], n_195, n_196);
  not g168 (n_51, n_47);
endmodule

module FP_neuron_log_add_unsigned_87(A, B, Z);
  input [14:0] A;
  input B;
  output [14:0] Z;
  wire [14:0] A;
  wire B;
  wire [14:0] Z;
  wire n_33, n_51, n_54, n_56, n_60, n_62, n_66, n_68;
  wire n_72, n_74, n_78, n_80, n_84, n_86, n_90, n_91;
  wire n_93, n_94, n_96, n_100, n_102, n_110, n_112, n_122;
  wire n_124, n_126, n_127, n_128, n_129, n_131, n_132, n_133;
  wire n_135, n_139, n_140, n_147, n_149, n_150, n_151, n_152;
  wire n_154, n_155, n_156, n_157, n_159, n_160, n_162, n_166;
  wire n_169, n_173, n_175, n_178, n_182, n_184, n_187, n_190;
  wire n_193, n_195, n_196;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_33, A[0], B);
  nand g35 (n_54, n_51, A[1]);
  nor g40 (n_94, n_60, n_56);
  nor g44 (n_100, n_66, n_62);
  nor g48 (n_102, n_72, n_68);
  nor g52 (n_110, n_78, n_74);
  nor g56 (n_112, n_84, n_80);
  nor g60 (n_122, n_90, n_86);
  nand g62 (n_93, n_91, A[2]);
  nand g64 (n_96, n_94, n_91);
  nand g70 (n_128, n_100, A[6]);
  nand g75 (n_132, n_100, n_102);
  nand g80 (n_151, n_110, A[10]);
  nand g85 (n_139, n_110, n_112);
  nand g92 (n_126, n_124, A[4]);
  nand g94 (n_127, n_100, n_124);
  not g96 (n_129, n_128);
  nand g97 (n_131, n_124, n_129);
  not g99 (n_133, n_132);
  nand g100 (n_135, n_124, n_133);
  nor g105 (n_157, n_90, n_139);
  not g106 (n_140, n_122);
  nor g110 (n_160, n_139, n_140);
  nand g116 (n_149, n_147, A[8]);
  nand g118 (n_150, n_110, n_147);
  not g120 (n_152, n_151);
  nand g121 (n_154, n_147, n_152);
  not g123 (n_155, n_139);
  nand g124 (n_156, n_147, n_155);
  nand g126 (n_159, n_157, n_147);
  nand g128 (n_162, n_160, n_147);
  xnor g133 (Z[1], n_51, n_166);
  xnor g135 (Z[2], n_91, n_60);
  xnor g138 (Z[3], n_169, n_56);
  xnor g140 (Z[4], n_124, n_66);
  xnor g143 (Z[5], n_173, n_62);
  xnor g145 (Z[6], n_175, n_72);
  xnor g148 (Z[7], n_178, n_68);
  xnor g150 (Z[8], n_147, n_78);
  xnor g153 (Z[9], n_182, n_74);
  xnor g155 (Z[10], n_184, n_84);
  xnor g158 (Z[11], n_187, n_80);
  xnor g161 (Z[12], n_190, n_90);
  xnor g164 (Z[13], n_193, n_86);
  xnor g166 (Z[14], n_195, n_196);
  not g169 (n_60, A[2]);
  not g170 (n_56, A[3]);
  not g171 (n_66, A[4]);
  not g172 (n_62, A[5]);
  not g173 (n_72, A[6]);
  not g174 (n_68, A[7]);
  not g175 (n_78, A[8]);
  not g176 (n_74, A[9]);
  not g177 (n_84, A[10]);
  not g178 (n_80, A[11]);
  not g179 (n_90, A[12]);
  not g180 (n_86, A[13]);
  not g182 (n_51, n_33);
  not g183 (n_166, A[1]);
  not g184 (n_196, A[14]);
  not g185 (n_91, n_54);
  not g186 (n_169, n_93);
  not g187 (n_124, n_96);
  not g188 (n_173, n_126);
  not g189 (n_175, n_127);
  not g190 (n_178, n_131);
  not g191 (n_147, n_135);
  not g192 (n_182, n_149);
  not g193 (n_184, n_150);
  not g194 (n_187, n_154);
  not g195 (n_190, n_156);
  not g196 (n_193, n_159);
  not g197 (n_195, n_162);
endmodule

module FP_neuron_log_IntAdder_15_comb_uid41(X, Y, Cin, R);
  input [14:0] X, Y;
  input Cin;
  output [14:0] R;
  wire [14:0] X, Y;
  wire Cin;
  wire [14:0] R;
  wire \plus_861_14[0] , \plus_861_14[1] , \plus_861_14[2] ,
       \plus_861_14[3] , \plus_861_14[4] , \plus_861_14[5] ,
       \plus_861_14[6] , \plus_861_14[7] ;
  wire \plus_861_14[8] , \plus_861_14[9] , \plus_861_14[10] ,
       \plus_861_14[11] , \plus_861_14[12] , \plus_861_14[13] ,
       \plus_861_14[14] ;
  FP_neuron_log_add_unsigned_85 add_861_14(.A (X), .B (Y), .Z ({\plus_861_14[14] ,
       \plus_861_14[13] , \plus_861_14[12] , \plus_861_14[11] ,
       \plus_861_14[10] , \plus_861_14[9] , \plus_861_14[8] ,
       \plus_861_14[7] , \plus_861_14[6] , \plus_861_14[5] ,
       \plus_861_14[4] , \plus_861_14[3] , \plus_861_14[2] ,
       \plus_861_14[1] , \plus_861_14[0] }));
  FP_neuron_log_add_unsigned_87 add_861_18(.A ({\plus_861_14[14] , \plus_861_14[13] ,
       \plus_861_14[12] , \plus_861_14[11] , \plus_861_14[10] ,
       \plus_861_14[9] , \plus_861_14[8] , \plus_861_14[7] ,
       \plus_861_14[6] , \plus_861_14[5] , \plus_861_14[4] ,
       \plus_861_14[3] , \plus_861_14[2] , \plus_861_14[1] ,
       \plus_861_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_IntAdder_13_comb_uid44(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_899_14[0] , \plus_899_14[1] , \plus_899_14[2] ,
       \plus_899_14[3] , \plus_899_14[4] , \plus_899_14[5] ,
       \plus_899_14[6] , \plus_899_14[7] ;
  wire \plus_899_14[8] , \plus_899_14[9] , \plus_899_14[10] ,
       \plus_899_14[11] , \plus_899_14[12] ;
  FP_neuron_log_add_unsigned add_899_14(.A (X), .B (Y), .Z ({\plus_899_14[12] ,
       \plus_899_14[11] , \plus_899_14[10] , \plus_899_14[9] ,
       \plus_899_14[8] , \plus_899_14[7] , \plus_899_14[6] ,
       \plus_899_14[5] , \plus_899_14[4] , \plus_899_14[3] ,
       \plus_899_14[2] , \plus_899_14[1] , \plus_899_14[0] }));
  FP_neuron_log_add_unsigned_24 add_899_18(.A ({\plus_899_14[12] , \plus_899_14[11] ,
       \plus_899_14[10] , \plus_899_14[9] , \plus_899_14[8] ,
       \plus_899_14[7] , \plus_899_14[6] , \plus_899_14[5] ,
       \plus_899_14[4] , \plus_899_14[3] , \plus_899_14[2] ,
       \plus_899_14[1] , \plus_899_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_not_op_13(A, Z);
  input [11:0] A;
  output [11:0] Z;
  wire [11:0] A;
  wire [11:0] Z;
  not g1 (Z[11], A[11]);
  not g2 (Z[10], A[10]);
  not g3 (Z[9], A[9]);
  not g4 (Z[8], A[8]);
  not g5 (Z[7], A[7]);
  not g6 (Z[6], A[6]);
  not g7 (Z[5], A[5]);
  not g8 (Z[4], A[4]);
  not g9 (Z[3], A[3]);
  not g10 (Z[2], A[2]);
  not g11 (Z[1], A[1]);
  not g12 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_14(A, Z);
  input [6:0] A;
  output [6:0] Z;
  wire [6:0] A;
  wire [6:0] Z;
  not g1 (Z[6], A[6]);
  not g2 (Z[5], A[5]);
  not g3 (Z[4], A[4]);
  not g4 (Z[3], A[3]);
  not g5 (Z[2], A[2]);
  not g6 (Z[1], A[1]);
  not g7 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_15(A, Z);
  input [21:0] A;
  output [21:0] Z;
  wire [21:0] A;
  wire [21:0] Z;
  not g1 (Z[21], A[21]);
  not g2 (Z[20], A[20]);
  not g3 (Z[19], A[19]);
  not g4 (Z[18], A[18]);
  not g5 (Z[17], A[17]);
  not g6 (Z[16], A[16]);
  not g7 (Z[15], A[15]);
  not g8 (Z[14], A[14]);
  not g9 (Z[13], A[13]);
  not g10 (Z[12], A[12]);
  not g11 (Z[11], A[11]);
  not g12 (Z[10], A[10]);
  not g13 (Z[9], A[9]);
  not g14 (Z[8], A[8]);
  not g15 (Z[7], A[7]);
  not g16 (Z[6], A[6]);
  not g17 (Z[5], A[5]);
  not g18 (Z[4], A[4]);
  not g19 (Z[3], A[3]);
  not g20 (Z[2], A[2]);
  not g21 (Z[1], A[1]);
  not g22 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_16(A, Z);
  input [14:0] A;
  output [14:0] Z;
  wire [14:0] A;
  wire [14:0] Z;
  not g1 (Z[14], A[14]);
  not g2 (Z[13], A[13]);
  not g3 (Z[12], A[12]);
  not g4 (Z[11], A[11]);
  not g5 (Z[10], A[10]);
  not g6 (Z[9], A[9]);
  not g7 (Z[8], A[8]);
  not g8 (Z[7], A[7]);
  not g9 (Z[6], A[6]);
  not g10 (Z[5], A[5]);
  not g11 (Z[4], A[4]);
  not g12 (Z[3], A[3]);
  not g13 (Z[2], A[2]);
  not g14 (Z[1], A[1]);
  not g15 (Z[0], A[0]);
endmodule

module FP_neuron_log_sub_unsigned(A, B, Z);
  input A;
  input [5:0] B;
  output [5:0] Z;
  wire A;
  wire [5:0] B;
  wire [5:0] Z;
  wire n_26, n_29, n_32, n_33, n_35, n_48, n_49, n_50;
  wire n_51, n_53, n_54, n_55, n_56, n_63, n_67, n_69;
  not g7 (n_26, B[0]);
  xor g9 (n_69, A, n_26);
  nand g12 (n_32, n_29, B[0]);
  not g23 (n_33, B[1]);
  nand g24 (n_35, n_32, n_33);
  nor g29 (n_51, B[2], B[3]);
  not g34 (n_49, B[2]);
  nand g35 (n_50, n_48, n_49);
  nand g37 (n_53, n_51, n_48);
  not g39 (n_55, B[4]);
  nand g40 (n_56, n_54, n_55);
  xnor g45 (Z[1], n_32, B[1]);
  xnor g47 (Z[2], n_48, B[2]);
  xnor g50 (Z[3], n_63, B[3]);
  xnor g52 (Z[4], n_54, B[4]);
  xnor g55 (Z[5], n_67, B[5]);
  not g57 (n_29, A);
  not g58 (Z[0], n_69);
  not g59 (n_48, n_35);
  not g60 (n_54, n_53);
  not g61 (n_63, n_50);
  not g62 (n_67, n_56);
endmodule

module FP_neuron_log_sub_unsigned_101(A, B, Z);
  input [3:0] A;
  input [2:0] B;
  output [4:0] Z;
  wire [3:0] A;
  wire [2:0] B;
  wire [4:0] Z;
  wire n_17, n_18, n_19, n_20, n_21, n_23, n_24, n_25;
  wire n_26, n_27, n_28, n_31, n_33, n_34, n_35, n_36;
  wire n_38, n_40, n_41, n_43, n_45;
  not g3 (n_17, B[2]);
  not g4 (n_18, B[1]);
  not g5 (n_19, B[0]);
  not g6 (Z[4], n_20);
  xor g7 (n_45, A[0], n_19);
  nand g10 (n_24, n_21, B[0]);
  nor g11 (n_23, A[1], n_18);
  nand g12 (n_26, A[1], n_18);
  nor g13 (n_33, A[2], n_17);
  nand g14 (n_28, A[2], n_17);
  not g17 (n_25, n_23);
  nand g18 (n_27, n_24, n_25);
  nand g19 (n_34, n_26, n_27);
  nor g22 (n_38, n_31, A[3]);
  not g24 (n_35, n_33);
  nand g25 (n_36, n_34, n_35);
  nand g26 (n_43, n_28, n_36);
  nand g28 (n_20, n_38, n_36);
  nand g29 (n_40, n_25, n_26);
  xnor g30 (Z[1], n_24, n_40);
  nand g31 (n_41, n_35, n_28);
  xnor g32 (Z[2], n_34, n_41);
  xnor g35 (Z[3], n_43, A[3]);
  not g38 (n_21, A[0]);
  not g39 (n_31, n_28);
  not g40 (Z[0], n_45);
endmodule

module FP_neuron_log_mult_unsigned(A, B, Z);
  input [9:0] A, B;
  output [19:0] Z;
  wire [9:0] A, B;
  wire [19:0] Z;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_122, n_123, n_124, n_125, n_126;
  wire n_127, n_129, n_130, n_131, n_132, n_133, n_134, n_135;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_170, n_171, n_172, n_173, n_174, n_175, n_176;
  wire n_177, n_178, n_179, n_180, n_181, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_188, n_189, n_190, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208;
  wire n_209, n_211, n_212, n_213, n_214, n_215, n_216, n_217;
  wire n_218, n_219, n_220, n_221, n_222, n_223, n_224, n_225;
  wire n_226, n_227, n_228, n_229, n_230, n_231, n_232, n_233;
  wire n_234, n_235, n_236, n_237, n_238, n_239, n_240, n_241;
  wire n_242, n_243, n_244, n_245, n_246, n_247, n_248, n_249;
  wire n_250, n_252, n_253, n_254, n_255, n_256, n_257, n_258;
  wire n_259, n_260, n_261, n_262, n_263, n_264, n_265, n_266;
  wire n_267, n_268, n_269, n_270, n_271, n_272, n_273, n_274;
  wire n_275, n_276, n_277, n_278, n_279, n_280, n_281, n_282;
  wire n_283, n_284, n_285, n_286, n_287, n_288, n_289, n_290;
  wire n_291, n_292, n_293, n_294, n_295, n_296, n_297, n_298;
  wire n_299, n_300, n_301, n_302, n_303, n_304, n_305, n_306;
  wire n_307, n_308, n_309, n_310, n_311, n_312, n_313, n_314;
  wire n_315, n_316, n_317, n_318, n_319, n_320, n_321, n_322;
  wire n_323, n_324, n_325, n_326, n_327, n_328, n_329, n_330;
  wire n_331, n_332, n_333, n_334, n_335, n_336, n_337, n_338;
  wire n_339, n_340, n_341, n_342, n_343, n_344, n_345, n_346;
  wire n_347, n_348, n_349, n_350, n_351, n_353, n_354, n_355;
  wire n_356, n_357, n_358, n_359, n_360, n_361, n_362, n_363;
  wire n_364, n_365, n_366, n_367, n_368, n_369, n_370, n_371;
  wire n_372, n_374, n_375, n_376, n_377, n_378, n_379, n_380;
  wire n_381, n_382, n_383, n_385, n_386, n_387, n_388, n_389;
  wire n_390, n_391, n_392, n_393, n_394, n_395, n_396, n_397;
  wire n_398, n_399, n_400, n_401, n_402, n_403, n_404, n_406;
  wire n_407, n_408, n_409, n_410, n_411, n_412, n_413, n_414;
  wire n_415, n_416, n_417, n_418, n_419, n_421, n_422, n_423;
  wire n_424, n_426, n_427, n_428, n_469, n_470, n_471, n_472;
  wire n_473, n_474, n_475, n_476, n_477, n_478, n_479, n_480;
  wire n_481, n_482, n_483, n_484, n_485, n_486, n_487, n_488;
  wire n_489, n_490, n_491, n_492, n_493, n_494, n_495, n_496;
  wire n_497, n_498, n_499, n_500, n_501, n_502, n_503, n_504;
  wire n_505, n_506, n_507, n_508, n_509, n_510, n_511, n_512;
  wire n_513, n_514, n_515, n_516, n_517, n_518, n_519, n_520;
  wire n_521, n_522, n_523, n_524, n_525, n_526, n_527, n_528;
  wire n_529, n_530, n_531, n_532, n_538, n_539, n_540, n_541;
  wire n_542, n_543, n_544, n_545, n_546, n_547, n_548, n_549;
  wire n_550, n_551, n_552, n_553, n_555, n_556, n_557, n_558;
  wire n_559, n_560, n_561, n_562, n_563, n_564, n_565, n_566;
  wire n_567, n_568, n_569, n_570, n_571, n_572, n_573, n_574;
  wire n_575, n_576, n_577, n_578, n_579, n_580, n_581, n_582;
  wire n_583, n_584, n_585, n_586, n_588, n_589, n_590, n_591;
  wire n_592, n_593, n_594, n_595, n_596, n_597, n_598, n_599;
  wire n_600, n_601, n_602, n_603, n_604, n_605, n_606, n_607;
  wire n_608, n_609, n_610, n_611, n_613, n_614, n_615, n_616;
  wire n_617, n_618, n_619, n_620, n_621, n_622, n_623, n_624;
  wire n_625, n_626, n_627, n_628, n_630, n_631, n_632, n_633;
  wire n_634, n_639, n_640, n_641, n_642, n_643, n_644, n_645;
  wire n_646, n_647, n_648, n_649, n_650, n_651, n_652, n_653;
  wire n_654, n_655, n_656, n_657, n_658, n_659, n_660, n_661;
  wire n_662, n_663, n_664, n_665, n_666, n_667, n_668, n_669;
  wire n_670, n_671, n_672, n_673, n_674, n_675, n_676, n_677;
  wire n_678, n_679, n_680, n_681, n_682, n_683, n_684, n_685;
  wire n_686, n_687, n_688, n_689, n_690, n_691, n_692, n_693;
  wire n_694, n_695, n_696, n_697, n_698, n_699, n_700, n_701;
  wire n_702, n_703, n_704, n_705, n_706, n_707, n_708, n_709;
  wire n_710, n_711, n_712, n_713, n_714, n_715, n_716, n_717;
  wire n_718, n_719, n_720, n_721, n_722, n_723, n_724, n_725;
  wire n_726, n_727, n_728, n_729, n_730, n_731, n_732, n_733;
  wire n_734, n_735, n_736, n_737, n_738, n_739, n_740, n_741;
  wire n_742, n_743, n_744, n_745, n_746, n_747, n_748, n_749;
  wire n_750, n_751, n_752, n_753, n_754, n_755, n_756, n_757;
  wire n_758, n_759, n_760, n_761, n_762, n_763, n_764, n_765;
  wire n_766, n_767, n_768, n_769, n_770, n_771, n_772, n_773;
  wire n_774, n_775, n_776, n_777, n_778, n_779, n_780, n_781;
  wire n_782, n_783, n_784, n_785, n_786, n_787, n_788, n_789;
  wire n_790, n_791, n_792, n_793, n_794, n_795, n_796, n_797;
  wire n_798, n_799, n_800, n_801, n_802, n_803, n_804, n_805;
  wire n_806, n_807, n_808, n_809, n_810, n_811, n_812, n_813;
  wire n_814, n_815, n_816, n_817, n_818, n_819, n_820, n_821;
  wire n_822, n_823, n_824, n_825, n_826, n_827, n_828, n_829;
  wire n_830, n_831, n_832, n_833, n_834, n_835;
  xor g2 (n_102, B[1], B[0]);
  and g4 (n_104, n_101, n_102);
  xor g8 (n_103, B[1], A[0]);
  and g12 (Z[0], A[0], B[0]);
  xor g13 (n_105, B[1], A[1]);
  nand g14 (n_106, n_105, B[0]);
  nand g15 (n_107, n_103, n_104);
  nand g16 (n_59, n_106, n_107);
  xor g17 (n_108, B[1], A[2]);
  nand g18 (n_109, n_108, B[0]);
  nand g19 (n_110, n_105, n_104);
  nand g20 (n_58, n_109, n_110);
  xor g21 (n_60, B[1], A[3]);
  nand g22 (n_61, n_60, B[0]);
  nand g23 (n_62, n_108, n_104);
  nand g24 (n_297, n_61, n_62);
  xor g25 (n_63, B[1], A[4]);
  nand g26 (n_64, n_63, B[0]);
  nand g27 (n_65, n_60, n_104);
  nand g28 (n_300, n_64, n_65);
  xor g29 (n_66, B[1], A[5]);
  nand g30 (n_67, n_66, B[0]);
  nand g31 (n_68, n_63, n_104);
  nand g32 (n_302, n_67, n_68);
  xor g33 (n_69, B[1], A[6]);
  nand g34 (n_70, n_69, B[0]);
  nand g35 (n_71, n_66, n_104);
  nand g36 (n_307, n_70, n_71);
  xor g37 (n_72, B[1], A[7]);
  nand g38 (n_73, n_72, B[0]);
  nand g39 (n_74, n_69, n_104);
  nand g40 (n_313, n_73, n_74);
  xor g41 (n_111, B[1], A[8]);
  nand g42 (n_112, n_111, B[0]);
  nand g43 (n_113, n_72, n_104);
  nand g44 (n_321, n_112, n_113);
  xor g45 (n_114, B[1], A[9]);
  nand g46 (n_115, n_114, B[0]);
  nand g47 (n_116, n_111, n_104);
  nand g48 (n_333, n_115, n_116);
  nand g50 (n_117, B[1], B[0]);
  nand g51 (n_118, n_114, n_104);
  nand g52 (n_344, n_117, n_118);
  nand g55 (n_119, B[1], n_104);
  nand g56 (n_120, n_117, n_119);
  not g57 (n_356, n_120);
  not g58 (n_121, A[0]);
  or g60 (n_122, n_121, n_101);
  and g61 (n_99, B[1], n_122);
  xor g62 (n_123, B[2], B[1]);
  xor g63 (n_125, B[3], B[2]);
  not g64 (n_124, n_123);
  and g65 (n_127, n_124, n_125);
  nor g67 (n_162, B[1], B[2]);
  nand g68 (n_160, B[1], B[2]);
  xor g69 (n_126, B[3], A[0]);
  and g73 (n_98, A[0], n_123);
  xor g74 (n_129, B[3], A[1]);
  nand g75 (n_130, n_129, n_123);
  nand g76 (n_131, n_126, n_127);
  nand g77 (n_97, n_130, n_131);
  xor g78 (n_132, B[3], A[2]);
  nand g79 (n_133, n_132, n_123);
  nand g80 (n_134, n_129, n_127);
  nand g81 (n_299, n_133, n_134);
  xor g82 (n_135, B[3], A[3]);
  nand g83 (n_136, n_135, n_123);
  nand g84 (n_137, n_132, n_127);
  nand g85 (n_303, n_136, n_137);
  xor g86 (n_138, B[3], A[4]);
  nand g87 (n_139, n_138, n_123);
  nand g88 (n_140, n_135, n_127);
  nand g89 (n_308, n_139, n_140);
  xor g90 (n_141, B[3], A[5]);
  nand g91 (n_142, n_141, n_123);
  nand g92 (n_143, n_138, n_127);
  nand g93 (n_315, n_142, n_143);
  xor g94 (n_144, B[3], A[6]);
  nand g95 (n_145, n_144, n_123);
  nand g96 (n_146, n_141, n_127);
  nand g97 (n_323, n_145, n_146);
  xor g98 (n_147, B[3], A[7]);
  nand g99 (n_148, n_147, n_123);
  nand g100 (n_149, n_144, n_127);
  nand g101 (n_330, n_148, n_149);
  xor g102 (n_150, B[3], A[8]);
  nand g103 (n_151, n_150, n_123);
  nand g104 (n_152, n_147, n_127);
  nand g105 (n_341, n_151, n_152);
  xor g106 (n_153, B[3], A[9]);
  nand g107 (n_154, n_153, n_123);
  nand g108 (n_155, n_150, n_127);
  nand g109 (n_354, n_154, n_155);
  nand g111 (n_156, B[3], n_123);
  nand g112 (n_157, n_153, n_127);
  nand g113 (n_370, n_156, n_157);
  nand g116 (n_158, B[3], n_127);
  nand g117 (n_159, n_156, n_158);
  not g118 (n_379, n_159);
  and g120 (n_161, n_121, n_160);
  or g121 (n_163, n_161, n_162);
  and g122 (n_296, B[3], n_163);
  xor g123 (n_164, B[4], B[3]);
  xor g124 (n_166, B[5], B[4]);
  not g125 (n_165, n_164);
  and g126 (n_168, n_165, n_166);
  nor g128 (n_203, B[3], B[4]);
  nand g129 (n_201, B[3], B[4]);
  xor g130 (n_167, B[5], A[0]);
  and g134 (n_298, A[0], n_164);
  xor g135 (n_170, B[5], A[1]);
  nand g136 (n_171, n_170, n_164);
  nand g137 (n_172, n_167, n_168);
  nand g138 (n_304, n_171, n_172);
  xor g139 (n_173, B[5], A[2]);
  nand g140 (n_174, n_173, n_164);
  nand g141 (n_175, n_170, n_168);
  nand g142 (n_309, n_174, n_175);
  xor g143 (n_176, B[5], A[3]);
  nand g144 (n_177, n_176, n_164);
  nand g145 (n_178, n_173, n_168);
  nand g146 (n_316, n_177, n_178);
  xor g147 (n_179, B[5], A[4]);
  nand g148 (n_180, n_179, n_164);
  nand g149 (n_181, n_176, n_168);
  nand g150 (n_324, n_180, n_181);
  xor g151 (n_182, B[5], A[5]);
  nand g152 (n_183, n_182, n_164);
  nand g153 (n_184, n_179, n_168);
  nand g154 (n_334, n_183, n_184);
  xor g155 (n_185, B[5], A[6]);
  nand g156 (n_186, n_185, n_164);
  nand g157 (n_187, n_182, n_168);
  nand g158 (n_345, n_186, n_187);
  xor g159 (n_188, B[5], A[7]);
  nand g160 (n_189, n_188, n_164);
  nand g161 (n_190, n_185, n_168);
  nand g162 (n_358, n_189, n_190);
  xor g163 (n_191, B[5], A[8]);
  nand g164 (n_192, n_191, n_164);
  nand g165 (n_193, n_188, n_168);
  nand g166 (n_366, n_192, n_193);
  xor g167 (n_194, B[5], A[9]);
  nand g168 (n_195, n_194, n_164);
  nand g169 (n_196, n_191, n_168);
  nand g170 (n_380, n_195, n_196);
  nand g172 (n_197, B[5], n_164);
  nand g173 (n_198, n_194, n_168);
  nand g174 (n_393, n_197, n_198);
  nand g177 (n_199, B[5], n_168);
  nand g178 (n_200, n_197, n_199);
  not g179 (n_401, n_200);
  and g181 (n_202, n_121, n_201);
  or g182 (n_204, n_202, n_203);
  and g183 (n_301, B[5], n_204);
  xor g184 (n_205, B[6], B[5]);
  xor g185 (n_207, B[7], B[6]);
  not g186 (n_206, n_205);
  and g187 (n_209, n_206, n_207);
  nor g189 (n_244, B[5], B[6]);
  nand g190 (n_242, B[5], B[6]);
  xor g191 (n_208, B[7], A[0]);
  and g195 (n_306, A[0], n_205);
  xor g196 (n_211, B[7], A[1]);
  nand g197 (n_212, n_211, n_205);
  nand g198 (n_213, n_208, n_209);
  nand g199 (n_314, n_212, n_213);
  xor g200 (n_214, B[7], A[2]);
  nand g201 (n_215, n_214, n_205);
  nand g202 (n_216, n_211, n_209);
  nand g203 (n_322, n_215, n_216);
  xor g204 (n_217, B[7], A[3]);
  nand g205 (n_218, n_217, n_205);
  nand g206 (n_219, n_214, n_209);
  nand g207 (n_331, n_218, n_219);
  xor g208 (n_220, B[7], A[4]);
  nand g209 (n_221, n_220, n_205);
  nand g210 (n_222, n_217, n_209);
  nand g211 (n_342, n_221, n_222);
  xor g212 (n_223, B[7], A[5]);
  nand g213 (n_224, n_223, n_205);
  nand g214 (n_225, n_220, n_209);
  nand g215 (n_353, n_224, n_225);
  xor g216 (n_226, B[7], A[6]);
  nand g217 (n_227, n_226, n_205);
  nand g218 (n_228, n_223, n_209);
  nand g219 (n_369, n_227, n_228);
  xor g220 (n_229, B[7], A[7]);
  nand g221 (n_230, n_229, n_205);
  nand g222 (n_231, n_226, n_209);
  nand g223 (n_383, n_230, n_231);
  xor g224 (n_232, B[7], A[8]);
  nand g225 (n_233, n_232, n_205);
  nand g226 (n_234, n_229, n_209);
  nand g227 (n_391, n_233, n_234);
  xor g228 (n_235, B[7], A[9]);
  nand g229 (n_236, n_235, n_205);
  nand g230 (n_237, n_232, n_209);
  nand g231 (n_402, n_236, n_237);
  nand g233 (n_238, B[7], n_205);
  nand g234 (n_239, n_235, n_209);
  nand g235 (n_411, n_238, n_239);
  nand g238 (n_240, B[7], n_209);
  nand g239 (n_241, n_238, n_240);
  not g240 (n_417, n_241);
  and g242 (n_243, n_121, n_242);
  or g243 (n_245, n_243, n_244);
  and g244 (n_312, B[7], n_245);
  xor g245 (n_246, B[8], B[7]);
  xor g246 (n_248, B[9], B[8]);
  not g247 (n_247, n_246);
  and g248 (n_250, n_247, n_248);
  nor g250 (n_285, B[7], B[8]);
  nand g251 (n_283, B[7], B[8]);
  xor g252 (n_249, B[9], A[0]);
  and g256 (n_320, A[0], n_246);
  xor g257 (n_252, B[9], A[1]);
  nand g258 (n_253, n_252, n_246);
  nand g259 (n_254, n_249, n_250);
  nand g260 (n_332, n_253, n_254);
  xor g261 (n_255, B[9], A[2]);
  nand g262 (n_256, n_255, n_246);
  nand g263 (n_257, n_252, n_250);
  nand g264 (n_343, n_256, n_257);
  xor g265 (n_258, B[9], A[3]);
  nand g266 (n_259, n_258, n_246);
  nand g267 (n_260, n_255, n_250);
  nand g268 (n_355, n_259, n_260);
  xor g269 (n_261, B[9], A[4]);
  nand g270 (n_262, n_261, n_246);
  nand g271 (n_263, n_258, n_250);
  nand g272 (n_367, n_262, n_263);
  xor g273 (n_264, B[9], A[5]);
  nand g274 (n_265, n_264, n_246);
  nand g275 (n_266, n_261, n_250);
  nand g276 (n_381, n_265, n_266);
  xor g277 (n_267, B[9], A[6]);
  nand g278 (n_268, n_267, n_246);
  nand g279 (n_269, n_264, n_250);
  nand g280 (n_394, n_268, n_269);
  xor g281 (n_270, B[9], A[7]);
  nand g282 (n_271, n_270, n_246);
  nand g283 (n_272, n_267, n_250);
  nand g284 (n_404, n_271, n_272);
  xor g285 (n_273, B[9], A[8]);
  nand g286 (n_274, n_273, n_246);
  nand g287 (n_275, n_270, n_250);
  nand g288 (n_410, n_274, n_275);
  xor g289 (n_276, B[9], A[9]);
  nand g290 (n_277, n_276, n_246);
  nand g291 (n_278, n_273, n_250);
  nand g292 (n_418, n_277, n_278);
  nand g294 (n_279, B[9], n_246);
  nand g295 (n_280, n_276, n_250);
  nand g296 (n_424, n_279, n_280);
  nand g299 (n_281, B[9], n_250);
  nand g300 (n_282, n_279, n_281);
  not g301 (n_427, n_282);
  and g303 (n_284, n_121, n_283);
  or g304 (n_286, n_284, n_285);
  and g305 (n_329, B[9], n_286);
  and g317 (n_340, A[0], B[9]);
  nand g319 (n_287, A[1], B[9]);
  nand g323 (n_288, A[2], B[9]);
  nand g327 (n_289, A[3], B[9]);
  nand g331 (n_290, A[4], B[9]);
  nand g335 (n_291, A[5], B[9]);
  nand g339 (n_292, A[6], B[9]);
  nand g343 (n_293, A[7], B[9]);
  nand g347 (n_294, A[8], B[9]);
  nand g351 (n_295, A[9], B[9]);
  xor g407 (n_57, n_296, n_297);
  and g408 (n_96, n_296, n_297);
  xor g409 (n_469, n_298, n_299);
  xor g410 (n_56, n_469, n_300);
  nand g411 (n_470, n_298, n_299);
  nand g412 (n_471, n_300, n_299);
  nand g413 (n_472, n_298, n_300);
  nand g414 (n_95, n_470, n_471, n_472);
  xor g415 (n_305, n_301, n_302);
  and g416 (n_310, n_301, n_302);
  xor g417 (n_473, n_303, n_304);
  xor g418 (n_55, n_473, n_305);
  nand g419 (n_474, n_303, n_304);
  nand g420 (n_475, n_305, n_304);
  nand g421 (n_476, n_303, n_305);
  nand g422 (n_94, n_474, n_475, n_476);
  xor g423 (n_477, n_306, n_307);
  xor g424 (n_311, n_477, n_308);
  nand g425 (n_478, n_306, n_307);
  nand g426 (n_479, n_308, n_307);
  nand g427 (n_480, n_306, n_308);
  nand g428 (n_318, n_478, n_479, n_480);
  xor g429 (n_481, n_309, n_310);
  xor g430 (n_54, n_481, n_311);
  nand g431 (n_482, n_309, n_310);
  nand g432 (n_483, n_311, n_310);
  nand g433 (n_484, n_309, n_311);
  nand g434 (n_93, n_482, n_483, n_484);
  xor g435 (n_317, n_312, n_313);
  and g436 (n_325, n_312, n_313);
  xor g437 (n_485, n_314, n_315);
  xor g438 (n_319, n_485, n_316);
  nand g439 (n_486, n_314, n_315);
  nand g440 (n_487, n_316, n_315);
  nand g441 (n_488, n_314, n_316);
  nand g442 (n_326, n_486, n_487, n_488);
  xor g443 (n_489, n_317, n_318);
  xor g444 (n_53, n_489, n_319);
  nand g445 (n_490, n_317, n_318);
  nand g446 (n_491, n_319, n_318);
  nand g447 (n_492, n_317, n_319);
  nand g448 (n_92, n_490, n_491, n_492);
  xor g449 (n_493, n_320, n_321);
  xor g450 (n_327, n_493, n_322);
  nand g451 (n_494, n_320, n_321);
  nand g452 (n_495, n_322, n_321);
  nand g453 (n_496, n_320, n_322);
  nand g454 (n_336, n_494, n_495, n_496);
  xor g455 (n_497, n_323, n_324);
  xor g456 (n_328, n_497, n_325);
  nand g457 (n_498, n_323, n_324);
  nand g458 (n_499, n_325, n_324);
  nand g459 (n_500, n_323, n_325);
  nand g460 (n_338, n_498, n_499, n_500);
  xor g461 (n_501, n_326, n_327);
  xor g462 (n_52, n_501, n_328);
  nand g463 (n_502, n_326, n_327);
  nand g464 (n_503, n_328, n_327);
  nand g465 (n_504, n_326, n_328);
  nand g466 (n_91, n_502, n_503, n_504);
  xor g467 (n_335, n_329, n_330);
  and g468 (n_346, n_329, n_330);
  xor g469 (n_505, n_331, n_332);
  xor g470 (n_337, n_505, n_333);
  nand g471 (n_506, n_331, n_332);
  nand g472 (n_507, n_333, n_332);
  nand g473 (n_508, n_331, n_333);
  nand g474 (n_347, n_506, n_507, n_508);
  xor g475 (n_509, n_334, n_335);
  xor g476 (n_339, n_509, n_336);
  nand g477 (n_510, n_334, n_335);
  nand g478 (n_511, n_336, n_335);
  nand g479 (n_512, n_334, n_336);
  nand g480 (n_350, n_510, n_511, n_512);
  xor g481 (n_513, n_337, n_338);
  xor g482 (n_51, n_513, n_339);
  nand g483 (n_514, n_337, n_338);
  nand g484 (n_515, n_339, n_338);
  nand g485 (n_516, n_337, n_339);
  nand g486 (n_90, n_514, n_515, n_516);
  xor g487 (n_517, n_340, n_341);
  xor g488 (n_348, n_517, n_342);
  nand g489 (n_518, n_340, n_341);
  nand g490 (n_519, n_342, n_341);
  nand g491 (n_520, n_340, n_342);
  nand g492 (n_360, n_518, n_519, n_520);
  xor g493 (n_521, n_343, n_344);
  xor g494 (n_349, n_521, n_345);
  nand g495 (n_522, n_343, n_344);
  nand g496 (n_523, n_345, n_344);
  nand g497 (n_524, n_343, n_345);
  nand g498 (n_361, n_522, n_523, n_524);
  xor g499 (n_525, n_346, n_347);
  xor g500 (n_351, n_525, n_348);
  nand g501 (n_526, n_346, n_347);
  nand g502 (n_527, n_348, n_347);
  nand g503 (n_528, n_346, n_348);
  nand g504 (n_365, n_526, n_527, n_528);
  xor g505 (n_529, n_349, n_350);
  xor g506 (n_50, n_529, n_351);
  nand g507 (n_530, n_349, n_350);
  nand g508 (n_531, n_351, n_350);
  nand g509 (n_532, n_349, n_351);
  nand g510 (n_89, n_530, n_531, n_532);
  xor g517 (n_538, n_354, n_355);
  xor g518 (n_362, n_538, n_356);
  nand g519 (n_539, n_354, n_355);
  nand g520 (n_540, n_356, n_355);
  nand g521 (n_541, n_354, n_356);
  nand g522 (n_372, n_539, n_540, n_541);
  xor g523 (n_542, n_357, n_358);
  xor g524 (n_363, n_542, n_359);
  nand g525 (n_543, n_357, n_358);
  nand g526 (n_544, n_359, n_358);
  nand g527 (n_545, n_357, n_359);
  nand g528 (n_376, n_543, n_544, n_545);
  xor g529 (n_546, n_360, n_361);
  xor g530 (n_364, n_546, n_362);
  nand g531 (n_547, n_360, n_361);
  nand g532 (n_548, n_362, n_361);
  nand g533 (n_549, n_360, n_362);
  nand g534 (n_377, n_547, n_548, n_549);
  xor g535 (n_550, n_363, n_364);
  xor g536 (n_49, n_550, n_365);
  nand g537 (n_551, n_363, n_364);
  nand g538 (n_552, n_365, n_364);
  nand g539 (n_553, n_363, n_365);
  nand g540 (n_88, n_551, n_552, n_553);
  xor g543 (n_555, n_367, n_368);
  xor g544 (n_374, n_555, n_369);
  nand g545 (n_556, n_367, n_368);
  nand g546 (n_557, n_369, n_368);
  nand g547 (n_558, n_367, n_369);
  nand g548 (n_385, n_556, n_557, n_558);
  xor g549 (n_559, n_370, n_371);
  xor g550 (n_375, n_559, n_372);
  nand g551 (n_560, n_370, n_371);
  nand g552 (n_561, n_372, n_371);
  nand g553 (n_562, n_370, n_372);
  nand g554 (n_388, n_560, n_561, n_562);
  xor g555 (n_563, n_353, n_374);
  xor g556 (n_378, n_563, n_375);
  nand g557 (n_564, n_353, n_374);
  nand g558 (n_565, n_375, n_374);
  nand g559 (n_566, n_353, n_375);
  nand g560 (n_390, n_564, n_565, n_566);
  xor g561 (n_567, n_376, n_377);
  xor g562 (n_48, n_567, n_378);
  nand g563 (n_568, n_376, n_377);
  nand g564 (n_569, n_378, n_377);
  nand g565 (n_570, n_376, n_378);
  nand g566 (n_87, n_568, n_569, n_570);
  xor g567 (n_571, n_379, n_380);
  xor g568 (n_386, n_571, n_381);
  nand g569 (n_572, n_379, n_380);
  nand g570 (n_573, n_381, n_380);
  nand g571 (n_574, n_379, n_381);
  nand g572 (n_396, n_572, n_573, n_574);
  xor g573 (n_575, n_382, n_383);
  xor g574 (n_387, n_575, n_366);
  nand g575 (n_576, n_382, n_383);
  nand g576 (n_577, n_366, n_383);
  nand g577 (n_578, n_382, n_366);
  nand g578 (n_398, n_576, n_577, n_578);
  xor g579 (n_579, n_385, n_386);
  xor g580 (n_389, n_579, n_387);
  nand g581 (n_580, n_385, n_386);
  nand g582 (n_581, n_387, n_386);
  nand g583 (n_582, n_385, n_387);
  nand g584 (n_400, n_580, n_581, n_582);
  xor g585 (n_583, n_388, n_389);
  xor g586 (n_47, n_583, n_390);
  nand g587 (n_584, n_388, n_389);
  nand g588 (n_585, n_390, n_389);
  nand g589 (n_586, n_388, n_390);
  nand g590 (n_46, n_584, n_585, n_586);
  xor g593 (n_588, n_392, n_393);
  xor g594 (n_397, n_588, n_394);
  nand g595 (n_589, n_392, n_393);
  nand g596 (n_590, n_394, n_393);
  nand g597 (n_591, n_392, n_394);
  nand g598 (n_406, n_589, n_590, n_591);
  xor g599 (n_592, n_395, n_396);
  xor g600 (n_399, n_592, n_397);
  nand g601 (n_593, n_395, n_396);
  nand g602 (n_594, n_397, n_396);
  nand g603 (n_595, n_395, n_397);
  nand g604 (n_409, n_593, n_594, n_595);
  xor g605 (n_596, n_398, n_399);
  xor g606 (n_86, n_596, n_400);
  nand g607 (n_597, n_398, n_399);
  nand g608 (n_598, n_400, n_399);
  nand g609 (n_599, n_398, n_400);
  nand g610 (n_45, n_597, n_598, n_599);
  xor g611 (n_600, n_401, n_402);
  xor g612 (n_407, n_600, n_403);
  nand g613 (n_601, n_401, n_402);
  nand g614 (n_602, n_403, n_402);
  nand g615 (n_603, n_401, n_403);
  nand g616 (n_414, n_601, n_602, n_603);
  xor g617 (n_604, n_404, n_391);
  xor g618 (n_408, n_604, n_406);
  nand g619 (n_605, n_404, n_391);
  nand g620 (n_606, n_406, n_391);
  nand g621 (n_607, n_404, n_406);
  nand g622 (n_416, n_605, n_606, n_607);
  xor g623 (n_608, n_407, n_408);
  xor g624 (n_85, n_608, n_409);
  nand g625 (n_609, n_407, n_408);
  nand g626 (n_610, n_409, n_408);
  nand g627 (n_611, n_407, n_409);
  nand g628 (n_44, n_609, n_610, n_611);
  xor g631 (n_613, n_411, n_412);
  xor g632 (n_415, n_613, n_413);
  nand g633 (n_614, n_411, n_412);
  nand g634 (n_615, n_413, n_412);
  nand g635 (n_616, n_411, n_413);
  nand g636 (n_422, n_614, n_615, n_616);
  xor g637 (n_617, n_414, n_415);
  xor g638 (n_84, n_617, n_416);
  nand g639 (n_618, n_414, n_415);
  nand g640 (n_619, n_416, n_415);
  nand g641 (n_620, n_414, n_416);
  nand g642 (n_43, n_618, n_619, n_620);
  xor g643 (n_621, n_417, n_418);
  xor g644 (n_421, n_621, n_419);
  nand g645 (n_622, n_417, n_418);
  nand g646 (n_623, n_419, n_418);
  nand g647 (n_624, n_417, n_419);
  nand g648 (n_426, n_622, n_623, n_624);
  xor g649 (n_625, n_410, n_421);
  xor g650 (n_83, n_625, n_422);
  nand g651 (n_626, n_410, n_421);
  nand g652 (n_627, n_422, n_421);
  nand g653 (n_628, n_410, n_422);
  nand g654 (n_42, n_626, n_627, n_628);
  xor g657 (n_630, n_424, n_294);
  xor g658 (n_82, n_630, n_426);
  nand g659 (n_631, n_424, n_294);
  nand g660 (n_632, n_426, n_294);
  nand g661 (n_633, n_424, n_426);
  nand g662 (n_41, n_631, n_632, n_633);
  xor g663 (n_634, n_427, n_428);
  xor g664 (n_81, n_634, n_423);
  not g669 (n_101, B[0]);
  not g671 (n_357, n_287);
  not g672 (n_368, n_288);
  not g673 (n_382, n_289);
  not g674 (n_392, n_290);
  not g675 (n_403, n_291);
  not g676 (n_412, n_292);
  not g677 (n_419, n_293);
  not g678 (n_423, n_294);
  not g679 (n_428, n_295);
  not g680 (n_359, n_353);
  not g681 (n_371, n_366);
  not g682 (n_395, n_391);
  not g683 (n_413, n_410);
  not g1 (n_639, n_81);
  not g684 (n_640, n_41);
  nor g9 (n_641, n_99, n_59);
  nand g10 (n_643, n_99, n_59);
  nor g11 (n_649, n_98, n_58);
  nand g685 (n_644, n_98, n_58);
  nor g686 (n_645, n_97, n_57);
  nand g687 (n_646, n_97, n_57);
  nor g688 (n_655, n_96, n_56);
  nand g689 (n_650, n_96, n_56);
  nor g690 (n_651, n_95, n_55);
  nand g691 (n_652, n_95, n_55);
  nor g692 (n_661, n_94, n_54);
  nand g693 (n_656, n_94, n_54);
  nor g694 (n_657, n_93, n_53);
  nand g695 (n_658, n_93, n_53);
  nor g696 (n_667, n_92, n_52);
  nand g697 (n_662, n_92, n_52);
  nor g698 (n_663, n_91, n_51);
  nand g699 (n_664, n_91, n_51);
  nor g700 (n_672, n_90, n_50);
  nand g701 (n_668, n_90, n_50);
  nor g702 (n_669, n_89, n_49);
  nand g703 (n_100, n_89, n_49);
  nor g704 (n_678, n_88, n_48);
  nand g705 (n_673, n_88, n_48);
  nor g706 (n_674, n_87, n_47);
  nand g707 (n_675, n_87, n_47);
  nor g708 (n_684, n_86, n_46);
  nand g709 (n_679, n_86, n_46);
  nor g710 (n_680, n_85, n_45);
  nand g711 (n_681, n_85, n_45);
  nor g712 (n_690, n_84, n_44);
  nand g713 (n_685, n_84, n_44);
  nor g714 (n_686, n_83, n_43);
  nand g715 (n_687, n_83, n_43);
  nor g716 (n_694, n_82, n_42);
  nand g717 (n_691, n_82, n_42);
  nor g718 (n_692, n_639, n_640);
  nand g719 (n_693, n_639, n_640);
  not g720 (n_642, n_641);
  nor g721 (n_647, n_644, n_645);
  not g722 (n_648, n_646);
  nor g723 (n_699, n_647, n_648);
  nor g53 (n_698, n_649, n_645);
  nor g54 (n_653, n_650, n_651);
  not g724 (n_654, n_652);
  nor g725 (n_701, n_653, n_654);
  nor g726 (n_704, n_655, n_651);
  nor g727 (n_659, n_656, n_657);
  not g59 (n_660, n_658);
  nor g728 (n_708, n_659, n_660);
  nor g729 (n_706, n_661, n_657);
  nor g730 (n_665, n_662, n_663);
  not g731 (n_666, n_664);
  nor g732 (n_711, n_665, n_666);
  nor g733 (n_714, n_667, n_663);
  nor g734 (n_670, n_668, n_669);
  not g735 (n_671, n_100);
  nor g736 (n_718, n_670, n_671);
  nor g737 (n_716, n_672, n_669);
  nor g70 (n_676, n_673, n_674);
  not g71 (n_677, n_675);
  nor g72 (n_721, n_676, n_677);
  nor g738 (n_724, n_678, n_674);
  nor g739 (n_682, n_679, n_680);
  not g740 (n_683, n_681);
  nor g741 (n_728, n_682, n_683);
  nor g742 (n_726, n_684, n_680);
  nor g743 (n_688, n_685, n_686);
  not g744 (n_689, n_687);
  nor g745 (n_731, n_688, n_689);
  nor g746 (n_734, n_690, n_686);
  not g747 (n_696, n_649);
  nand g748 (n_697, n_695, n_696);
  nand g749 (n_796, n_644, n_697);
  nand g750 (n_700, n_698, n_695);
  nand g751 (n_736, n_699, n_700);
  nor g752 (n_702, n_661, n_701);
  not g753 (n_703, n_656);
  nor g754 (n_742, n_702, n_703);
  not g755 (n_705, n_661);
  nand g756 (n_740, n_704, n_705);
  not g757 (n_707, n_706);
  nor g758 (n_709, n_701, n_707);
  not g759 (n_710, n_708);
  nor g760 (n_746, n_709, n_710);
  nand g761 (n_744, n_704, n_706);
  nor g762 (n_712, n_672, n_711);
  not g763 (n_713, n_668);
  nor g764 (n_769, n_712, n_713);
  not g765 (n_715, n_672);
  nand g766 (n_767, n_714, n_715);
  not g767 (n_717, n_716);
  nor g768 (n_719, n_711, n_717);
  not g769 (n_720, n_718);
  nor g770 (n_748, n_719, n_720);
  nand g110 (n_751, n_714, n_716);
  nor g771 (n_722, n_684, n_721);
  not g772 (n_723, n_679);
  nor g773 (n_756, n_722, n_723);
  not g114 (n_725, n_684);
  nand g115 (n_755, n_724, n_725);
  not g774 (n_727, n_726);
  nor g775 (n_729, n_721, n_727);
  not g776 (n_730, n_728);
  nor g119 (n_760, n_729, n_730);
  nand g777 (n_759, n_724, n_726);
  nor g778 (n_732, n_694, n_731);
  not g779 (n_733, n_691);
  nor g780 (n_791, n_732, n_733);
  not g781 (n_735, n_694);
  nand g782 (n_789, n_734, n_735);
  not g131 (n_737, n_655);
  nand g132 (n_738, n_736, n_737);
  nand g133 (n_800, n_650, n_738);
  nand g783 (n_739, n_704, n_736);
  nand g784 (n_802, n_701, n_739);
  not g785 (n_741, n_740);
  nand g786 (n_743, n_736, n_741);
  nand g787 (n_805, n_742, n_743);
  not g788 (n_745, n_744);
  nand g789 (n_747, n_736, n_745);
  nand g790 (n_763, n_746, n_747);
  nor g791 (n_749, n_678, n_748);
  not g792 (n_750, n_673);
  nor g793 (n_774, n_749, n_750);
  nor g794 (n_773, n_678, n_751);
  not g795 (n_752, n_724);
  nor g796 (n_753, n_748, n_752);
  not g797 (n_754, n_721);
  nor g798 (n_777, n_753, n_754);
  nor g799 (n_776, n_751, n_752);
  nor g800 (n_757, n_755, n_748);
  not g801 (n_758, n_756);
  nor g802 (n_780, n_757, n_758);
  nor g803 (n_779, n_751, n_755);
  nor g804 (n_761, n_759, n_748);
  not g805 (n_762, n_760);
  nor g806 (n_783, n_761, n_762);
  nor g807 (n_782, n_751, n_759);
  not g808 (n_764, n_667);
  nand g809 (n_765, n_763, n_764);
  nand g810 (n_809, n_662, n_765);
  nand g811 (n_766, n_714, n_763);
  nand g812 (n_811, n_711, n_766);
  not g813 (n_768, n_767);
  nand g814 (n_770, n_763, n_768);
  nand g815 (n_814, n_769, n_770);
  not g816 (n_771, n_751);
  nand g817 (n_772, n_763, n_771);
  nand g818 (n_817, n_748, n_772);
  nand g819 (n_775, n_773, n_763);
  nand g171 (n_820, n_774, n_775);
  nand g820 (n_778, n_776, n_763);
  nand g821 (n_822, n_777, n_778);
  nand g822 (n_781, n_779, n_763);
  nand g175 (n_825, n_780, n_781);
  nand g176 (n_784, n_782, n_763);
  nand g823 (n_785, n_783, n_784);
  not g824 (n_786, n_690);
  nand g825 (n_787, n_785, n_786);
  nand g180 (n_829, n_685, n_787);
  nand g826 (n_788, n_734, n_785);
  nand g827 (n_831, n_731, n_788);
  not g828 (n_790, n_789);
  nand g829 (n_792, n_785, n_790);
  nand g830 (n_834, n_791, n_792);
  nand g831 (n_793, n_642, n_643);
  nand g832 (n_794, n_696, n_644);
  xnor g192 (Z[2], n_695, n_794);
  not g193 (n_795, n_645);
  nand g194 (n_797, n_795, n_646);
  xnor g833 (Z[3], n_796, n_797);
  nand g834 (n_798, n_737, n_650);
  xnor g835 (Z[4], n_736, n_798);
  not g836 (n_799, n_651);
  nand g837 (n_801, n_799, n_652);
  xnor g838 (Z[5], n_800, n_801);
  nand g839 (n_803, n_705, n_656);
  xnor g840 (Z[6], n_802, n_803);
  not g841 (n_804, n_657);
  nand g842 (n_806, n_804, n_658);
  xnor g843 (Z[7], n_805, n_806);
  nand g844 (n_807, n_764, n_662);
  xnor g845 (Z[8], n_763, n_807);
  not g846 (n_808, n_663);
  nand g847 (n_810, n_808, n_664);
  xnor g848 (Z[9], n_809, n_810);
  nand g849 (n_812, n_715, n_668);
  xnor g850 (Z[10], n_811, n_812);
  not g851 (n_813, n_669);
  nand g852 (n_815, n_813, n_100);
  xnor g853 (Z[11], n_814, n_815);
  not g854 (n_816, n_678);
  nand g855 (n_818, n_816, n_673);
  xnor g856 (Z[12], n_817, n_818);
  not g857 (n_819, n_674);
  nand g858 (n_821, n_819, n_675);
  xnor g859 (Z[13], n_820, n_821);
  nand g860 (n_823, n_725, n_679);
  xnor g861 (Z[14], n_822, n_823);
  not g862 (n_824, n_680);
  nand g863 (n_826, n_824, n_681);
  xnor g864 (Z[15], n_825, n_826);
  nand g865 (n_827, n_786, n_685);
  xnor g866 (Z[16], n_785, n_827);
  not g867 (n_828, n_686);
  nand g868 (n_830, n_828, n_687);
  xnor g869 (Z[17], n_829, n_830);
  nand g232 (n_832, n_735, n_691);
  xnor g870 (Z[18], n_831, n_832);
  not g871 (n_833, n_692);
  nand g872 (n_835, n_833, n_693);
  xnor g236 (Z[19], n_834, n_835);
  not g873 (n_695, n_643);
  not g874 (Z[1], n_793);
endmodule

module FP_neuron_log_sub_unsigned_156(A, B, Z);
  input A;
  input [3:0] B;
  output [3:0] Z;
  wire A;
  wire [3:0] B;
  wire [3:0] Z;
  wire n_18, n_21, n_24, n_25, n_27, n_34, n_35, n_36;
  wire n_43, n_45;
  not g5 (n_18, B[0]);
  xor g7 (n_45, A, n_18);
  nand g10 (n_24, n_21, B[0]);
  not g17 (n_25, B[1]);
  nand g18 (n_27, n_24, n_25);
  not g24 (n_35, B[2]);
  nand g25 (n_36, n_34, n_35);
  xnor g30 (Z[1], n_24, B[1]);
  xnor g32 (Z[2], n_34, B[2]);
  xnor g35 (Z[3], n_43, B[3]);
  not g37 (n_21, A);
  not g38 (Z[0], n_45);
  not g39 (n_34, n_27);
  not g40 (n_43, n_36);
endmodule

module FP_neuron_log_mult_unsigned_188(A, B, Z);
  input [5:0] A;
  input [10:0] B;
  output [16:0] Z;
  wire [5:0] A;
  wire [10:0] B;
  wire [16:0] Z;
  wire n_35, n_36, n_37, n_38, n_39, n_40, n_41, n_42;
  wire n_43, n_44, n_45, n_46, n_47, n_48, n_49, n_50;
  wire n_51, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_69, n_70, n_71;
  wire n_72, n_73, n_74, n_75, n_76, n_77, n_78, n_79;
  wire n_80, n_81, n_82, n_83, n_84, n_85, n_86, n_87;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102, n_103;
  wire n_104, n_105, n_106, n_107, n_108, n_109, n_110, n_111;
  wire n_112, n_113, n_114, n_115, n_116, n_117, n_119, n_120;
  wire n_121, n_122, n_123, n_124, n_125, n_126, n_127, n_128;
  wire n_129, n_130, n_131, n_132, n_133, n_134, n_135, n_136;
  wire n_137, n_138, n_139, n_140, n_141, n_142, n_143, n_144;
  wire n_145, n_146, n_147, n_148, n_149, n_150, n_151, n_152;
  wire n_153, n_154, n_155, n_156, n_157, n_158, n_159, n_160;
  wire n_162, n_163, n_164, n_165, n_166, n_167, n_168, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183, n_184, n_185;
  wire n_186, n_187, n_188, n_189, n_190, n_191, n_192, n_193;
  wire n_194, n_195, n_196, n_197, n_198, n_199, n_200, n_201;
  wire n_202, n_203, n_204, n_205, n_206, n_207, n_208, n_209;
  wire n_210, n_211, n_212, n_213, n_214, n_215, n_216, n_217;
  wire n_218, n_219, n_220, n_221, n_222, n_223, n_224, n_225;
  wire n_226, n_227, n_228, n_229, n_230, n_231, n_233, n_234;
  wire n_235, n_236, n_237, n_238, n_240, n_241, n_242, n_243;
  wire n_244, n_245, n_246, n_247, n_248, n_249, n_250, n_251;
  wire n_252, n_253, n_254, n_255, n_256, n_257, n_258, n_259;
  wire n_260, n_261, n_262, n_263, n_264, n_265, n_266, n_267;
  wire n_268, n_269, n_270, n_271, n_272, n_273, n_274, n_275;
  wire n_276, n_277, n_278, n_279, n_280, n_281, n_282, n_283;
  wire n_284, n_286, n_287, n_288, n_289, n_291, n_292, n_293;
  wire n_328, n_329, n_330, n_331, n_332, n_333, n_334, n_335;
  wire n_336, n_337, n_338, n_339, n_340, n_341, n_342, n_343;
  wire n_344, n_345, n_346, n_347, n_348, n_349, n_350, n_351;
  wire n_353, n_356, n_357, n_358, n_359, n_360, n_361, n_362;
  wire n_363, n_364, n_365, n_366, n_367, n_368, n_369, n_370;
  wire n_371, n_372, n_373, n_374, n_375, n_376, n_377, n_378;
  wire n_379, n_380, n_381, n_382, n_383, n_385, n_387, n_389;
  wire n_390, n_391, n_392, n_393, n_394, n_395, n_396, n_398;
  wire n_399, n_400, n_401, n_402, n_403, n_404, n_405, n_406;
  wire n_407, n_408, n_409, n_410, n_411, n_412, n_413, n_415;
  wire n_416, n_417, n_418, n_419, n_424, n_425, n_426, n_427;
  wire n_428, n_429, n_430, n_431, n_432, n_433, n_434, n_435;
  wire n_436, n_437, n_438, n_439, n_440, n_441, n_442, n_443;
  wire n_444, n_445, n_446, n_447, n_448, n_449, n_450, n_451;
  wire n_452, n_453, n_454, n_455, n_456, n_457, n_458, n_459;
  wire n_460, n_461, n_462, n_463, n_464, n_465, n_466, n_467;
  wire n_468, n_469, n_470, n_471, n_472, n_473, n_474, n_475;
  wire n_476, n_477, n_478, n_479, n_480, n_481, n_482, n_483;
  wire n_484, n_485, n_486, n_487, n_488, n_489, n_490, n_491;
  wire n_492, n_493, n_494, n_495, n_496, n_497, n_498, n_499;
  wire n_500, n_501, n_502, n_503, n_504, n_505, n_506, n_507;
  wire n_508, n_509, n_510, n_511, n_512, n_513, n_514, n_515;
  wire n_516, n_517, n_518, n_519, n_520, n_521, n_522, n_523;
  wire n_524, n_525, n_526, n_527, n_528, n_529, n_530, n_531;
  wire n_532, n_533, n_534, n_535, n_536, n_537, n_538, n_539;
  wire n_540, n_541, n_542, n_543, n_544, n_545, n_546, n_547;
  wire n_548, n_549, n_550, n_551, n_552, n_553, n_554, n_555;
  wire n_556, n_557, n_558, n_559, n_560, n_561, n_562, n_563;
  wire n_564, n_565, n_566, n_567, n_568, n_569, n_570, n_571;
  wire n_572, n_573, n_574, n_575, n_576, n_577, n_578, n_579;
  wire n_580, n_581, n_582, n_583, n_584, n_585, n_586, n_587;
  wire n_588, n_589, n_590, n_591, n_592;
  xor g2 (n_87, A[1], A[0]);
  and g4 (n_89, n_86, n_87);
  xor g8 (n_88, A[1], B[0]);
  and g12 (Z[0], B[0], A[0]);
  xor g13 (n_90, A[1], B[1]);
  nand g14 (n_91, n_90, A[0]);
  nand g15 (n_92, n_88, n_89);
  nand g16 (n_50, n_91, n_92);
  xor g17 (n_93, A[1], B[2]);
  nand g18 (n_51, n_93, A[0]);
  nand g19 (n_52, n_90, n_89);
  nand g20 (n_49, n_51, n_52);
  xor g21 (n_53, A[1], B[3]);
  nand g22 (n_54, n_53, A[0]);
  nand g23 (n_55, n_93, n_89);
  nand g24 (n_212, n_54, n_55);
  xor g25 (n_56, A[1], B[4]);
  nand g26 (n_57, n_56, A[0]);
  nand g27 (n_58, n_53, n_89);
  nand g28 (n_215, n_57, n_58);
  xor g29 (n_59, A[1], B[5]);
  nand g30 (n_60, n_59, A[0]);
  nand g31 (n_61, n_56, n_89);
  nand g32 (n_217, n_60, n_61);
  xor g33 (n_62, A[1], B[6]);
  nand g34 (n_63, n_62, A[0]);
  nand g35 (n_94, n_59, n_89);
  nand g36 (n_222, n_63, n_94);
  xor g37 (n_95, A[1], B[7]);
  nand g38 (n_96, n_95, A[0]);
  nand g39 (n_97, n_62, n_89);
  nand g40 (n_228, n_96, n_97);
  xor g41 (n_98, A[1], B[8]);
  nand g42 (n_99, n_98, A[0]);
  nand g43 (n_100, n_95, n_89);
  nand g44 (n_235, n_99, n_100);
  xor g45 (n_101, A[1], B[9]);
  nand g46 (n_102, n_101, A[0]);
  nand g47 (n_103, n_98, n_89);
  nand g48 (n_243, n_102, n_103);
  xor g49 (n_104, A[1], B[10]);
  nand g50 (n_105, n_104, A[0]);
  nand g51 (n_106, n_101, n_89);
  nand g52 (n_251, n_105, n_106);
  nand g54 (n_107, A[1], A[0]);
  nand g55 (n_108, n_104, n_89);
  nand g56 (n_259, n_107, n_108);
  nand g59 (n_109, A[1], n_89);
  nand g60 (n_110, n_107, n_109);
  not g61 (n_269, n_110);
  not g62 (n_111, B[0]);
  or g64 (n_112, n_111, n_86);
  and g65 (n_84, A[1], n_112);
  xor g66 (n_113, A[2], A[1]);
  xor g67 (n_115, A[3], A[2]);
  not g68 (n_114, n_113);
  and g69 (n_117, n_114, n_115);
  nor g71 (n_154, A[1], A[2]);
  nand g72 (n_152, A[1], A[2]);
  xor g73 (n_116, A[3], B[0]);
  and g77 (n_83, B[0], n_113);
  xor g78 (n_119, A[3], B[1]);
  nand g79 (n_120, n_119, n_113);
  nand g80 (n_121, n_116, n_117);
  nand g81 (n_82, n_120, n_121);
  xor g82 (n_122, A[3], B[2]);
  nand g83 (n_123, n_122, n_113);
  nand g84 (n_124, n_119, n_117);
  nand g85 (n_214, n_123, n_124);
  xor g86 (n_125, A[3], B[3]);
  nand g87 (n_126, n_125, n_113);
  nand g88 (n_127, n_122, n_117);
  nand g89 (n_218, n_126, n_127);
  xor g90 (n_128, A[3], B[4]);
  nand g91 (n_129, n_128, n_113);
  nand g92 (n_85, n_125, n_117);
  nand g93 (n_223, n_129, n_85);
  xor g94 (n_130, A[3], B[5]);
  nand g95 (n_131, n_130, n_113);
  nand g96 (n_132, n_128, n_117);
  nand g97 (n_230, n_131, n_132);
  xor g98 (n_133, A[3], B[6]);
  nand g99 (n_134, n_133, n_113);
  nand g100 (n_135, n_130, n_117);
  nand g101 (n_236, n_134, n_135);
  xor g102 (n_136, A[3], B[7]);
  nand g103 (n_137, n_136, n_113);
  nand g104 (n_138, n_133, n_117);
  nand g105 (n_244, n_137, n_138);
  xor g106 (n_139, A[3], B[8]);
  nand g107 (n_140, n_139, n_113);
  nand g108 (n_141, n_136, n_117);
  nand g109 (n_252, n_140, n_141);
  xor g110 (n_142, A[3], B[9]);
  nand g111 (n_143, n_142, n_113);
  nand g112 (n_144, n_139, n_117);
  nand g113 (n_260, n_143, n_144);
  xor g114 (n_145, A[3], B[10]);
  nand g115 (n_146, n_145, n_113);
  nand g116 (n_147, n_142, n_117);
  nand g117 (n_267, n_146, n_147);
  nand g119 (n_148, A[3], n_113);
  nand g120 (n_149, n_145, n_117);
  nand g121 (n_276, n_148, n_149);
  nand g124 (n_150, A[3], n_117);
  nand g125 (n_151, n_148, n_150);
  not g126 (n_282, n_151);
  and g128 (n_153, n_111, n_152);
  or g129 (n_155, n_153, n_154);
  and g130 (n_211, A[3], n_155);
  xor g131 (n_156, A[4], A[3]);
  xor g132 (n_158, A[5], A[4]);
  not g133 (n_157, n_156);
  and g134 (n_160, n_157, n_158);
  nor g136 (n_198, A[3], A[4]);
  nand g137 (n_196, A[3], A[4]);
  xor g138 (n_159, A[5], B[0]);
  and g142 (n_213, B[0], n_156);
  xor g143 (n_162, A[5], B[1]);
  nand g144 (n_163, n_162, n_156);
  nand g145 (n_164, n_159, n_160);
  nand g146 (n_219, n_163, n_164);
  xor g147 (n_165, A[5], B[2]);
  nand g148 (n_166, n_165, n_156);
  nand g149 (n_167, n_162, n_160);
  nand g150 (n_224, n_166, n_167);
  xor g151 (n_168, A[5], B[3]);
  nand g152 (n_169, n_168, n_156);
  nand g153 (n_170, n_165, n_160);
  nand g154 (n_231, n_169, n_170);
  xor g155 (n_171, A[5], B[4]);
  nand g156 (n_172, n_171, n_156);
  nand g157 (n_173, n_168, n_160);
  nand g158 (n_238, n_172, n_173);
  xor g159 (n_174, A[5], B[5]);
  nand g160 (n_175, n_174, n_156);
  nand g161 (n_176, n_171, n_160);
  nand g162 (n_246, n_175, n_176);
  xor g163 (n_177, A[5], B[6]);
  nand g164 (n_178, n_177, n_156);
  nand g165 (n_179, n_174, n_160);
  nand g166 (n_254, n_178, n_179);
  xor g167 (n_180, A[5], B[7]);
  nand g168 (n_181, n_180, n_156);
  nand g169 (n_182, n_177, n_160);
  nand g170 (n_262, n_181, n_182);
  xor g171 (n_183, A[5], B[8]);
  nand g172 (n_184, n_183, n_156);
  nand g173 (n_185, n_180, n_160);
  nand g174 (n_270, n_184, n_185);
  xor g175 (n_186, A[5], B[9]);
  nand g176 (n_187, n_186, n_156);
  nand g177 (n_188, n_183, n_160);
  nand g178 (n_275, n_187, n_188);
  xor g179 (n_189, A[5], B[10]);
  nand g180 (n_190, n_189, n_156);
  nand g181 (n_191, n_186, n_160);
  nand g182 (n_283, n_190, n_191);
  nand g184 (n_192, A[5], n_156);
  nand g185 (n_193, n_189, n_160);
  nand g186 (n_289, n_192, n_193);
  nand g189 (n_194, A[5], n_160);
  nand g190 (n_195, n_192, n_194);
  not g191 (n_292, n_195);
  and g193 (n_197, n_111, n_196);
  or g194 (n_199, n_197, n_198);
  and g195 (n_216, A[5], n_199);
  and g207 (n_221, B[0], A[5]);
  nand g209 (n_200, B[1], A[5]);
  nand g213 (n_201, B[2], A[5]);
  nand g217 (n_202, B[3], A[5]);
  nand g221 (n_203, B[4], A[5]);
  nand g225 (n_204, B[5], A[5]);
  nand g229 (n_205, B[6], A[5]);
  nand g233 (n_206, B[7], A[5]);
  nand g237 (n_207, B[8], A[5]);
  nand g241 (n_208, B[9], A[5]);
  nand g245 (n_209, B[10], A[5]);
  xor g284 (n_48, n_211, n_212);
  and g285 (n_81, n_211, n_212);
  xor g286 (n_328, n_213, n_214);
  xor g287 (n_47, n_328, n_215);
  nand g288 (n_329, n_213, n_214);
  nand g289 (n_330, n_215, n_214);
  nand g290 (n_331, n_213, n_215);
  nand g291 (n_80, n_329, n_330, n_331);
  xor g292 (n_220, n_216, n_217);
  and g293 (n_225, n_216, n_217);
  xor g294 (n_332, n_218, n_219);
  xor g295 (n_46, n_332, n_220);
  nand g296 (n_333, n_218, n_219);
  nand g297 (n_334, n_220, n_219);
  nand g298 (n_335, n_218, n_220);
  nand g299 (n_79, n_333, n_334, n_335);
  xor g300 (n_336, n_221, n_222);
  xor g301 (n_226, n_336, n_223);
  nand g302 (n_337, n_221, n_222);
  nand g303 (n_338, n_223, n_222);
  nand g304 (n_339, n_221, n_223);
  nand g305 (n_233, n_337, n_338, n_339);
  xor g306 (n_340, n_224, n_225);
  xor g307 (n_45, n_340, n_226);
  nand g308 (n_341, n_224, n_225);
  nand g309 (n_342, n_226, n_225);
  nand g310 (n_343, n_224, n_226);
  nand g311 (n_78, n_341, n_342, n_343);
  xor g314 (n_344, n_229, n_230);
  xor g315 (n_234, n_344, n_231);
  nand g316 (n_345, n_229, n_230);
  nand g317 (n_346, n_231, n_230);
  nand g318 (n_347, n_229, n_231);
  nand g319 (n_241, n_345, n_346, n_347);
  xor g320 (n_348, n_228, n_233);
  xor g321 (n_44, n_348, n_234);
  nand g322 (n_349, n_228, n_233);
  nand g323 (n_350, n_234, n_233);
  nand g324 (n_351, n_228, n_234);
  nand g325 (n_77, n_349, n_350, n_351);
  xor g326 (n_240, n_235, n_236);
  and g327 (n_247, n_235, n_236);
  xor g328 (n_242, n_237, n_238);
  nand g330 (n_353, n_237, n_238);
  xor g334 (n_356, n_240, n_241);
  xor g335 (n_43, n_356, n_242);
  nand g336 (n_357, n_240, n_241);
  nand g337 (n_358, n_242, n_241);
  nand g338 (n_359, n_240, n_242);
  nand g339 (n_76, n_357, n_358, n_359);
  xor g340 (n_248, n_243, n_244);
  and g341 (n_255, n_243, n_244);
  xor g342 (n_360, n_245, n_246);
  xor g343 (n_249, n_360, n_247);
  nand g344 (n_361, n_245, n_246);
  nand g345 (n_362, n_247, n_246);
  nand g346 (n_363, n_245, n_247);
  nand g347 (n_258, n_361, n_362, n_363);
  xor g348 (n_364, n_248, n_249);
  xor g349 (n_42, n_364, n_250);
  nand g350 (n_365, n_248, n_249);
  nand g351 (n_366, n_250, n_249);
  nand g352 (n_367, n_248, n_250);
  nand g353 (n_75, n_365, n_366, n_367);
  xor g354 (n_256, n_251, n_252);
  and g355 (n_263, n_251, n_252);
  xor g356 (n_368, n_253, n_254);
  xor g357 (n_257, n_368, n_255);
  nand g358 (n_369, n_253, n_254);
  nand g359 (n_370, n_255, n_254);
  nand g360 (n_371, n_253, n_255);
  nand g361 (n_266, n_369, n_370, n_371);
  xor g362 (n_372, n_256, n_257);
  xor g363 (n_41, n_372, n_258);
  nand g364 (n_373, n_256, n_257);
  nand g365 (n_374, n_258, n_257);
  nand g366 (n_375, n_256, n_258);
  nand g367 (n_74, n_373, n_374, n_375);
  xor g368 (n_264, n_259, n_260);
  and g369 (n_271, n_259, n_260);
  xor g370 (n_376, n_261, n_262);
  xor g371 (n_265, n_376, n_263);
  nand g372 (n_377, n_261, n_262);
  nand g373 (n_378, n_263, n_262);
  nand g374 (n_379, n_261, n_263);
  nand g375 (n_274, n_377, n_378, n_379);
  xor g376 (n_380, n_264, n_265);
  xor g377 (n_40, n_380, n_266);
  nand g378 (n_381, n_264, n_265);
  nand g379 (n_382, n_266, n_265);
  nand g380 (n_383, n_264, n_266);
  nand g381 (n_73, n_381, n_382, n_383);
  xor g383 (n_272, n_385, n_268);
  nand g385 (n_387, n_268, n_267);
  nand g387 (n_279, n_385, n_387, n_205);
  xor g388 (n_389, n_269, n_270);
  xor g389 (n_273, n_389, n_271);
  nand g390 (n_390, n_269, n_270);
  nand g391 (n_391, n_271, n_270);
  nand g392 (n_392, n_269, n_271);
  nand g393 (n_281, n_390, n_391, n_392);
  xor g394 (n_393, n_272, n_273);
  xor g395 (n_39, n_393, n_274);
  nand g396 (n_394, n_272, n_273);
  nand g397 (n_395, n_274, n_273);
  nand g398 (n_396, n_272, n_274);
  nand g399 (n_72, n_394, n_395, n_396);
  xor g402 (n_398, n_276, n_277);
  xor g403 (n_280, n_398, n_278);
  nand g404 (n_399, n_276, n_277);
  nand g405 (n_400, n_278, n_277);
  nand g406 (n_401, n_276, n_278);
  nand g407 (n_287, n_399, n_400, n_401);
  xor g408 (n_402, n_279, n_280);
  xor g409 (n_38, n_402, n_281);
  nand g410 (n_403, n_279, n_280);
  nand g411 (n_404, n_281, n_280);
  nand g412 (n_405, n_279, n_281);
  nand g413 (n_71, n_403, n_404, n_405);
  xor g414 (n_406, n_282, n_283);
  xor g415 (n_286, n_406, n_284);
  nand g416 (n_407, n_282, n_283);
  nand g417 (n_408, n_284, n_283);
  nand g418 (n_409, n_282, n_284);
  nand g419 (n_291, n_407, n_408, n_409);
  xor g420 (n_410, n_275, n_286);
  xor g421 (n_37, n_410, n_287);
  nand g422 (n_411, n_275, n_286);
  nand g423 (n_412, n_287, n_286);
  nand g424 (n_413, n_275, n_287);
  nand g425 (n_36, n_411, n_412, n_413);
  xor g428 (n_415, n_289, n_208);
  xor g429 (n_70, n_415, n_291);
  nand g430 (n_416, n_289, n_208);
  nand g431 (n_417, n_291, n_208);
  nand g432 (n_418, n_289, n_291);
  nand g433 (n_35, n_416, n_417, n_418);
  xor g434 (n_419, n_292, n_293);
  xor g435 (n_69, n_419, n_288);
  not g440 (n_86, A[0]);
  not g442 (n_229, n_200);
  not g443 (n_237, n_201);
  not g444 (n_245, n_202);
  not g445 (n_253, n_203);
  not g446 (n_261, n_204);
  not g447 (n_268, n_205);
  not g448 (n_277, n_206);
  not g449 (n_284, n_207);
  not g450 (n_288, n_208);
  not g451 (n_293, n_209);
  not g452 (n_385, n_267);
  not g453 (n_278, n_275);
  not g454 (n_250, n_353);
  not g1 (n_424, n_69);
  not g455 (n_425, n_35);
  nor g9 (n_426, n_84, n_50);
  nand g10 (n_428, n_84, n_50);
  nor g11 (n_434, n_83, n_49);
  nand g456 (n_429, n_83, n_49);
  nor g457 (n_430, n_82, n_48);
  nand g458 (n_431, n_82, n_48);
  nor g459 (n_440, n_81, n_47);
  nand g460 (n_435, n_81, n_47);
  nor g461 (n_436, n_80, n_46);
  nand g462 (n_437, n_80, n_46);
  nor g463 (n_446, n_79, n_45);
  nand g464 (n_441, n_79, n_45);
  nor g465 (n_442, n_78, n_44);
  nand g466 (n_443, n_78, n_44);
  nor g467 (n_452, n_77, n_43);
  nand g468 (n_447, n_77, n_43);
  nor g469 (n_448, n_76, n_42);
  nand g470 (n_449, n_76, n_42);
  nor g471 (n_458, n_75, n_41);
  nand g472 (n_453, n_75, n_41);
  nor g473 (n_454, n_74, n_40);
  nand g474 (n_455, n_74, n_40);
  nor g475 (n_464, n_73, n_39);
  nand g476 (n_459, n_73, n_39);
  nor g477 (n_460, n_72, n_38);
  nand g478 (n_461, n_72, n_38);
  nor g479 (n_470, n_71, n_37);
  nand g480 (n_465, n_71, n_37);
  nor g481 (n_466, n_70, n_36);
  nand g482 (n_467, n_70, n_36);
  nor g483 (n_556, n_424, n_425);
  nand g484 (n_559, n_424, n_425);
  not g485 (n_427, n_426);
  nor g486 (n_432, n_429, n_430);
  not g487 (n_433, n_431);
  nor g488 (n_475, n_432, n_433);
  nor g489 (n_474, n_434, n_430);
  nor g490 (n_438, n_435, n_436);
  not g491 (n_439, n_437);
  nor g492 (n_477, n_438, n_439);
  nor g493 (n_480, n_440, n_436);
  nor g494 (n_444, n_441, n_442);
  not g53 (n_445, n_443);
  nor g495 (n_484, n_444, n_445);
  nor g496 (n_482, n_446, n_442);
  nor g497 (n_450, n_447, n_448);
  not g57 (n_451, n_449);
  nor g58 (n_487, n_450, n_451);
  nor g498 (n_490, n_452, n_448);
  nor g499 (n_456, n_453, n_454);
  not g500 (n_457, n_455);
  nor g501 (n_494, n_456, n_457);
  nor g63 (n_492, n_458, n_454);
  nor g502 (n_462, n_459, n_460);
  not g503 (n_463, n_461);
  nor g504 (n_497, n_462, n_463);
  nor g505 (n_500, n_464, n_460);
  nor g506 (n_468, n_465, n_466);
  not g507 (n_469, n_467);
  nor g508 (n_504, n_468, n_469);
  nor g509 (n_502, n_470, n_466);
  not g510 (n_472, n_434);
  nand g511 (n_473, n_471, n_472);
  nand g74 (n_563, n_429, n_473);
  nand g75 (n_476, n_474, n_471);
  nand g76 (n_507, n_475, n_476);
  nor g512 (n_478, n_446, n_477);
  not g513 (n_479, n_441);
  nor g514 (n_513, n_478, n_479);
  not g515 (n_481, n_446);
  nand g516 (n_511, n_480, n_481);
  not g517 (n_483, n_482);
  nor g518 (n_485, n_477, n_483);
  not g519 (n_486, n_484);
  nor g520 (n_517, n_485, n_486);
  nand g521 (n_515, n_480, n_482);
  nor g522 (n_488, n_458, n_487);
  not g523 (n_489, n_453);
  nor g524 (n_540, n_488, n_489);
  not g525 (n_491, n_458);
  nand g526 (n_538, n_490, n_491);
  not g527 (n_493, n_492);
  nor g528 (n_495, n_487, n_493);
  not g529 (n_496, n_494);
  nor g530 (n_519, n_495, n_496);
  nand g531 (n_522, n_490, n_492);
  nor g532 (n_498, n_470, n_497);
  not g533 (n_499, n_465);
  nor g534 (n_527, n_498, n_499);
  not g535 (n_501, n_470);
  nand g536 (n_526, n_500, n_501);
  not g537 (n_503, n_502);
  nor g538 (n_505, n_497, n_503);
  not g539 (n_506, n_504);
  nor g540 (n_531, n_505, n_506);
  nand g541 (n_530, n_500, n_502);
  not g542 (n_508, n_440);
  nand g543 (n_509, n_507, n_508);
  nand g544 (n_567, n_435, n_509);
  nand g545 (n_510, n_480, n_507);
  nand g546 (n_569, n_477, n_510);
  not g547 (n_512, n_511);
  nand g548 (n_514, n_507, n_512);
  nand g549 (n_572, n_513, n_514);
  not g550 (n_516, n_515);
  nand g551 (n_518, n_507, n_516);
  nand g552 (n_534, n_517, n_518);
  nor g118 (n_520, n_464, n_519);
  not g553 (n_521, n_459);
  nor g554 (n_545, n_520, n_521);
  nor g555 (n_544, n_464, n_522);
  not g122 (n_523, n_500);
  nor g123 (n_524, n_519, n_523);
  not g556 (n_525, n_497);
  nor g557 (n_548, n_524, n_525);
  nor g558 (n_547, n_522, n_523);
  nor g127 (n_528, n_526, n_519);
  not g559 (n_529, n_527);
  nor g560 (n_551, n_528, n_529);
  nor g561 (n_550, n_522, n_526);
  nor g562 (n_532, n_530, n_519);
  not g563 (n_533, n_531);
  nor g564 (n_554, n_532, n_533);
  nor g565 (n_553, n_522, n_530);
  not g566 (n_535, n_452);
  nand g567 (n_536, n_534, n_535);
  nand g568 (n_575, n_447, n_536);
  nand g569 (n_537, n_490, n_534);
  nand g139 (n_577, n_487, n_537);
  not g140 (n_539, n_538);
  nand g141 (n_541, n_534, n_539);
  nand g570 (n_580, n_540, n_541);
  not g571 (n_542, n_522);
  nand g572 (n_543, n_534, n_542);
  nand g573 (n_583, n_519, n_543);
  nand g574 (n_546, n_544, n_534);
  nand g575 (n_586, n_545, n_546);
  nand g576 (n_549, n_547, n_534);
  nand g577 (n_588, n_548, n_549);
  nand g578 (n_552, n_550, n_534);
  nand g579 (n_590, n_551, n_552);
  nand g580 (n_555, n_553, n_534);
  nand g581 (n_557, n_554, n_555);
  not g582 (n_558, n_556);
  nand g583 (n_560, n_427, n_428);
  nand g584 (n_561, n_472, n_429);
  xnor g585 (Z[2], n_471, n_561);
  not g586 (n_562, n_430);
  nand g587 (n_564, n_562, n_431);
  xnor g588 (Z[3], n_563, n_564);
  nand g589 (n_565, n_508, n_435);
  xnor g590 (Z[4], n_507, n_565);
  not g591 (n_566, n_436);
  nand g592 (n_568, n_566, n_437);
  xnor g593 (Z[5], n_567, n_568);
  nand g594 (n_570, n_481, n_441);
  xnor g595 (Z[6], n_569, n_570);
  not g596 (n_571, n_442);
  nand g597 (n_210, n_571, n_443);
  xnor g598 (Z[7], n_572, n_210);
  nand g599 (n_573, n_535, n_447);
  xnor g600 (Z[8], n_534, n_573);
  not g601 (n_574, n_448);
  nand g602 (n_576, n_574, n_449);
  xnor g603 (Z[9], n_575, n_576);
  nand g604 (n_578, n_491, n_453);
  xnor g605 (Z[10], n_577, n_578);
  not g606 (n_579, n_454);
  nand g607 (n_581, n_579, n_455);
  xnor g183 (Z[11], n_580, n_581);
  not g608 (n_582, n_464);
  nand g609 (n_584, n_582, n_459);
  xnor g610 (Z[12], n_583, n_584);
  not g187 (n_585, n_460);
  nand g188 (n_587, n_585, n_461);
  xnor g611 (Z[13], n_586, n_587);
  nand g612 (n_227, n_501, n_465);
  xnor g613 (Z[14], n_588, n_227);
  not g192 (n_589, n_466);
  nand g614 (n_591, n_589, n_467);
  xnor g615 (Z[15], n_590, n_591);
  nand g616 (n_592, n_558, n_559);
  xnor g196 (Z[16], n_557, n_592);
  not g198 (n_471, n_428);
  not g199 (Z[1], n_560);
endmodule

module FP_neuron_log_mult_unsigned_201(A, B, Z);
  input [2:0] A;
  input [11:0] B;
  output [14:0] Z;
  wire [2:0] A;
  wire [11:0] B;
  wire [14:0] Z;
  wire n_31, n_32, n_33, n_34, n_35, n_36, n_37, n_38;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112;
  wire n_113, n_114, n_115, n_116, n_117, n_118, n_119, n_120;
  wire n_121, n_122, n_123, n_124, n_125, n_126, n_127, n_128;
  wire n_129, n_130, n_131, n_132, n_133, n_134, n_135, n_136;
  wire n_137, n_138, n_139, n_140, n_141, n_142, n_143, n_144;
  wire n_145, n_146, n_147, n_148, n_149, n_150, n_151, n_152;
  wire n_153, n_154, n_155, n_156, n_157, n_158, n_159, n_160;
  wire n_161, n_162, n_163, n_164, n_165, n_166, n_167, n_168;
  wire n_169, n_170, n_171, n_172, n_173, n_174, n_175, n_176;
  wire n_177, n_178, n_179, n_180, n_181, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_188, n_189, n_190, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208;
  wire n_209, n_210, n_211, n_212, n_213, n_214, n_215, n_216;
  wire n_217, n_218, n_219, n_220, n_221, n_222, n_223, n_224;
  wire n_225, n_226, n_227, n_228, n_229, n_230, n_231, n_232;
  wire n_233, n_234, n_235, n_236, n_237, n_238, n_239, n_240;
  wire n_241, n_242, n_243, n_244, n_245, n_246, n_247, n_248;
  wire n_249, n_250, n_251, n_252, n_253, n_254, n_255, n_256;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_74, B[1], A[0]);
  and g3 (n_31, B[2], A[0]);
  and g4 (n_46, B[3], A[0]);
  and g5 (n_49, B[4], A[0]);
  and g6 (n_52, B[5], A[0]);
  and g7 (n_55, B[6], A[0]);
  and g8 (n_58, B[7], A[0]);
  and g9 (n_78, B[8], A[0]);
  and g10 (n_81, B[9], A[0]);
  and g11 (n_84, B[10], A[0]);
  and g12 (n_87, B[11], A[0]);
  and g13 (n_44, B[0], A[1]);
  and g14 (n_73, B[1], A[1]);
  and g15 (n_47, B[2], A[1]);
  and g16 (n_50, B[3], A[1]);
  and g17 (n_53, B[4], A[1]);
  and g18 (n_56, B[5], A[1]);
  and g19 (n_76, B[6], A[1]);
  and g20 (n_79, B[7], A[1]);
  and g21 (n_82, B[8], A[1]);
  and g22 (n_85, B[9], A[1]);
  and g23 (n_88, B[10], A[1]);
  and g24 (n_90, B[11], A[1]);
  and g25 (n_45, B[0], A[2]);
  and g26 (n_48, B[1], A[2]);
  and g27 (n_51, B[2], A[2]);
  and g28 (n_54, B[3], A[2]);
  and g29 (n_57, B[4], A[2]);
  and g30 (n_77, B[5], A[2]);
  and g31 (n_80, B[6], A[2]);
  and g32 (n_83, B[7], A[2]);
  and g33 (n_86, B[8], A[2]);
  and g34 (n_89, B[9], A[2]);
  and g35 (n_91, B[10], A[2]);
  and g36 (n_62, B[11], A[2]);
  xor g48 (n_43, n_31, n_45);
  and g49 (n_72, n_31, n_45);
  xor g50 (n_92, n_46, n_47);
  xor g51 (n_42, n_92, n_48);
  nand g52 (n_75, n_46, n_47);
  nand g53 (n_93, n_48, n_47);
  nand g54 (n_94, n_46, n_48);
  nand g55 (n_71, n_75, n_93, n_94);
  xor g56 (n_95, n_49, n_50);
  xor g57 (n_41, n_95, n_51);
  nand g58 (n_96, n_49, n_50);
  nand g59 (n_97, n_51, n_50);
  nand g60 (n_98, n_49, n_51);
  nand g61 (n_70, n_96, n_97, n_98);
  xor g62 (n_99, n_52, n_53);
  xor g63 (n_40, n_99, n_54);
  nand g64 (n_100, n_52, n_53);
  nand g65 (n_101, n_54, n_53);
  nand g66 (n_102, n_52, n_54);
  nand g67 (n_69, n_100, n_101, n_102);
  xor g68 (n_103, n_55, n_56);
  xor g69 (n_39, n_103, n_57);
  nand g70 (n_104, n_55, n_56);
  nand g71 (n_105, n_57, n_56);
  nand g72 (n_106, n_55, n_57);
  nand g73 (n_68, n_104, n_105, n_106);
  xor g74 (n_107, n_58, n_76);
  xor g75 (n_38, n_107, n_77);
  nand g76 (n_108, n_58, n_76);
  nand g77 (n_109, n_77, n_76);
  nand g78 (n_110, n_58, n_77);
  nand g79 (n_67, n_108, n_109, n_110);
  xor g80 (n_111, n_78, n_79);
  xor g81 (n_37, n_111, n_80);
  nand g82 (n_112, n_78, n_79);
  nand g83 (n_113, n_80, n_79);
  nand g84 (n_114, n_78, n_80);
  nand g85 (n_66, n_112, n_113, n_114);
  xor g86 (n_115, n_81, n_82);
  xor g87 (n_36, n_115, n_83);
  nand g88 (n_116, n_81, n_82);
  nand g89 (n_117, n_83, n_82);
  nand g90 (n_118, n_81, n_83);
  nand g91 (n_65, n_116, n_117, n_118);
  xor g92 (n_119, n_84, n_85);
  xor g93 (n_35, n_119, n_86);
  nand g94 (n_120, n_84, n_85);
  nand g95 (n_121, n_86, n_85);
  nand g96 (n_122, n_84, n_86);
  nand g97 (n_64, n_120, n_121, n_122);
  xor g98 (n_123, n_87, n_88);
  xor g99 (n_34, n_123, n_89);
  nand g100 (n_124, n_87, n_88);
  nand g101 (n_125, n_89, n_88);
  nand g102 (n_126, n_87, n_89);
  nand g103 (n_33, n_124, n_125, n_126);
  xor g104 (n_63, n_90, n_91);
  and g105 (n_32, n_90, n_91);
  nor g106 (n_127, n_74, n_44);
  nand g107 (n_129, n_74, n_44);
  nor g108 (n_134, n_73, n_43);
  nand g109 (n_130, n_73, n_43);
  nor g110 (n_131, n_72, n_42);
  nand g111 (n_61, n_72, n_42);
  nor g112 (n_140, n_71, n_41);
  nand g113 (n_135, n_71, n_41);
  nor g114 (n_136, n_70, n_40);
  nand g115 (n_137, n_70, n_40);
  nor g116 (n_146, n_69, n_39);
  nand g117 (n_141, n_69, n_39);
  nor g118 (n_142, n_68, n_38);
  nand g119 (n_143, n_68, n_38);
  nor g120 (n_152, n_67, n_37);
  nand g121 (n_147, n_67, n_37);
  nor g122 (n_148, n_66, n_36);
  nand g123 (n_149, n_66, n_36);
  nor g124 (n_158, n_65, n_35);
  nand g125 (n_153, n_65, n_35);
  nor g126 (n_154, n_64, n_34);
  nand g127 (n_155, n_64, n_34);
  nor g128 (n_164, n_63, n_33);
  nand g129 (n_159, n_63, n_33);
  nor g130 (n_160, n_62, n_32);
  nand g131 (n_161, n_62, n_32);
  not g37 (n_128, n_127);
  nor g40 (n_132, n_130, n_131);
  not g41 (n_133, n_61);
  nor g42 (n_169, n_132, n_133);
  nor g43 (n_168, n_134, n_131);
  nor g44 (n_138, n_135, n_136);
  not g45 (n_139, n_137);
  nor g46 (n_171, n_138, n_139);
  nor g47 (n_174, n_140, n_136);
  nor g132 (n_144, n_141, n_142);
  not g133 (n_145, n_143);
  nor g134 (n_178, n_144, n_145);
  nor g135 (n_176, n_146, n_142);
  nor g136 (n_150, n_147, n_148);
  not g137 (n_151, n_149);
  nor g138 (n_181, n_150, n_151);
  nor g139 (n_184, n_152, n_148);
  nor g140 (n_156, n_153, n_154);
  not g141 (n_157, n_155);
  nor g142 (n_188, n_156, n_157);
  nor g143 (n_186, n_158, n_154);
  nor g144 (n_162, n_159, n_160);
  not g145 (n_163, n_161);
  nor g146 (n_191, n_162, n_163);
  nor g147 (n_192, n_164, n_160);
  not g148 (n_166, n_134);
  nand g149 (n_167, n_165, n_166);
  nand g150 (n_231, n_130, n_167);
  nand g151 (n_170, n_168, n_165);
  nand g152 (n_193, n_169, n_170);
  nor g153 (n_172, n_146, n_171);
  not g154 (n_173, n_141);
  nor g155 (n_199, n_172, n_173);
  not g156 (n_175, n_146);
  nand g157 (n_197, n_174, n_175);
  not g158 (n_177, n_176);
  nor g159 (n_179, n_171, n_177);
  not g160 (n_180, n_178);
  nor g161 (n_203, n_179, n_180);
  nand g162 (n_201, n_174, n_176);
  nor g163 (n_182, n_158, n_181);
  not g164 (n_183, n_153);
  nor g165 (n_218, n_182, n_183);
  not g166 (n_185, n_158);
  nand g167 (n_216, n_184, n_185);
  not g168 (n_187, n_186);
  nor g169 (n_189, n_181, n_187);
  not g170 (n_190, n_188);
  nor g171 (n_205, n_189, n_190);
  nand g172 (n_208, n_184, n_186);
  not g173 (n_194, n_140);
  nand g174 (n_195, n_193, n_194);
  nand g175 (n_235, n_135, n_195);
  nand g176 (n_196, n_174, n_193);
  nand g177 (n_237, n_171, n_196);
  not g178 (n_198, n_197);
  nand g179 (n_200, n_193, n_198);
  nand g180 (n_240, n_199, n_200);
  not g181 (n_202, n_201);
  nand g182 (n_204, n_193, n_202);
  nand g183 (n_212, n_203, n_204);
  nor g184 (n_206, n_164, n_205);
  not g185 (n_207, n_159);
  nor g186 (n_223, n_206, n_207);
  nor g187 (n_222, n_164, n_208);
  not g188 (n_209, n_192);
  nor g189 (n_210, n_205, n_209);
  not g190 (n_211, n_191);
  nor g191 (n_226, n_210, n_211);
  nor g192 (n_225, n_208, n_209);
  not g193 (n_213, n_152);
  nand g194 (n_214, n_212, n_213);
  nand g195 (n_244, n_147, n_214);
  nand g196 (n_215, n_184, n_212);
  nand g197 (n_246, n_181, n_215);
  not g198 (n_217, n_216);
  nand g199 (n_219, n_212, n_217);
  nand g200 (n_249, n_218, n_219);
  not g201 (n_220, n_208);
  nand g202 (n_221, n_212, n_220);
  nand g203 (n_252, n_205, n_221);
  nand g204 (n_224, n_222, n_212);
  nand g205 (n_255, n_223, n_224);
  nand g206 (n_227, n_225, n_212);
  nand g207 (Z[14], n_226, n_227);
  nand g208 (n_228, n_128, n_129);
  nand g209 (n_229, n_166, n_130);
  xnor g210 (Z[2], n_165, n_229);
  not g211 (n_230, n_131);
  nand g212 (n_232, n_230, n_61);
  xnor g213 (Z[3], n_231, n_232);
  nand g214 (n_233, n_194, n_135);
  xnor g215 (Z[4], n_193, n_233);
  not g216 (n_234, n_136);
  nand g217 (n_236, n_234, n_137);
  xnor g218 (Z[5], n_235, n_236);
  nand g219 (n_238, n_175, n_141);
  xnor g220 (Z[6], n_237, n_238);
  not g221 (n_239, n_142);
  nand g222 (n_241, n_239, n_143);
  xnor g223 (Z[7], n_240, n_241);
  nand g224 (n_242, n_213, n_147);
  xnor g225 (Z[8], n_212, n_242);
  not g226 (n_243, n_148);
  nand g227 (n_245, n_243, n_149);
  xnor g228 (Z[9], n_244, n_245);
  nand g229 (n_247, n_185, n_153);
  xnor g230 (Z[10], n_246, n_247);
  not g231 (n_248, n_154);
  nand g232 (n_250, n_248, n_155);
  xnor g233 (Z[11], n_249, n_250);
  not g234 (n_251, n_164);
  nand g235 (n_253, n_251, n_159);
  xnor g236 (Z[12], n_252, n_253);
  not g237 (n_254, n_160);
  nand g238 (n_256, n_254, n_161);
  xnor g239 (Z[13], n_255, n_256);
  not g240 (n_165, n_129);
  not g241 (Z[1], n_228);
endmodule

module FP_neuron_log_sub_unsigned_203(A, B, Z);
  input [4:0] A;
  input [3:0] B;
  output [4:0] Z;
  wire [4:0] A;
  wire [3:0] B;
  wire [4:0] Z;
  wire n_19, n_20, n_21, n_22, n_25, n_27, n_28, n_29;
  wire n_30, n_31, n_32, n_33, n_34, n_35, n_36, n_37;
  wire n_38, n_39, n_40, n_41, n_42, n_43, n_45, n_49;
  wire n_50, n_51, n_52, n_53, n_55;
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
  nand g35 (n_49, n_29, n_30);
  xnor g36 (Z[1], n_28, n_49);
  nand g37 (n_50, n_39, n_32);
  xnor g38 (Z[2], n_38, n_50);
  not g39 (n_51, n_33);
  nand g40 (n_53, n_51, n_34);
  xnor g41 (Z[3], n_52, n_53);
  xnor g43 (Z[4], n_45, A[4]);
  not g46 (n_25, A[0]);
  not g47 (Z[0], n_55);
endmodule

module FP_neuron_log_sub_unsigned_205(A, B, Z);
  input [3:0] A, B;
  output [3:0] Z;
  wire [3:0] A, B;
  wire [3:0] Z;
  wire n_15, n_16, n_17, n_18, n_21, n_23, n_24, n_25;
  wire n_26, n_27, n_28, n_29, n_30, n_33, n_34, n_35;
  wire n_36, n_40, n_41, n_42, n_43, n_44, n_45;
  not g2 (n_15, B[3]);
  not g3 (n_16, B[2]);
  not g4 (n_17, B[1]);
  not g5 (n_18, B[0]);
  xor g7 (n_45, A[0], n_18);
  nand g10 (n_24, n_21, B[0]);
  nor g11 (n_23, A[1], n_17);
  nand g12 (n_26, A[1], n_17);
  nor g13 (n_33, A[2], n_16);
  nand g14 (n_28, A[2], n_16);
  nor g15 (n_29, A[3], n_15);
  nand g16 (n_30, A[3], n_15);
  not g17 (n_25, n_23);
  nand g18 (n_27, n_24, n_25);
  nand g19 (n_34, n_26, n_27);
  not g24 (n_35, n_33);
  nand g25 (n_36, n_34, n_35);
  nand g26 (n_43, n_28, n_36);
  nand g29 (n_40, n_25, n_26);
  xnor g30 (Z[1], n_24, n_40);
  nand g31 (n_41, n_35, n_28);
  xnor g32 (Z[2], n_34, n_41);
  not g33 (n_42, n_29);
  nand g34 (n_44, n_42, n_30);
  xnor g35 (Z[3], n_43, n_44);
  not g37 (n_21, A[0]);
  not g38 (Z[0], n_45);
endmodule

module FP_neuron_log_bmux_231(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_233(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_234(ctl, in_0, in_1, z);
  input ctl;
  input [14:0] in_0, in_1;
  output [14:0] z;
  wire ctl;
  wire [14:0] in_0, in_1;
  wire [14:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_237(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_240(ctl, in_0, in_1, z);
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

module FP_neuron_log_case_box_20(in_0, in_1, in_2, in_3, in_4, out_0);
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

module FP_neuron_log_mux_243(ctl, in_0, in_1, in_2, in_3, in_4, z);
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

module FP_neuron_log_bmux_32(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_33(ctl, in_0, in_1, z);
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

module FP_neuron_log_bmux_34(ctl, in_0, in_1, z);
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

module FP_neuron_log(X, R);
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
  wire [10:0] Y0;
  wire [3:0] lzo;
  wire [5:0] absZ0;
  wire [4:0] shiftval;
  wire [11:0] small_absZ0_normd_full;
  wire [5:0] InvA0;
  wire [8:0] B1;
  wire [12:0] EiY1;
  wire [12:0] EiYPB1;
  wire [12:0] Pp1;
  wire [12:0] Z2;
  wire [12:0] addFinalLog1pY;
  wire [12:0] Log1p_normal;
  wire [17:0] L0;
  wire [16:0] P0;
  wire [14:0] L1;
  wire [17:0] S2;
  wire [17:0] LogF_normal;
  wire [3:0] absE;
  wire [16:0] absELog2;
  wire [21:0] lnaddY;
  wire [21:0] Log_normal;
  wire [3:0] E_normal;
  wire [17:0] Log_normal_normd;
  wire [19:0] Z2o2_full_dummy;
  wire [18:0] Z2o2_small_s;
  wire [14:0] Log_smallY;
  wire [14:0] Log_small;
  wire [3:0] ER;
  wire [12:0] Log_g;
  wire [14:0] P1;
  wire [9:0] squarerIn;
  wire [3:0] E;
  wire [1:0] E0_sub;
  wire [4:0] E_small;
  wire [12:0] Log_small_normd;
  wire EeqZero, UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       UNCONNECTED3, UNCONNECTED4, UNCONNECTED5;
  wire UNCONNECTED6, UNCONNECTED7, UNCONNECTED8, UNCONNECTED9,
       UNCONNECTED10, UNCONNECTED11, UNCONNECTED12, UNCONNECTED13;
  wire n_5, n_13, n_130, n_131, n_142, n_143, n_145, n_146;
  wire n_147, n_148, n_149, n_150, n_154, n_155, n_156, n_157;
  wire n_158, n_159, n_160, n_161, n_162, n_163, n_164, n_165;
  wire n_166, n_167, n_168, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183, n_184, n_185;
  wire n_186, n_187, n_188, n_189, n_190, n_191, n_192, n_193;
  wire n_194, n_195, n_196, n_197, n_198, n_199, n_200, n_201;
  wire n_202, n_203, n_204, n_205, n_206, n_207, n_208, n_209;
  wire n_210, n_211, n_212, n_213, n_214, n_215, n_216, n_217;
  wire n_218, n_219, n_220, n_221, n_222, n_223, n_224, n_225;
  wire n_227, n_228, n_229, n_230, n_231, n_232, n_233, n_234;
  wire n_235, n_237, n_238, n_250, n_251, n_254, n_255, n_256;
  wire n_257, n_259, n_260, nsRCin, sR, \small ;
  FP_neuron_log_LZOC_9_comb_uid4 lzoc1(.I (Y0[9:1]), .OZB (X[8]), .O (lzo));
  FP_neuron_log_LeftShifter6_by_max_6_comb_uid6 small_lshift(.X (absZ0), .S
       (shiftval[2:0]), .R ({UNCONNECTED4, UNCONNECTED3, UNCONNECTED2,
       UNCONNECTED1, UNCONNECTED0, UNCONNECTED,
       small_absZ0_normd_full[5:0]}));
  FP_neuron_log_InvA0Table_comb_uid8 InvA0Table(.X (X[8:4]), .Y (InvA0));
  FP_neuron_log_IntAdder_13_comb_uid11 addIter1_1(.X ({1'b0, B1, 3'b0}), .Y
       ({EiY1[12:11], 2'b0, EiY1[8:0]}), .Cin (1'b0), .R (EiYPB1));
  FP_neuron_log_IntAdder_13_comb_uid14 addIter2_1(.X (EiYPB1), .Y ({1'b1,
       Pp1[11:0]}), .Cin (1'b1), .R (Z2));
  FP_neuron_log_IntAdder_13_comb_uid17 addFinalLog1p_normalAdder(.X (Z2), .Y
       ({6'b111111, addFinalLog1pY[6:0]}), .Cin (1'b1), .R
       (Log1p_normal));
  FP_neuron_log_LogTable0_comb_uid19 LogTable0(.X (X[8:4]), .Y (L0));
  FP_neuron_log_LogTable1_comb_uid21 LogTable1(.X (P0[11:9]), .Y (L1));
  FP_neuron_log_IntAdder_18_comb_uid24 adderS1(.X (L0), .Y ({3'b0, L1}), .Cin (1'b0),
       .R (S2));
  FP_neuron_log_IntAdder_18_comb_uid27 adderLogF_normal(.X (S2), .Y ({5'b0,
       Log1p_normal}), .Cin (1'b0), .R (LogF_normal));
  FP_neuron_log_FixRealKCM_comb_uid29 MulLog2(.X (absE), .R (absELog2));
  FP_neuron_log_IntAdder_22_comb_uid35 lnadder(.X ({absELog2, 5'b0}), .Y (lnaddY),
       .Cin (sR), .R (Log_normal));
  FP_neuron_log_Normalizer_Z_22_18_8_comb_uid37 final_norm(.X (Log_normal), .Count
       (E_normal), .R (Log_normal_normd));
  FP_neuron_log_RightShifter10_by_max_9_comb_uid39 ao_rshift(.X
       (Z2o2_full_dummy[19:10]), .S (shiftval[3:0]), .R
       ({Z2o2_small_s[18:9], UNCONNECTED13, UNCONNECTED12,
       UNCONNECTED11, UNCONNECTED10, UNCONNECTED9, UNCONNECTED8,
       UNCONNECTED7, UNCONNECTED6, UNCONNECTED5}));
  FP_neuron_log_IntAdder_15_comb_uid41 log_small_adder(.X
       ({small_absZ0_normd_full[5:0], 9'b0}), .Y (Log_smallY), .Cin
       (nsRCin), .R (Log_small));
  FP_neuron_log_IntAdder_13_comb_uid44 finalRoundAdder(.X ({ER, Log_g[12:4]}), .Y
       ({12'b0, Log_g[3]}), .Cin (1'b0), .R (R[12:0]));
  FP_neuron_log_not_op_13 g5(.A (P1[14:3]), .Z (Pp1[11:0]));
  FP_neuron_log_not_op_14 g6(.A (Z2o2_full_dummy[19:13]), .Z (addFinalLog1pY[6:0]));
  FP_neuron_log_not_op_15 g7(.A ({LogF_normal[17], LogF_normal[17], LogF_normal[17],
       LogF_normal[17], LogF_normal}), .Z ({n_209, n_208, n_207, n_206,
       n_205, n_204, n_203, n_202, n_201, n_200, n_199, n_198, n_197,
       n_196, n_195, n_194, n_193, n_192, n_191, n_190, n_189, n_188}));
  FP_neuron_log_not_op_16 g8(.A ({5'b0, Z2o2_small_s[18:9]}), .Z ({n_168, n_167,
       n_166, n_165, n_164, n_163, n_162, n_161, n_160, n_159, n_158,
       n_157, n_156, n_155, n_154}));
  FP_neuron_log_sub_unsigned sub_1197_45(.A (1'b0), .B (Y0[5:0]), .Z ({n_150, n_149,
       n_148, n_147, n_146, n_145}));
  FP_neuron_log_sub_unsigned_101 sub_1206_28(.A (lzo), .B (3'b101), .Z (shiftval));
  FP_neuron_log_mult_unsigned mul_1249_26(.A (squarerIn), .B (squarerIn), .Z
       (Z2o2_full_dummy));
  FP_neuron_log_sub_unsigned_156 sub_1199_36(.A (1'b0), .B (E), .Z ({n_187, n_186,
       n_185, n_184}));
  FP_neuron_log_mult_unsigned_188 mul_1223_16(.A (InvA0), .B (Y0), .Z ({P0[16:9],
       B1}));
  FP_neuron_log_mult_unsigned_201 mul_1230_12(.A (P0[11:9]), .B ({P0[11:9], B1}), .Z
       (P1));
  FP_neuron_log_sub_unsigned_203 sub_1319_58(.A ({3'b1, E0_sub}), .B (lzo), .Z
       (E_small));
  FP_neuron_log_sub_unsigned_205 sub_1326_21(.A (4'b1010), .B (E_normal), .Z ({n_216,
       n_215, n_214, n_213}));
  FP_neuron_log_sub_unsigned_205 sub_1198_32(.A (X[12:9]), .B ({3'b11, n_131}), .Z
       (E));
  FP_neuron_log_bmux mux_EeqZero_1200_25(.ctl (n_130), .in_0 (1'b0), .in_1 (1'b1), .z
       (EeqZero));
  FP_neuron_log_bmux_80 mux_Y0_1191_53(.ctl (n_131), .in_0 ({2'b1, X[8:0]}), .in_1
       ({1'b1, X[8:0], 1'b0}), .z (Y0));
  FP_neuron_log_bmux mux_sR_1194_44(.ctl (n_142), .in_0 (n_143), .in_1 (1'b0), .z
       (sR));
  FP_neuron_log_bmux_231 mux_absZ0_1196_57(.ctl (nsRCin), .in_0 ({n_150, n_149,
       n_148, n_147, n_146, n_145}), .in_1 (Y0[5:0]), .z (absZ0));
  FP_neuron_log_bmux_80 mux_EiY1_1232_40(.ctl (P0[11]), .in_0 ({3'b10, P0[11:9],
       B1[8:4]}), .in_1 ({2'b10, P0[11:9], B1[8:3]}), .z ({EiY1[12:11],
       EiY1[8:0]}));
  FP_neuron_log_bmux_233 mux_squarerIn_1247_60(.ctl (shiftval[4]), .in_0
       ({small_absZ0_normd_full[5:0], 4'b0}), .in_1 (Z2[12:3]), .z
       (squarerIn));
  FP_neuron_log_bmux_234 mux_Log_smallY_1305_36(.ctl (sR), .in_0 ({n_168, n_167,
       n_166, n_165, n_164, n_163, n_162, n_161, n_160, n_159, n_158,
       n_157, n_156, n_155, n_154}), .in_1 ({5'b0,
       Z2o2_small_s[18:9]}), .z (Log_smallY));
  FP_neuron_log_bmux_237 mux_absE_1199_51(.ctl (sR), .in_0 (E), .in_1 ({n_187, n_186,
       n_185, n_184}), .z (absE));
  FP_neuron_log_bmux_65 mux_lnaddY_1286_37(.ctl (nsRCin), .in_0 ({n_209, n_208,
       n_207, n_206, n_205, n_204, n_203, n_202, n_201, n_200, n_199,
       n_198, n_197, n_196, n_195, n_194, n_193, n_192, n_191, n_190,
       n_189, n_188}), .in_1 ({LogF_normal[17], LogF_normal[17],
       LogF_normal[17], LogF_normal[17], LogF_normal}), .z (lnaddY));
  FP_neuron_log_bmux_240 mux_E0_sub_1314_56(.ctl (n_210), .in_0 (2'b1), .in_1
       (2'b10), .z ({n_212, n_211}));
  FP_neuron_log_bmux_240 mux_E0_sub_1313_44(.ctl (Log_small[14]), .in_0 ({n_212,
       n_211}), .in_1 (2'b11), .z (E0_sub));
  FP_neuron_log_bmux_237 mux_ER_1325_40(.ctl (\small ), .in_0 ({n_216, n_215, n_214,
       n_213}), .in_1 (E_small[3:0]), .z (ER));
  FP_neuron_log_case_box_20 ctl_1338_100(.in_0 (1'b1), .in_1 (n_217), .in_2 (n_218),
       .in_3 (n_219), .in_4 (n_220), .out_0 ({n_221, n_222, n_223,
       n_224, n_225}));
  FP_neuron_log_mux_243 mux_Rexn_1338_100(.ctl ({n_221, n_222, n_223, n_224, n_225}),
       .in_0 (3'b110), .in_1 (3'b101), .in_2 (3'b100), .in_3 ({2'b0,
       sR}), .in_4 ({2'b1, sR}), .z (R[15:13]));
  FP_neuron_log_bmux_32 mux_Log_g_1327_63(.ctl (\small ), .in_0
       (Log_normal_normd[16:7]), .in_1 (Log_small_normd[11:2]), .z
       (Log_g[12:3]));
  FP_neuron_log_bmux_33 mux_Log_small_normd_1321_72(.ctl (Log_small[14]), .in_0
       ({n_183, n_182, n_181, n_180, n_179, n_178, n_177, n_176, n_175,
       n_174, n_173}), .in_1 (Log_small[14:4]), .z
       (Log_small_normd[12:2]));
  FP_neuron_log_bmux_34 mux_Log_small_normd_1322_63(.ctl (Log_small[13]), .in_0
       (Log_small[12:2]), .in_1 (Log_small[13:3]), .z ({n_183, n_182,
       n_181, n_180, n_179, n_178, n_177, n_176, n_175, n_174, n_173}));
  not g1 (n_143, X[12]);
  not g2 (n_131, X[8]);
  not g3 (n_227, shiftval[4]);
  and g4 (\small , EeqZero, n_227);
  not g9 (nsRCin, sR);
  or g10 (n_228, X[14], X[13]);
  and g11 (n_229, X[15], n_228);
  and g12 (n_230, X[14], X[13]);
  or g13 (n_217, n_229, n_230);
  and g31 (n_234, n_231, n_232);
  and g32 (n_235, n_233, \small );
  or g33 (n_237, n_234, n_235);
  and g34 (n_238, E_small[4], \small );
  or g35 (n_220, n_237, n_238);
  nand g45 (n_13, n_143, X[9], X[10], X[11]);
  not g46 (n_142, n_13);
  not g51 (n_250, X[15]);
  nand g52 (n_251, n_5, n_250);
  not g53 (n_218, n_251);
  nand g56 (n_254, X[15], n_5);
  not g57 (n_219, n_254);
  nor g63 (n_255, E[3], E[2], E[1]);
  nand g64 (n_257, n_255, n_256);
  not g65 (n_130, n_257);
  not g68 (n_259, Log_small[14]);
  nand g69 (n_260, Log_small[13], n_259);
  not g70 (n_210, n_260);
  not g71 (n_256, E[0]);
  not g72 (n_231, Log_normal_normd[17]);
  not g73 (n_233, Log_small_normd[12]);
  not g74 (n_5, X[14]);
  not g75 (n_232, \small );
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
module FP_neuron_log_CDN_mux8(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         data0 or data1 or data2 or data3 or data4 or data5 or data6 or
         data7) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7})
       8'b10000000: z = data0;
       8'b01000000: z = data1;
       8'b00100000: z = data2;
       8'b00010000: z = data3;
       8'b00001000: z = data4;
       8'b00000100: z = data5;
       8'b00000010: z = data6;
       8'b00000001: z = data7;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux8(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  and a_5 (w_5, sel5, data5);
  and a_6 (w_6, sel6, data6);
  and a_7 (w_7, sel7, data7);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7);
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
