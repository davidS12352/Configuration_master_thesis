// Converted from VHDL: FPExp.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:56



module FPExp_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [2:0] in_0, in_1;
  output [2:0] z;
  wire ctl;
  wire [2:0] in_0, in_1;
  wire [2:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_7(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_8(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_16(ctl, in_0, in_1, z);
  input ctl;
  input [14:0] in_0, in_1;
  output [14:0] z;
  wire ctl;
  wire [14:0] in_0, in_1;
  wire [14:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_LeftShifter2_by_max_13_comb_uid4(X, S, R);
  input [1:0] X;
  input [3:0] S;
  output [14:0] R;
  wire [1:0] X;
  wire [3:0] S;
  wire [14:0] R;
  wire [2:0] level1;
  wire [4:0] level2;
  wire [8:0] level3;
  FPExp_bmux mux_level1_633_52(.ctl (S[0]), .in_0 ({1'b0, X}), .in_1 ({X,
       1'b0}), .z (level1));
  FPExp_bmux_7 mux_level2_634_52(.ctl (S[1]), .in_0 ({2'b0, level1}), .in_1
       ({level1, 2'b0}), .z (level2));
  FPExp_bmux_8 mux_level3_635_52(.ctl (S[2]), .in_0 ({4'b0, level2}), .in_1
       ({level2, 4'b0}), .z (level3));
  FPExp_bmux_16 mux_level4_636_52(.ctl (S[3]), .in_0 ({6'b0, level3}), .in_1
       ({level3[6:0], 8'b0}), .z (R));
endmodule

module FPExp_case_box(in_0, out_0);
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

module FPExp_mux(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
     in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
     in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
     in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [15:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [15:0] z;
  wire [31:0] ctl;
  wire [15:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [15:0] z;
  FPExp_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[15]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[14]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[13]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[12]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g13(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g14(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g15(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g16(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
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

module FPExp_FixRealKCM_comb_uid8_T0_comb_uid11(X, Y);
  input [4:0] X;
  output [15:0] Y;
  wire [4:0] X;
  wire [15:0] Y;
  wire n_518, n_519, n_520, n_521, n_522, n_523, n_524, n_525;
  wire n_526, n_527, n_528, n_529, n_530, n_531, n_532, n_533;
  wire n_534, n_535, n_536, n_537, n_538, n_539, n_540, n_541;
  wire n_542, n_543, n_544, n_545, n_546, n_547, n_548, n_549;
  FPExp_case_box ctl_X_35_9(.in_0 (X), .out_0 ({n_518, n_519, n_520, n_521,
       n_522, n_523, n_524, n_525, n_526, n_527, n_528, n_529, n_530,
       n_531, n_532, n_533, n_534, n_535, n_536, n_537, n_538, n_539,
       n_540, n_541, n_542, n_543, n_544, n_545, n_546, n_547, n_548,
       n_549}));
  FPExp_mux mux_Y0_35_9(.ctl ({n_518, n_519, n_520, n_521, n_522, n_523,
       n_524, n_525, n_526, n_527, n_528, n_529, n_530, n_531, n_532,
       n_533, n_534, n_535, n_536, n_537, n_538, n_539, n_540, n_541,
       n_542, n_543, n_544, n_545, n_546, n_547, n_548, n_549}), .in_0
       (16'b1000), .in_1 (16'b10111001101), .in_2 (16'b101110010011),
       .in_3 (16'b1000101011000), .in_4 (16'b1011100011101), .in_5
       (16'b1110011100011), .in_6 (16'b10001010101000), .in_7
       (16'b10100001101101), .in_8 (16'b10111000110011), .in_9
       (16'b11001111111000), .in_10 (16'b11100110111101), .in_11
       (16'b11111110000011), .in_12 (16'b100010101001000), .in_13
       (16'b100101100001101), .in_14 (16'b101000011010010), .in_15
       (16'b101011010011000), .in_16 (16'b101110001011101), .in_17
       (16'b110001000100010), .in_18 (16'b110011111101000), .in_19
       (16'b110110110101101), .in_20 (16'b111001101110010), .in_21
       (16'b111100100111000), .in_22 (16'b111111011111101), .in_23
       (16'b1000010011000010), .in_24 (16'b1000101010001000), .in_25
       (16'b1001000001001101), .in_26 (16'b1001011000010010), .in_27
       (16'b1001101111011000), .in_28 (16'b1010000110011101), .in_29
       (16'b1010011101100010), .in_30 (16'b1010110100101000), .in_31
       (16'b1011001011101101), .z (Y));
endmodule

module FPExp_case_box_5(in_0, out_0);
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

module FPExp_mux_10(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [10:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [10:0] z;
  wire [31:0] ctl;
  wire [10:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [10:0] z;
  FPExp_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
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

module FPExp_FixRealKCM_comb_uid8_T1_comb_uid13(X, Y);
  input [4:0] X;
  output [10:0] Y;
  wire [4:0] X;
  wire [10:0] Y;
  wire n_358, n_359, n_360, n_361, n_362, n_363, n_364, n_365;
  wire n_366, n_367, n_368, n_369, n_370, n_371, n_372, n_373;
  wire n_374, n_375, n_376, n_377, n_378, n_379, n_380, n_381;
  wire n_382, n_383, n_384, n_385, n_386, n_387, n_388, n_389;
  FPExp_case_box_5 ctl_X_107_9(.in_0 (X), .out_0 ({n_358, n_359, n_360,
       n_361, n_362, n_363, n_364, n_365, n_366, n_367, n_368, n_369,
       n_370, n_371, n_372, n_373, n_374, n_375, n_376, n_377, n_378,
       n_379, n_380, n_381, n_382, n_383, n_384, n_385, n_386, n_387,
       n_388, n_389}));
  FPExp_mux_10 mux_Y0_107_9(.ctl ({n_358, n_359, n_360, n_361, n_362, n_363,
       n_364, n_365, n_366, n_367, n_368, n_369, n_370, n_371, n_372,
       n_373, n_374, n_375, n_376, n_377, n_378, n_379, n_380, n_381,
       n_382, n_383, n_384, n_385, n_386, n_387, n_388, n_389}), .in_0
       (11'b0), .in_1 (11'b101110), .in_2 (11'b1011100), .in_3
       (11'b10001010), .in_4 (11'b10111001), .in_5 (11'b11100111),
       .in_6 (11'b100010101), .in_7 (11'b101000011), .in_8
       (11'b101110001), .in_9 (11'b110011111), .in_10 (11'b111001110),
       .in_11 (11'b111111100), .in_12 (11'b1000101010), .in_13
       (11'b1001011000), .in_14 (11'b1010000110), .in_15
       (11'b1010110100), .in_16 (11'b1011100011), .in_17
       (11'b1100010001), .in_18 (11'b1100111111), .in_19
       (11'b1101101101), .in_20 (11'b1110011011), .in_21
       (11'b1111001001), .in_22 (11'b1111111000), .in_23
       (11'b10000100110), .in_24 (11'b10001010100), .in_25
       (11'b10010000010), .in_26 (11'b10010110000), .in_27
       (11'b10011011110), .in_28 (11'b10100001101), .in_29
       (11'b10100111011), .in_30 (11'b10101101001), .in_31
       (11'b10110010111), .z (Y));
endmodule

module FPExp_case_box_6(in_0, out_0);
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

module FPExp_mux_11(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, z);
  input [15:0] ctl;
  input [5:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  output [5:0] z;
  wire [15:0] ctl;
  wire [5:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  wire [5:0] z;
  FPExp_CDN_mux16 g1(.sel0 (ctl[15]), .data0 (in_0[5]), .sel1 (ctl[14]),
       .data1 (in_1[5]), .sel2 (ctl[13]), .data2 (in_2[5]), .sel3
       (ctl[12]), .data3 (in_3[5]), .sel4 (ctl[11]), .data4 (in_4[5]),
       .sel5 (ctl[10]), .data5 (in_5[5]), .sel6 (ctl[9]), .data6
       (in_6[5]), .sel7 (ctl[8]), .data7 (in_7[5]), .sel8 (ctl[7]),
       .data8 (in_8[5]), .sel9 (ctl[6]), .data9 (in_9[5]), .sel10
       (ctl[5]), .data10 (in_10[5]), .sel11 (ctl[4]), .data11
       (in_11[5]), .sel12 (ctl[3]), .data12 (in_12[5]), .sel13
       (ctl[2]), .data13 (in_13[5]), .sel14 (ctl[1]), .data14
       (in_14[5]), .sel15 (ctl[0]), .data15 (in_15[5]), .z (z[5]));
  FPExp_CDN_mux16 g2(.sel0 (ctl[15]), .data0 (in_0[4]), .sel1 (ctl[14]),
       .data1 (in_1[4]), .sel2 (ctl[13]), .data2 (in_2[4]), .sel3
       (ctl[12]), .data3 (in_3[4]), .sel4 (ctl[11]), .data4 (in_4[4]),
       .sel5 (ctl[10]), .data5 (in_5[4]), .sel6 (ctl[9]), .data6
       (in_6[4]), .sel7 (ctl[8]), .data7 (in_7[4]), .sel8 (ctl[7]),
       .data8 (in_8[4]), .sel9 (ctl[6]), .data9 (in_9[4]), .sel10
       (ctl[5]), .data10 (in_10[4]), .sel11 (ctl[4]), .data11
       (in_11[4]), .sel12 (ctl[3]), .data12 (in_12[4]), .sel13
       (ctl[2]), .data13 (in_13[4]), .sel14 (ctl[1]), .data14
       (in_14[4]), .sel15 (ctl[0]), .data15 (in_15[4]), .z (z[4]));
  FPExp_CDN_mux16 g3(.sel0 (ctl[15]), .data0 (in_0[3]), .sel1 (ctl[14]),
       .data1 (in_1[3]), .sel2 (ctl[13]), .data2 (in_2[3]), .sel3
       (ctl[12]), .data3 (in_3[3]), .sel4 (ctl[11]), .data4 (in_4[3]),
       .sel5 (ctl[10]), .data5 (in_5[3]), .sel6 (ctl[9]), .data6
       (in_6[3]), .sel7 (ctl[8]), .data7 (in_7[3]), .sel8 (ctl[7]),
       .data8 (in_8[3]), .sel9 (ctl[6]), .data9 (in_9[3]), .sel10
       (ctl[5]), .data10 (in_10[3]), .sel11 (ctl[4]), .data11
       (in_11[3]), .sel12 (ctl[3]), .data12 (in_12[3]), .sel13
       (ctl[2]), .data13 (in_13[3]), .sel14 (ctl[1]), .data14
       (in_14[3]), .sel15 (ctl[0]), .data15 (in_15[3]), .z (z[3]));
  FPExp_CDN_mux16 g4(.sel0 (ctl[15]), .data0 (in_0[2]), .sel1 (ctl[14]),
       .data1 (in_1[2]), .sel2 (ctl[13]), .data2 (in_2[2]), .sel3
       (ctl[12]), .data3 (in_3[2]), .sel4 (ctl[11]), .data4 (in_4[2]),
       .sel5 (ctl[10]), .data5 (in_5[2]), .sel6 (ctl[9]), .data6
       (in_6[2]), .sel7 (ctl[8]), .data7 (in_7[2]), .sel8 (ctl[7]),
       .data8 (in_8[2]), .sel9 (ctl[6]), .data9 (in_9[2]), .sel10
       (ctl[5]), .data10 (in_10[2]), .sel11 (ctl[4]), .data11
       (in_11[2]), .sel12 (ctl[3]), .data12 (in_12[2]), .sel13
       (ctl[2]), .data13 (in_13[2]), .sel14 (ctl[1]), .data14
       (in_14[2]), .sel15 (ctl[0]), .data15 (in_15[2]), .z (z[2]));
  FPExp_CDN_mux16 g5(.sel0 (ctl[15]), .data0 (in_0[1]), .sel1 (ctl[14]),
       .data1 (in_1[1]), .sel2 (ctl[13]), .data2 (in_2[1]), .sel3
       (ctl[12]), .data3 (in_3[1]), .sel4 (ctl[11]), .data4 (in_4[1]),
       .sel5 (ctl[10]), .data5 (in_5[1]), .sel6 (ctl[9]), .data6
       (in_6[1]), .sel7 (ctl[8]), .data7 (in_7[1]), .sel8 (ctl[7]),
       .data8 (in_8[1]), .sel9 (ctl[6]), .data9 (in_9[1]), .sel10
       (ctl[5]), .data10 (in_10[1]), .sel11 (ctl[4]), .data11
       (in_11[1]), .sel12 (ctl[3]), .data12 (in_12[1]), .sel13
       (ctl[2]), .data13 (in_13[1]), .sel14 (ctl[1]), .data14
       (in_14[1]), .sel15 (ctl[0]), .data15 (in_15[1]), .z (z[1]));
  FPExp_CDN_mux16 g6(.sel0 (ctl[15]), .data0 (in_0[0]), .sel1 (ctl[14]),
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

module FPExp_FixRealKCM_comb_uid8_T2_comb_uid15(X, Y);
  input [3:0] X;
  output [5:0] Y;
  wire [3:0] X;
  wire [5:0] Y;
  wire n_101, n_102, n_103, n_104, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114, n_115, n_116;
  FPExp_case_box_6 ctl_X_179_9(.in_0 (X), .out_0 ({n_101, n_102, n_103,
       n_104, n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112,
       n_113, n_114, n_115, n_116}));
  FPExp_mux_11 mux_Y0_179_9(.ctl ({n_101, n_102, n_103, n_104, n_105, n_106,
       n_107, n_108, n_109, n_110, n_111, n_112, n_113, n_114, n_115,
       n_116}), .in_0 (6'b0), .in_1 (6'b11), .in_2 (6'b110), .in_3
       (6'b1001), .in_4 (6'b1100), .in_5 (6'b1110), .in_6 (6'b10001),
       .in_7 (6'b10100), .in_8 (6'b10111), .in_9 (6'b11010), .in_10
       (6'b11101), .in_11 (6'b100000), .in_12 (6'b100011), .in_13
       (6'b100110), .in_14 (6'b101000), .in_15 (6'b101011), .z (Y));
endmodule

module FPExp_case_box_7(in_0, out_0);
  input [4:0] in_0;
  output [7:0] out_0;
  wire [4:0] in_0;
  wire [7:0] out_0;
  wire n_6, n_20, n_27, n_48, n_55, n_62, n_83, n_90;
  wire n_104, n_111, n_132, n_153, n_160, n_188, n_195, n_216;
  wire n_226, n_227, n_228, n_229, n_231, n_232, n_233, n_234;
  wire n_235, n_236, n_237, n_239, n_240, n_241, n_242, n_243;
  wire n_244, n_245, n_246, n_247, n_249, n_250, n_251, n_252;
  wire n_253, n_254, n_255, n_256, n_257, n_259, n_260, n_261;
  wire n_262, n_264, n_265, n_267, n_268, n_269, n_270, n_334;
  wire n_335, n_336, n_337, n_338, n_339;
  nand g1 (n_6, n_334, n_335, n_336, n_337);
  nor g3 (out_0[7], n_6, in_0[0]);
  nor g6 (n_226, n_6, n_338);
  nand g7 (n_20, n_334, n_335, n_336, in_0[1]);
  nor g9 (n_227, n_20, in_0[0]);
  nand g10 (n_27, n_334, n_335, in_0[2], n_337);
  nor g12 (n_228, n_27, in_0[0]);
  nor g15 (n_231, n_20, n_338);
  nor g18 (n_232, n_27, n_338);
  nand g19 (n_48, n_334, n_335, in_0[2], in_0[1]);
  nor g21 (n_233, n_48, in_0[0]);
  nand g22 (n_55, n_334, in_0[3], n_336, n_337);
  nor g24 (n_234, n_55, in_0[0]);
  nand g25 (n_62, in_0[4], n_335, n_336, n_337);
  nor g27 (n_235, n_62, in_0[0]);
  nor g30 (n_239, n_48, n_338);
  nor g33 (n_240, n_55, n_338);
  nand g34 (n_83, n_334, in_0[3], n_336, in_0[1]);
  nor g36 (n_241, n_83, in_0[0]);
  nand g37 (n_90, n_334, in_0[3], in_0[2], n_337);
  nor g39 (n_242, n_90, in_0[0]);
  nor g42 (n_243, n_62, n_338);
  nand g43 (n_104, in_0[4], n_335, n_336, in_0[1]);
  nor g45 (n_244, n_104, in_0[0]);
  nand g46 (n_111, in_0[4], n_335, in_0[2], n_337);
  nor g48 (n_245, n_111, in_0[0]);
  nor g51 (n_249, n_83, n_338);
  nor g54 (n_250, n_90, n_338);
  nand g55 (n_132, n_334, in_0[3], in_0[2], in_0[1]);
  nor g57 (n_251, n_132, in_0[0]);
  nor g60 (n_252, n_104, n_338);
  nor g63 (n_253, n_111, n_338);
  nand g64 (n_153, in_0[4], n_335, in_0[2], in_0[1]);
  nor g66 (n_254, n_153, in_0[0]);
  nand g67 (n_160, in_0[4], in_0[3], n_336, n_337);
  nor g69 (n_255, n_160, in_0[0]);
  nor g72 (n_259, n_132, n_338);
  nor g75 (n_260, n_153, n_338);
  nor g78 (n_261, n_160, n_338);
  nand g79 (n_188, in_0[4], in_0[3], n_336, in_0[1]);
  nor g81 (n_262, n_188, in_0[0]);
  nand g82 (n_195, in_0[4], in_0[3], in_0[2], n_337);
  nor g84 (n_339, n_195, in_0[0]);
  nor g87 (n_267, n_188, n_338);
  nor g90 (n_268, n_195, n_338);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (n_269, n_216, in_0[0]);
  not g95 (n_338, in_0[0]);
  nor g96 (out_0[0], n_216, n_338);
  nor g97 (n_229, n_226, n_227, n_228);
  not g98 (out_0[6], n_229);
  nor g99 (n_236, n_231, n_232, n_233, n_234);
  not g100 (n_237, n_235);
  nand g101 (out_0[5], n_236, n_237);
  nor g102 (n_247, n_239, n_240, n_241, n_242);
  nor g103 (n_246, n_243, n_244, n_245);
  nand g104 (out_0[4], n_246, n_247);
  nor g105 (n_257, n_249, n_250, n_251, n_252);
  nor g106 (n_256, n_253, n_254, n_255);
  nand g107 (out_0[3], n_256, n_257);
  nor g108 (n_264, n_259, n_260, n_261, n_262);
  not g109 (n_265, n_339);
  nand g110 (out_0[2], n_264, n_265);
  nor g111 (n_270, n_267, n_268, n_269);
  not g112 (out_0[1], n_270);
  not g113 (n_334, in_0[4]);
  not g114 (n_335, in_0[3]);
  not g115 (n_336, in_0[2]);
  not g116 (n_337, in_0[1]);
endmodule

module FPExp_mux_12(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, z);
  input [7:0] ctl;
  input [2:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  output [2:0] z;
  wire [7:0] ctl;
  wire [2:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  wire [2:0] z;
  FPExp_CDN_mux8 g1(.sel0 (ctl[7]), .data0 (in_0[2]), .sel1 (ctl[6]), .data1
       (in_1[2]), .sel2 (ctl[5]), .data2 (in_2[2]), .sel3 (ctl[4]),
       .data3 (in_3[2]), .sel4 (ctl[3]), .data4 (in_4[2]), .sel5
       (ctl[2]), .data5 (in_5[2]), .sel6 (ctl[1]), .data6 (in_6[2]),
       .sel7 (ctl[0]), .data7 (in_7[2]), .z (z[2]));
  FPExp_CDN_mux8 g2(.sel0 (ctl[7]), .data0 (in_0[1]), .sel1 (ctl[6]), .data1
       (in_1[1]), .sel2 (ctl[5]), .data2 (in_2[1]), .sel3 (ctl[4]),
       .data3 (in_3[1]), .sel4 (ctl[3]), .data4 (in_4[1]), .sel5
       (ctl[2]), .data5 (in_5[1]), .sel6 (ctl[1]), .data6 (in_6[1]),
       .sel7 (ctl[0]), .data7 (in_7[1]), .z (z[1]));
  FPExp_CDN_mux8 g3(.sel0 (ctl[7]), .data0 (in_0[0]), .sel1 (ctl[6]), .data1
       (in_1[0]), .sel2 (ctl[5]), .data2 (in_2[0]), .sel3 (ctl[4]),
       .data3 (in_3[0]), .sel4 (ctl[3]), .data4 (in_4[0]), .sel5
       (ctl[2]), .data5 (in_5[0]), .sel6 (ctl[1]), .data6 (in_6[0]),
       .sel7 (ctl[0]), .data7 (in_7[0]), .z (z[0]));
endmodule

module FPExp_Compressor_23_3_comb_uid18(X1, X0, R);
  input [1:0] X1;
  input [2:0] X0;
  output [2:0] R;
  wire [1:0] X1;
  wire [2:0] X0;
  wire [2:0] R;
  wire n_25, n_26, n_27, n_28, n_29, n_30, n_31, n_32;
  FPExp_case_box_7 ctl_X_238_9(.in_0 ({X1, X0}), .out_0 ({n_25, n_26, n_27,
       n_28, n_29, n_30, n_31, n_32}));
  FPExp_mux_12 mux_R0_238_9(.ctl ({n_25, n_26, n_27, n_28, n_29, n_30, n_31,
       n_32}), .in_0 (3'b0), .in_1 (3'b1), .in_2 (3'b10), .in_3
       (3'b11), .in_4 (3'b100), .in_5 (3'b101), .in_6 (3'b110), .in_7
       (3'b111), .z (R));
endmodule

module FPExp_case_box_8(in_0, out_0);
  input [4:0] in_0;
  output [6:0] out_0;
  wire [4:0] in_0;
  wire [6:0] out_0;
  wire n_6, n_20, n_27, n_34, n_55, n_69, n_76, n_83;
  wire n_111, n_125, n_132, n_139, n_181, n_188, n_216, n_226;
  wire n_227, n_228, n_229, n_230, n_232, n_233, n_234, n_235;
  wire n_236, n_237, n_238, n_239, n_240, n_242, n_243, n_244;
  wire n_245, n_246, n_247, n_248, n_249, n_250, n_251, n_253;
  wire n_254, n_255, n_256, n_257, n_258, n_259, n_260, n_261;
  wire n_264, n_265, n_266, n_267, n_333, n_334, n_335, n_336;
  wire n_337, n_338, n_339;
  nand g1 (n_6, n_333, n_334, n_335, n_336);
  nor g3 (out_0[6], n_6, in_0[0]);
  nor g6 (n_226, n_6, n_337);
  nand g7 (n_20, n_333, n_334, n_335, in_0[1]);
  nor g9 (n_227, n_20, in_0[0]);
  nand g10 (n_27, n_333, n_334, in_0[2], n_336);
  nor g12 (n_228, n_27, in_0[0]);
  nand g13 (n_34, n_333, in_0[3], n_335, n_336);
  nor g15 (n_229, n_34, in_0[0]);
  nor g18 (n_232, n_20, n_337);
  nor g21 (n_233, n_27, n_337);
  nand g22 (n_55, n_333, n_334, in_0[2], in_0[1]);
  nor g24 (n_234, n_55, in_0[0]);
  nor g27 (n_235, n_34, n_337);
  nand g28 (n_69, n_333, in_0[3], n_335, in_0[1]);
  nor g30 (n_236, n_69, in_0[0]);
  nand g31 (n_76, n_333, in_0[3], in_0[2], n_336);
  nor g33 (n_237, n_76, in_0[0]);
  nand g34 (n_83, in_0[4], n_334, n_335, n_336);
  nor g36 (n_238, n_83, in_0[0]);
  nor g39 (n_242, n_55, n_337);
  nor g42 (n_243, n_69, n_337);
  nor g45 (n_244, n_76, n_337);
  nand g46 (n_111, n_333, in_0[3], in_0[2], in_0[1]);
  nor g48 (n_245, n_111, in_0[0]);
  nor g51 (n_246, n_83, n_337);
  nand g52 (n_125, in_0[4], n_334, n_335, in_0[1]);
  nor g54 (n_247, n_125, in_0[0]);
  nand g55 (n_132, in_0[4], n_334, in_0[2], n_336);
  nor g57 (n_248, n_132, in_0[0]);
  nand g58 (n_139, in_0[4], in_0[3], n_335, n_336);
  nor g60 (n_249, n_139, in_0[0]);
  nor g63 (n_253, n_111, n_337);
  nor g66 (n_254, n_125, n_337);
  nor g69 (n_255, n_132, n_337);
  nand g70 (n_338, in_0[4], n_334, in_0[2], in_0[1]);
  nor g72 (n_256, n_338, in_0[0]);
  nor g75 (n_257, n_139, n_337);
  nand g76 (n_181, in_0[4], in_0[3], n_335, in_0[1]);
  nor g78 (n_258, n_181, in_0[0]);
  nand g79 (n_188, in_0[4], in_0[3], in_0[2], n_336);
  nor g81 (n_259, n_188, in_0[0]);
  nor g84 (n_339, n_338, n_337);
  nor g87 (n_264, n_181, n_337);
  nor g90 (n_265, n_188, n_337);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (n_266, n_216, in_0[0]);
  not g95 (n_337, in_0[0]);
  nor g96 (out_0[0], n_216, n_337);
  nor g97 (n_230, n_226, n_227, n_228, n_229);
  not g98 (out_0[5], n_230);
  nor g99 (n_240, n_232, n_233, n_234, n_235);
  nor g100 (n_239, n_236, n_237, n_238);
  nand g101 (out_0[4], n_239, n_240);
  nor g102 (n_251, n_242, n_243, n_244, n_245);
  nor g103 (n_250, n_246, n_247, n_248, n_249);
  nand g104 (out_0[3], n_250, n_251);
  nor g105 (n_261, n_253, n_254, n_255, n_256);
  nor g106 (n_260, n_257, n_258, n_259);
  nand g107 (out_0[2], n_260, n_261);
  nor g108 (n_267, n_339, n_264, n_265, n_266);
  not g109 (out_0[1], n_267);
  not g110 (n_333, in_0[4]);
  not g111 (n_334, in_0[3]);
  not g112 (n_335, in_0[2]);
  not g113 (n_336, in_0[1]);
endmodule

module FPExp_mux_13(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, z);
  input [6:0] ctl;
  input [2:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6;
  output [2:0] z;
  wire [6:0] ctl;
  wire [2:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6;
  wire [2:0] z;
  FPExp_CDN_mux7 g1(.sel0 (ctl[6]), .data0 (in_0[2]), .sel1 (ctl[5]), .data1
       (in_1[2]), .sel2 (ctl[4]), .data2 (in_2[2]), .sel3 (ctl[3]),
       .data3 (in_3[2]), .sel4 (ctl[2]), .data4 (in_4[2]), .sel5
       (ctl[1]), .data5 (in_5[2]), .sel6 (ctl[0]), .data6 (in_6[2]), .z
       (z[2]));
  FPExp_CDN_mux7 g2(.sel0 (ctl[6]), .data0 (in_0[1]), .sel1 (ctl[5]), .data1
       (in_1[1]), .sel2 (ctl[4]), .data2 (in_2[1]), .sel3 (ctl[3]),
       .data3 (in_3[1]), .sel4 (ctl[2]), .data4 (in_4[1]), .sel5
       (ctl[1]), .data5 (in_5[1]), .sel6 (ctl[0]), .data6 (in_6[1]), .z
       (z[1]));
  FPExp_CDN_mux7 g3(.sel0 (ctl[6]), .data0 (in_0[0]), .sel1 (ctl[5]), .data1
       (in_1[0]), .sel2 (ctl[4]), .data2 (in_2[0]), .sel3 (ctl[3]),
       .data3 (in_3[0]), .sel4 (ctl[2]), .data4 (in_4[0]), .sel5
       (ctl[1]), .data5 (in_5[0]), .sel6 (ctl[0]), .data6 (in_6[0]), .z
       (z[0]));
endmodule

module FPExp_Compressor_14_3_comb_uid25(X1, X0, R);
  input [0:0] X1;
  input [3:0] X0;
  output [2:0] R;
  wire [0:0] X1;
  wire [3:0] X0;
  wire [2:0] R;
  wire n_22, n_23, n_24, n_25, n_26, n_27, n_28;
  FPExp_case_box_8 ctl_X_288_9(.in_0 ({X1, X0}), .out_0 ({n_22, n_23, n_24,
       n_25, n_26, n_27, n_28}));
  FPExp_mux_13 mux_R0_288_9(.ctl ({n_22, n_23, n_24, n_25, n_26, n_27,
       n_28}), .in_0 (3'b0), .in_1 (3'b1), .in_2 (3'b10), .in_3
       (3'b11), .in_4 (3'b100), .in_5 (3'b101), .in_6 (3'b110), .z (R));
endmodule

module FPExp_add_unsigned(A, B, Z);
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

module FPExp_add_unsigned_15(A, B, Z);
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

module FPExp_IntAdder_15_comb_uid28(X, Y, Cin, R);
  input [14:0] X, Y;
  input Cin;
  output [14:0] R;
  wire [14:0] X, Y;
  wire Cin;
  wire [14:0] R;
  wire \plus_674_14[0] , \plus_674_14[1] , \plus_674_14[2] ,
       \plus_674_14[3] , \plus_674_14[4] , \plus_674_14[5] ,
       \plus_674_14[6] , \plus_674_14[7] ;
  wire \plus_674_14[8] , \plus_674_14[9] , \plus_674_14[10] ,
       \plus_674_14[11] , \plus_674_14[12] , \plus_674_14[13] ,
       \plus_674_14[14] ;
  FPExp_add_unsigned add_674_14(.A (X), .B (Y), .Z ({\plus_674_14[14] ,
       \plus_674_14[13] , \plus_674_14[12] , \plus_674_14[11] ,
       \plus_674_14[10] , \plus_674_14[9] , \plus_674_14[8] ,
       \plus_674_14[7] , \plus_674_14[6] , \plus_674_14[5] ,
       \plus_674_14[4] , \plus_674_14[3] , \plus_674_14[2] ,
       \plus_674_14[1] , \plus_674_14[0] }));
  FPExp_add_unsigned_15 add_674_18(.A ({\plus_674_14[14] , \plus_674_14[13] ,
       \plus_674_14[12] , \plus_674_14[11] , \plus_674_14[10] ,
       \plus_674_14[9] , \plus_674_14[8] , \plus_674_14[7] ,
       \plus_674_14[6] , \plus_674_14[5] , \plus_674_14[4] ,
       \plus_674_14[3] , \plus_674_14[2] , \plus_674_14[1] ,
       \plus_674_14[0] }), .B (Cin), .Z (R));
endmodule

module FPExp_FixRealKCM_comb_uid8(X, R);
  input [13:0] X;
  output [11:0] R;
  wire [13:0] X;
  wire [11:0] R;
  wire [15:0] FixRealKCM_comb_uid8_T0;
  wire [10:0] FixRealKCM_comb_uid8_T1;
  wire [5:0] FixRealKCM_comb_uid8_T2;
  wire [2:0] Compressor_23_3_comb_uid18_bh9_uid19_Out0;
  wire [2:0] Compressor_23_3_comb_uid18_bh9_uid20_Out0;
  wire [2:0] Compressor_23_3_comb_uid18_bh9_uid21_Out0;
  wire [2:0] Compressor_23_3_comb_uid18_bh9_uid22_Out0;
  wire [2:0] Compressor_23_3_comb_uid18_bh9_uid23_Out0;
  wire [2:0] Compressor_14_3_comb_uid25_bh9_uid26_Out0;
  wire UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2;
  FPExp_FixRealKCM_comb_uid8_T0_comb_uid11 FixRealKCM_comb_uid8_Table0(.X
       (X[13:9]), .Y (FixRealKCM_comb_uid8_T0));
  FPExp_FixRealKCM_comb_uid8_T1_comb_uid13 FixRealKCM_comb_uid8_Table1(.X
       (X[8:4]), .Y (FixRealKCM_comb_uid8_T1));
  FPExp_FixRealKCM_comb_uid8_T2_comb_uid15 FixRealKCM_comb_uid8_Table2(.X
       (X[3:0]), .Y (FixRealKCM_comb_uid8_T2));
  FPExp_Compressor_23_3_comb_uid18 Compressor_23_3_comb_uid18_uid19(.X1
       ({FixRealKCM_comb_uid8_T2[1], FixRealKCM_comb_uid8_T1[1]}), .X0
       ({FixRealKCM_comb_uid8_T2[0], FixRealKCM_comb_uid8_T1[0],
       FixRealKCM_comb_uid8_T0[0]}), .R
       ({Compressor_23_3_comb_uid18_bh9_uid19_Out0[2:1], UNCONNECTED}));
  FPExp_Compressor_23_3_comb_uid18 Compressor_23_3_comb_uid18_uid20(.X1
       ({FixRealKCM_comb_uid8_T2[3], FixRealKCM_comb_uid8_T1[3]}), .X0
       ({FixRealKCM_comb_uid8_T2[2], FixRealKCM_comb_uid8_T1[2],
       FixRealKCM_comb_uid8_T0[2]}), .R
       (Compressor_23_3_comb_uid18_bh9_uid20_Out0));
  FPExp_Compressor_23_3_comb_uid18 Compressor_23_3_comb_uid18_uid21(.X1
       ({FixRealKCM_comb_uid8_T2[5], FixRealKCM_comb_uid8_T1[5]}), .X0
       ({FixRealKCM_comb_uid8_T2[4], FixRealKCM_comb_uid8_T1[4],
       FixRealKCM_comb_uid8_T0[4]}), .R
       (Compressor_23_3_comb_uid18_bh9_uid21_Out0));
  FPExp_Compressor_23_3_comb_uid18 Compressor_23_3_comb_uid18_uid22(.X1
       ({FixRealKCM_comb_uid8_T1[7], FixRealKCM_comb_uid8_T0[7]}), .X0
       ({FixRealKCM_comb_uid8_T1[6], FixRealKCM_comb_uid8_T0[6],
       1'b0}), .R (Compressor_23_3_comb_uid18_bh9_uid22_Out0));
  FPExp_Compressor_23_3_comb_uid18 Compressor_23_3_comb_uid18_uid23(.X1
       ({FixRealKCM_comb_uid8_T1[9], FixRealKCM_comb_uid8_T0[9]}), .X0
       ({FixRealKCM_comb_uid8_T1[8], FixRealKCM_comb_uid8_T0[8],
       1'b0}), .R (Compressor_23_3_comb_uid18_bh9_uid23_Out0));
  FPExp_Compressor_14_3_comb_uid25 Compressor_14_3_comb_uid25_uid26(.X1
       (FixRealKCM_comb_uid8_T0[11]), .X0
       ({FixRealKCM_comb_uid8_T1[10], FixRealKCM_comb_uid8_T0[10],
       2'b0}), .R (Compressor_14_3_comb_uid25_bh9_uid26_Out0));
  FPExp_IntAdder_15_comb_uid28 bitheapFinalAdd_bh9(.X
       ({FixRealKCM_comb_uid8_T0[15:12],
       Compressor_14_3_comb_uid25_bh9_uid26_Out0[1:0],
       Compressor_23_3_comb_uid18_bh9_uid23_Out0[1:0],
       Compressor_23_3_comb_uid18_bh9_uid22_Out0[1:0],
       FixRealKCM_comb_uid8_T0[5],
       Compressor_23_3_comb_uid18_bh9_uid21_Out0[0],
       FixRealKCM_comb_uid8_T0[3],
       Compressor_23_3_comb_uid18_bh9_uid20_Out0[0],
       FixRealKCM_comb_uid8_T0[1]}), .Y ({3'b0,
       Compressor_14_3_comb_uid25_bh9_uid26_Out0[2], 1'b0,
       Compressor_23_3_comb_uid18_bh9_uid23_Out0[2], 1'b0,
       Compressor_23_3_comb_uid18_bh9_uid22_Out0[2], 1'b0,
       Compressor_23_3_comb_uid18_bh9_uid21_Out0[2:1],
       Compressor_23_3_comb_uid18_bh9_uid20_Out0[2:1],
       Compressor_23_3_comb_uid18_bh9_uid19_Out0[2:1]}), .Cin (1'b0),
       .R ({R, UNCONNECTED2, UNCONNECTED1, UNCONNECTED0}));
endmodule

module FPExp_case_box_9(in_0, out_0);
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

module FPExp_mux_16(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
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
  FPExp_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[16]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[15]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[14]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[13]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[12]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g13(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g14(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g15(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g16(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g17(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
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

module FPExp_FixRealKCM_comb_uid30_T0_comb_uid33(X, Y);
  input [4:0] X;
  output [16:0] Y;
  wire [4:0] X;
  wire [16:0] Y;
  wire n_550, n_551, n_552, n_553, n_554, n_555, n_556, n_557;
  wire n_558, n_559, n_560, n_561, n_562, n_563, n_564, n_565;
  wire n_566, n_567, n_568, n_569, n_570, n_571, n_572, n_573;
  wire n_574, n_575, n_576, n_577, n_578, n_579, n_580, n_581;
  FPExp_case_box_9 ctl_X_334_9(.in_0 (X), .out_0 ({n_550, n_551, n_552,
       n_553, n_554, n_555, n_556, n_557, n_558, n_559, n_560, n_561,
       n_562, n_563, n_564, n_565, n_566, n_567, n_568, n_569, n_570,
       n_571, n_572, n_573, n_574, n_575, n_576, n_577, n_578, n_579,
       n_580, n_581}));
  FPExp_mux_16 mux_Y0_334_9(.ctl ({n_550, n_551, n_552, n_553, n_554, n_555,
       n_556, n_557, n_558, n_559, n_560, n_561, n_562, n_563, n_564,
       n_565, n_566, n_567, n_568, n_569, n_570, n_571, n_572, n_573,
       n_574, n_575, n_576, n_577, n_578, n_579, n_580, n_581}), .in_0
       (17'b10), .in_1 (17'b101100011001), .in_2 (17'b1011000110000),
       .in_3 (17'b10000101000111), .in_4 (17'b10110001011111), .in_5
       (17'b11011101110110), .in_6 (17'b100001010001101), .in_7
       (17'b100110110100100), .in_8 (17'b101100010111011), .in_9
       (17'b110001111010010), .in_10 (17'b110111011101001), .in_11
       (17'b111101000000000), .in_12 (17'b1000010100011000), .in_13
       (17'b1001000000101111), .in_14 (17'b1001101101000110), .in_15
       (17'b1010011001011101), .in_16 (17'b1011000101110100), .in_17
       (17'b1011110010001011), .in_18 (17'b1100011110100010), .in_19
       (17'b1101001010111001), .in_20 (17'b1101110111010001), .in_21
       (17'b1110100011101000), .in_22 (17'b1111001111111111), .in_23
       (17'b1111111100010110), .in_24 (17'b10000101000101101), .in_25
       (17'b10001010101000100), .in_26 (17'b10010000001011011), .in_27
       (17'b10010101101110011), .in_28 (17'b10011011010001010), .in_29
       (17'b10100000110100001), .in_30 (17'b10100110010111000), .in_31
       (17'b10101011111001111), .z (Y));
endmodule

module FPExp_case_box_10(in_0, out_0);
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

module FPExp_mux_17(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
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
  FPExp_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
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
  FPExp_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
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

module FPExp_FixRealKCM_comb_uid30_T1_comb_uid35(X, Y);
  input [4:0] X;
  output [11:0] Y;
  wire [4:0] X;
  wire [11:0] Y;
  wire n_390, n_391, n_392, n_393, n_394, n_395, n_396, n_397;
  wire n_398, n_399, n_400, n_401, n_402, n_403, n_404, n_405;
  wire n_406, n_407, n_408, n_409, n_410, n_411, n_412, n_413;
  wire n_414, n_415, n_416, n_417, n_418, n_419, n_420, n_421;
  FPExp_case_box_10 ctl_X_406_9(.in_0 (X), .out_0 ({n_390, n_391, n_392,
       n_393, n_394, n_395, n_396, n_397, n_398, n_399, n_400, n_401,
       n_402, n_403, n_404, n_405, n_406, n_407, n_408, n_409, n_410,
       n_411, n_412, n_413, n_414, n_415, n_416, n_417, n_418, n_419,
       n_420, n_421}));
  FPExp_mux_17 mux_Y0_406_9(.ctl ({n_390, n_391, n_392, n_393, n_394, n_395,
       n_396, n_397, n_398, n_399, n_400, n_401, n_402, n_403, n_404,
       n_405, n_406, n_407, n_408, n_409, n_410, n_411, n_412, n_413,
       n_414, n_415, n_416, n_417, n_418, n_419, n_420, n_421}), .in_0
       (12'b0), .in_1 (12'b1011001), .in_2 (12'b10110001), .in_3
       (12'b100001010), .in_4 (12'b101100011), .in_5 (12'b110111100),
       .in_6 (12'b1000010100), .in_7 (12'b1001101101), .in_8
       (12'b1011000110), .in_9 (12'b1100011111), .in_10
       (12'b1101110111), .in_11 (12'b1111010000), .in_12
       (12'b10000101001), .in_13 (12'b10010000001), .in_14
       (12'b10011011010), .in_15 (12'b10100110011), .in_16
       (12'b10110001100), .in_17 (12'b10111100100), .in_18
       (12'b11000111101), .in_19 (12'b11010010110), .in_20
       (12'b11011101110), .in_21 (12'b11101000111), .in_22
       (12'b11110100000), .in_23 (12'b11111111001), .in_24
       (12'b100001010001), .in_25 (12'b100010101010), .in_26
       (12'b100100000011), .in_27 (12'b100101011100), .in_28
       (12'b100110110100), .in_29 (12'b101000001101), .in_30
       (12'b101001100110), .in_31 (12'b101010111110), .z (Y));
endmodule

module FPExp_case_box_11(in_0, out_0);
  input [1:0] in_0;
  output [3:0] out_0;
  wire [1:0] in_0;
  wire [3:0] out_0;
  wire n_9, n_15, n_23, n_24, n_25, n_26;
  nand g1 (n_9, n_23, n_24);
  nand g2 (n_25, in_0[0], n_24);
  nand g3 (n_26, n_23, in_0[1]);
  nand g4 (n_15, in_0[0], in_0[1]);
  not g5 (out_0[3], n_9);
  not g6 (out_0[2], n_25);
  not g7 (out_0[1], n_26);
  not g8 (out_0[0], n_15);
  not g11 (n_24, in_0[1]);
  not g12 (n_23, in_0[0]);
endmodule

module FPExp_mux_18(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [6:0] in_0, in_1, in_2, in_3;
  output [6:0] z;
  wire [3:0] ctl;
  wire [6:0] in_0, in_1, in_2, in_3;
  wire [6:0] z;
  FPExp_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[6]), .sel1 (ctl[2]), .data1
       (in_1[6]), .sel2 (ctl[1]), .data2 (in_2[6]), .sel3 (ctl[0]),
       .data3 (in_3[6]), .z (z[6]));
  FPExp_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[5]), .sel1 (ctl[2]), .data1
       (in_1[5]), .sel2 (ctl[1]), .data2 (in_2[5]), .sel3 (ctl[0]),
       .data3 (in_3[5]), .z (z[5]));
  FPExp_CDN_mux4 g3(.sel0 (ctl[3]), .data0 (in_0[4]), .sel1 (ctl[2]), .data1
       (in_1[4]), .sel2 (ctl[1]), .data2 (in_2[4]), .sel3 (ctl[0]),
       .data3 (in_3[4]), .z (z[4]));
  FPExp_CDN_mux4 g4(.sel0 (ctl[3]), .data0 (in_0[3]), .sel1 (ctl[2]), .data1
       (in_1[3]), .sel2 (ctl[1]), .data2 (in_2[3]), .sel3 (ctl[0]),
       .data3 (in_3[3]), .z (z[3]));
  FPExp_CDN_mux4 g5(.sel0 (ctl[3]), .data0 (in_0[2]), .sel1 (ctl[2]), .data1
       (in_1[2]), .sel2 (ctl[1]), .data2 (in_2[2]), .sel3 (ctl[0]),
       .data3 (in_3[2]), .z (z[2]));
  FPExp_CDN_mux4 g6(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPExp_CDN_mux4 g7(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPExp_FixRealKCM_comb_uid30_T2_comb_uid37(X, Y);
  input [1:0] X;
  output [6:0] Y;
  wire [1:0] X;
  wire [6:0] Y;
  wire n_31, n_32, n_33, n_34;
  FPExp_case_box_11 ctl_X_478_9(.in_0 (X), .out_0 ({n_31, n_32, n_33, n_34}));
  FPExp_mux_18 mux_Y0_478_9(.ctl ({n_31, n_32, n_33, n_34}), .in_0 (7'b0),
       .in_1 (7'b10110), .in_2 (7'b101100), .in_3 (7'b1000011), .z (Y));
endmodule

module FPExp_case_box_12(in_0, out_0);
  input [4:0] in_0;
  output [7:0] out_0;
  wire [4:0] in_0;
  wire [7:0] out_0;
  wire n_6, n_20, n_27, n_48, n_55, n_62, n_83, n_90;
  wire n_104, n_111, n_132, n_153, n_160, n_188, n_195, n_216;
  wire n_226, n_227, n_228, n_229, n_231, n_232, n_233, n_234;
  wire n_235, n_236, n_237, n_239, n_240, n_241, n_242, n_243;
  wire n_244, n_245, n_246, n_247, n_249, n_250, n_251, n_252;
  wire n_253, n_254, n_255, n_256, n_257, n_259, n_260, n_261;
  wire n_262, n_264, n_265, n_267, n_268, n_269, n_270, n_334;
  wire n_335, n_336, n_337, n_338, n_339;
  nand g1 (n_6, n_334, n_335, n_336, n_337);
  nor g3 (out_0[7], n_6, in_0[0]);
  nor g6 (n_226, n_6, n_338);
  nand g7 (n_20, n_334, n_335, n_336, in_0[1]);
  nor g9 (n_227, n_20, in_0[0]);
  nand g10 (n_27, n_334, n_335, in_0[2], n_337);
  nor g12 (n_228, n_27, in_0[0]);
  nor g15 (n_231, n_20, n_338);
  nor g18 (n_232, n_27, n_338);
  nand g19 (n_48, n_334, n_335, in_0[2], in_0[1]);
  nor g21 (n_233, n_48, in_0[0]);
  nand g22 (n_55, n_334, in_0[3], n_336, n_337);
  nor g24 (n_234, n_55, in_0[0]);
  nand g25 (n_62, in_0[4], n_335, n_336, n_337);
  nor g27 (n_235, n_62, in_0[0]);
  nor g30 (n_239, n_48, n_338);
  nor g33 (n_240, n_55, n_338);
  nand g34 (n_83, n_334, in_0[3], n_336, in_0[1]);
  nor g36 (n_241, n_83, in_0[0]);
  nand g37 (n_90, n_334, in_0[3], in_0[2], n_337);
  nor g39 (n_242, n_90, in_0[0]);
  nor g42 (n_243, n_62, n_338);
  nand g43 (n_104, in_0[4], n_335, n_336, in_0[1]);
  nor g45 (n_244, n_104, in_0[0]);
  nand g46 (n_111, in_0[4], n_335, in_0[2], n_337);
  nor g48 (n_245, n_111, in_0[0]);
  nor g51 (n_249, n_83, n_338);
  nor g54 (n_250, n_90, n_338);
  nand g55 (n_132, n_334, in_0[3], in_0[2], in_0[1]);
  nor g57 (n_251, n_132, in_0[0]);
  nor g60 (n_252, n_104, n_338);
  nor g63 (n_253, n_111, n_338);
  nand g64 (n_153, in_0[4], n_335, in_0[2], in_0[1]);
  nor g66 (n_254, n_153, in_0[0]);
  nand g67 (n_160, in_0[4], in_0[3], n_336, n_337);
  nor g69 (n_255, n_160, in_0[0]);
  nor g72 (n_259, n_132, n_338);
  nor g75 (n_260, n_153, n_338);
  nor g78 (n_261, n_160, n_338);
  nand g79 (n_188, in_0[4], in_0[3], n_336, in_0[1]);
  nor g81 (n_262, n_188, in_0[0]);
  nand g82 (n_195, in_0[4], in_0[3], in_0[2], n_337);
  nor g84 (n_339, n_195, in_0[0]);
  nor g87 (n_267, n_188, n_338);
  nor g90 (n_268, n_195, n_338);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (n_269, n_216, in_0[0]);
  not g95 (n_338, in_0[0]);
  nor g96 (out_0[0], n_216, n_338);
  nor g97 (n_229, n_226, n_227, n_228);
  not g98 (out_0[6], n_229);
  nor g99 (n_236, n_231, n_232, n_233, n_234);
  not g100 (n_237, n_235);
  nand g101 (out_0[5], n_236, n_237);
  nor g102 (n_247, n_239, n_240, n_241, n_242);
  nor g103 (n_246, n_243, n_244, n_245);
  nand g104 (out_0[4], n_246, n_247);
  nor g105 (n_257, n_249, n_250, n_251, n_252);
  nor g106 (n_256, n_253, n_254, n_255);
  nand g107 (out_0[3], n_256, n_257);
  nor g108 (n_264, n_259, n_260, n_261, n_262);
  not g109 (n_265, n_339);
  nand g110 (out_0[2], n_264, n_265);
  nor g111 (n_270, n_267, n_268, n_269);
  not g112 (out_0[1], n_270);
  not g113 (n_334, in_0[4]);
  not g114 (n_335, in_0[3]);
  not g115 (n_336, in_0[2]);
  not g116 (n_337, in_0[1]);
endmodule

module FPExp_Compressor_23_3_comb_uid40(X1, X0, R);
  input [1:0] X1;
  input [2:0] X0;
  output [2:0] R;
  wire [1:0] X1;
  wire [2:0] X0;
  wire [2:0] R;
  wire n_25, n_26, n_27, n_28, n_29, n_30, n_31, n_32;
  FPExp_case_box_12 ctl_X_525_9(.in_0 ({X1, X0}), .out_0 ({n_25, n_26, n_27,
       n_28, n_29, n_30, n_31, n_32}));
  FPExp_mux_12 mux_R0_525_9(.ctl ({n_25, n_26, n_27, n_28, n_29, n_30, n_31,
       n_32}), .in_0 (3'b0), .in_1 (3'b1), .in_2 (3'b10), .in_3
       (3'b11), .in_4 (3'b100), .in_5 (3'b101), .in_6 (3'b110), .in_7
       (3'b111), .z (R));
endmodule

module FPExp_add_unsigned_21(A, B, Z);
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

module FPExp_add_unsigned_23(A, B, Z);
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

module FPExp_IntAdder_16_comb_uid48(X, Y, Cin, R);
  input [15:0] X, Y;
  input Cin;
  output [15:0] R;
  wire [15:0] X, Y;
  wire Cin;
  wire [15:0] R;
  wire \plus_1072_14[0] , \plus_1072_14[1] , \plus_1072_14[2] ,
       \plus_1072_14[3] , \plus_1072_14[4] , \plus_1072_14[5] ,
       \plus_1072_14[6] , \plus_1072_14[7] ;
  wire \plus_1072_14[8] , \plus_1072_14[9] , \plus_1072_14[10] ,
       \plus_1072_14[11] , \plus_1072_14[12] , \plus_1072_14[13] ,
       \plus_1072_14[14] , \plus_1072_14[15] ;
  FPExp_add_unsigned_21 add_1072_14(.A (X), .B (Y), .Z ({\plus_1072_14[15] ,
       \plus_1072_14[14] , \plus_1072_14[13] , \plus_1072_14[12] ,
       \plus_1072_14[11] , \plus_1072_14[10] , \plus_1072_14[9] ,
       \plus_1072_14[8] , \plus_1072_14[7] , \plus_1072_14[6] ,
       \plus_1072_14[5] , \plus_1072_14[4] , \plus_1072_14[3] ,
       \plus_1072_14[2] , \plus_1072_14[1] , \plus_1072_14[0] }));
  FPExp_add_unsigned_23 add_1072_18(.A ({\plus_1072_14[15] ,
       \plus_1072_14[14] , \plus_1072_14[13] , \plus_1072_14[12] ,
       \plus_1072_14[11] , \plus_1072_14[10] , \plus_1072_14[9] ,
       \plus_1072_14[8] , \plus_1072_14[7] , \plus_1072_14[6] ,
       \plus_1072_14[5] , \plus_1072_14[4] , \plus_1072_14[3] ,
       \plus_1072_14[2] , \plus_1072_14[1] , \plus_1072_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FPExp_FixRealKCM_comb_uid30(X, R);
  input [11:0] X;
  output [14:0] R;
  wire [11:0] X;
  wire [14:0] R;
  wire [16:0] FixRealKCM_comb_uid30_T0;
  wire [11:0] FixRealKCM_comb_uid30_T1;
  wire [6:0] FixRealKCM_comb_uid30_T2;
  wire [2:0] Compressor_23_3_comb_uid40_bh31_uid41_Out0;
  wire [2:0] Compressor_23_3_comb_uid40_bh31_uid42_Out0;
  wire [2:0] Compressor_23_3_comb_uid40_bh31_uid43_Out0;
  wire [2:0] Compressor_23_3_comb_uid40_bh31_uid44_Out0;
  wire [2:0] Compressor_23_3_comb_uid40_bh31_uid45_Out0;
  wire [2:0] Compressor_23_3_comb_uid40_bh31_uid46_Out0;
  wire UNCONNECTED3, UNCONNECTED4;
  FPExp_FixRealKCM_comb_uid30_T0_comb_uid33 FixRealKCM_comb_uid30_Table0(.X
       (X[11:7]), .Y (FixRealKCM_comb_uid30_T0));
  FPExp_FixRealKCM_comb_uid30_T1_comb_uid35 FixRealKCM_comb_uid30_Table1(.X
       (X[6:2]), .Y (FixRealKCM_comb_uid30_T1));
  FPExp_FixRealKCM_comb_uid30_T2_comb_uid37 FixRealKCM_comb_uid30_Table2(.X
       (X[1:0]), .Y (FixRealKCM_comb_uid30_T2));
  FPExp_Compressor_23_3_comb_uid40 Compressor_23_3_comb_uid40_uid41(.X1
       ({FixRealKCM_comb_uid30_T0[1], FixRealKCM_comb_uid30_T1[1]}),
       .X0 ({FixRealKCM_comb_uid30_T0[0], FixRealKCM_comb_uid30_T1[0],
       FixRealKCM_comb_uid30_T2[0]}), .R
       ({Compressor_23_3_comb_uid40_bh31_uid41_Out0[2:1],
       UNCONNECTED3}));
  FPExp_Compressor_23_3_comb_uid40 Compressor_23_3_comb_uid40_uid42(.X1
       ({FixRealKCM_comb_uid30_T0[3], FixRealKCM_comb_uid30_T1[3]}),
       .X0 ({FixRealKCM_comb_uid30_T0[2], FixRealKCM_comb_uid30_T1[2],
       FixRealKCM_comb_uid30_T2[2]}), .R
       (Compressor_23_3_comb_uid40_bh31_uid42_Out0));
  FPExp_Compressor_23_3_comb_uid40 Compressor_23_3_comb_uid40_uid43(.X1
       ({FixRealKCM_comb_uid30_T0[5], FixRealKCM_comb_uid30_T1[5]}),
       .X0 ({FixRealKCM_comb_uid30_T0[4], FixRealKCM_comb_uid30_T1[4],
       FixRealKCM_comb_uid30_T2[4]}), .R
       (Compressor_23_3_comb_uid40_bh31_uid43_Out0));
  FPExp_Compressor_23_3_comb_uid40 Compressor_23_3_comb_uid40_uid44(.X1
       ({FixRealKCM_comb_uid30_T0[7], FixRealKCM_comb_uid30_T1[7]}),
       .X0 ({FixRealKCM_comb_uid30_T0[6], FixRealKCM_comb_uid30_T1[6],
       FixRealKCM_comb_uid30_T2[6]}), .R
       (Compressor_23_3_comb_uid40_bh31_uid44_Out0));
  FPExp_Compressor_23_3_comb_uid40 Compressor_23_3_comb_uid40_uid45(.X1
       ({FixRealKCM_comb_uid30_T0[9], FixRealKCM_comb_uid30_T1[9]}),
       .X0 ({FixRealKCM_comb_uid30_T0[8], FixRealKCM_comb_uid30_T1[8],
       1'b0}), .R (Compressor_23_3_comb_uid40_bh31_uid45_Out0));
  FPExp_Compressor_23_3_comb_uid40 Compressor_23_3_comb_uid40_uid46(.X1
       ({FixRealKCM_comb_uid30_T0[11], FixRealKCM_comb_uid30_T1[11]}),
       .X0 ({FixRealKCM_comb_uid30_T0[10],
       FixRealKCM_comb_uid30_T1[10], 1'b0}), .R
       (Compressor_23_3_comb_uid40_bh31_uid46_Out0));
  FPExp_IntAdder_16_comb_uid48 bitheapFinalAdd_bh31(.X
       ({FixRealKCM_comb_uid30_T0[16:12],
       Compressor_23_3_comb_uid40_bh31_uid46_Out0[1],
       Compressor_23_3_comb_uid40_bh31_uid45_Out0[2:1],
       Compressor_23_3_comb_uid40_bh31_uid44_Out0[2:1],
       Compressor_23_3_comb_uid40_bh31_uid43_Out0[2],
       FixRealKCM_comb_uid30_T2[5],
       Compressor_23_3_comb_uid40_bh31_uid42_Out0[2],
       FixRealKCM_comb_uid30_T2[3],
       Compressor_23_3_comb_uid40_bh31_uid41_Out0[2],
       FixRealKCM_comb_uid30_T2[1]}), .Y ({4'b0,
       Compressor_23_3_comb_uid40_bh31_uid46_Out0[2], 1'b0,
       Compressor_23_3_comb_uid40_bh31_uid46_Out0[0], 1'b0,
       Compressor_23_3_comb_uid40_bh31_uid45_Out0[0], 1'b0,
       Compressor_23_3_comb_uid40_bh31_uid44_Out0[0],
       Compressor_23_3_comb_uid40_bh31_uid43_Out0[1:0],
       Compressor_23_3_comb_uid40_bh31_uid42_Out0[1:0],
       Compressor_23_3_comb_uid40_bh31_uid41_Out0[1]}), .Cin (1'b0), .R
       ({R, UNCONNECTED4}));
endmodule

module FPExp_add_unsigned_25(A, B, Z);
  input [2:0] A, B;
  output [2:0] Z;
  wire [2:0] A, B;
  wire [2:0] Z;
  wire n_11, n_14, n_15, n_16, n_17, n_18, n_19, n_20;
  wire n_21, n_22, n_24, n_25;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_11, A[0], B[0]);
  nor g6 (n_14, A[1], B[1]);
  nand g7 (n_17, A[1], B[1]);
  nor g8 (n_19, A[2], B[2]);
  nand g9 (n_22, A[2], B[2]);
  not g10 (n_16, n_14);
  nand g11 (n_18, n_15, n_16);
  nand g12 (n_20, n_17, n_18);
  not g13 (n_21, n_19);
  nand g16 (n_24, n_16, n_17);
  xnor g17 (Z[1], n_15, n_24);
  nand g18 (n_25, n_21, n_22);
  xnor g19 (Z[2], n_20, n_25);
  not g21 (n_15, n_11);
endmodule

module FPExp_add_unsigned_27(A, B, Z);
  input [2:0] A;
  input B;
  output [2:0] Z;
  wire [2:0] A;
  wire B;
  wire [2:0] Z;
  wire n_9, n_15, n_18, n_20, n_24, n_25;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_9, A[0], B);
  nand g11 (n_18, n_15, A[1]);
  xnor g17 (Z[1], n_15, n_24);
  xnor g19 (Z[2], n_20, n_25);
  not g23 (n_15, n_9);
  not g24 (n_24, A[1]);
  not g25 (n_25, A[2]);
  not g26 (n_20, n_18);
endmodule

module FPExp_IntAdder_3_comb_uid51(X, Y, Cin, R);
  input [2:0] X, Y;
  input Cin;
  output [2:0] R;
  wire [2:0] X, Y;
  wire Cin;
  wire [2:0] R;
  wire \plus_1473_14[0] , \plus_1473_14[1] , \plus_1473_14[2] ;
  FPExp_add_unsigned_25 add_1473_14(.A (X), .B (Y), .Z ({\plus_1473_14[2] ,
       \plus_1473_14[1] , \plus_1473_14[0] }));
  FPExp_add_unsigned_27 add_1473_18(.A ({\plus_1473_14[2] , \plus_1473_14[1]
       , \plus_1473_14[0] }), .B (Cin), .Z (R));
endmodule

module FPExp_case_box_13(in_0, out_0);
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

module FPExp_mux_28(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, z);
  input [7:0] ctl;
  input [5:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  output [5:0] z;
  wire [7:0] ctl;
  wire [5:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  wire [5:0] z;
  FPExp_CDN_mux8 g1(.sel0 (ctl[7]), .data0 (in_0[5]), .sel1 (ctl[6]), .data1
       (in_1[5]), .sel2 (ctl[5]), .data2 (in_2[5]), .sel3 (ctl[4]),
       .data3 (in_3[5]), .sel4 (ctl[3]), .data4 (in_4[5]), .sel5
       (ctl[2]), .data5 (in_5[5]), .sel6 (ctl[1]), .data6 (in_6[5]),
       .sel7 (ctl[0]), .data7 (in_7[5]), .z (z[5]));
  FPExp_CDN_mux8 g2(.sel0 (ctl[7]), .data0 (in_0[4]), .sel1 (ctl[6]), .data1
       (in_1[4]), .sel2 (ctl[5]), .data2 (in_2[4]), .sel3 (ctl[4]),
       .data3 (in_3[4]), .sel4 (ctl[3]), .data4 (in_4[4]), .sel5
       (ctl[2]), .data5 (in_5[4]), .sel6 (ctl[1]), .data6 (in_6[4]),
       .sel7 (ctl[0]), .data7 (in_7[4]), .z (z[4]));
  FPExp_CDN_mux8 g3(.sel0 (ctl[7]), .data0 (in_0[3]), .sel1 (ctl[6]), .data1
       (in_1[3]), .sel2 (ctl[5]), .data2 (in_2[3]), .sel3 (ctl[4]),
       .data3 (in_3[3]), .sel4 (ctl[3]), .data4 (in_4[3]), .sel5
       (ctl[2]), .data5 (in_5[3]), .sel6 (ctl[1]), .data6 (in_6[3]),
       .sel7 (ctl[0]), .data7 (in_7[3]), .z (z[3]));
  FPExp_CDN_mux8 g4(.sel0 (ctl[7]), .data0 (in_0[2]), .sel1 (ctl[6]), .data1
       (in_1[2]), .sel2 (ctl[5]), .data2 (in_2[2]), .sel3 (ctl[4]),
       .data3 (in_3[2]), .sel4 (ctl[3]), .data4 (in_4[2]), .sel5
       (ctl[2]), .data5 (in_5[2]), .sel6 (ctl[1]), .data6 (in_6[2]),
       .sel7 (ctl[0]), .data7 (in_7[2]), .z (z[2]));
  FPExp_CDN_mux8 g5(.sel0 (ctl[7]), .data0 (in_0[1]), .sel1 (ctl[6]), .data1
       (in_1[1]), .sel2 (ctl[5]), .data2 (in_2[1]), .sel3 (ctl[4]),
       .data3 (in_3[1]), .sel4 (ctl[3]), .data4 (in_4[1]), .sel5
       (ctl[2]), .data5 (in_5[1]), .sel6 (ctl[1]), .data6 (in_6[1]),
       .sel7 (ctl[0]), .data7 (in_7[1]), .z (z[1]));
  FPExp_CDN_mux8 g6(.sel0 (ctl[7]), .data0 (in_0[0]), .sel1 (ctl[6]), .data1
       (in_1[0]), .sel2 (ctl[5]), .data2 (in_2[0]), .sel3 (ctl[4]),
       .data3 (in_3[0]), .sel4 (ctl[3]), .data4 (in_4[0]), .sel5
       (ctl[2]), .data5 (in_5[0]), .sel6 (ctl[1]), .data6 (in_6[0]),
       .sel7 (ctl[0]), .data7 (in_7[0]), .z (z[0]));
endmodule

module FPExp_FixFunctionByTable_comb_uid53(X, Y);
  input [2:0] X;
  output [5:0] Y;
  wire [2:0] X;
  wire [5:0] Y;
  wire n_52, n_53, n_54, n_55, n_56, n_57, n_58, n_59;
  FPExp_case_box_13 ctl_X_574_9(.in_0 (X), .out_0 ({n_52, n_53, n_54, n_55,
       n_56, n_57, n_58, n_59}));
  FPExp_mux_28 mux_Y0_574_9(.ctl ({n_52, n_53, n_54, n_55, n_56, n_57, n_58,
       n_59}), .in_0 (6'b100000), .in_1 (6'b100100), .in_2 (6'b101001),
       .in_3 (6'b101111), .in_4 (6'b10011), .in_5 (6'b10110), .in_6
       (6'b11001), .in_7 (6'b11100), .z (Y));
endmodule

module FPExp_not_op(A, Z);
  input [2:0] A;
  output [2:0] Z;
  wire [2:0] A;
  wire [2:0] Z;
  not g1 (Z[2], A[2]);
  not g2 (Z[1], A[1]);
  not g3 (Z[0], A[0]);
endmodule

module FPExp_not_op_14(A, Z);
  input [2:0] A;
  output [2:0] Z;
  wire [2:0] A;
  wire [2:0] Z;
  not g1 (Z[2], A[2]);
  not g2 (Z[1], A[1]);
  not g3 (Z[0], A[0]);
endmodule

module FPExp_sub_unsigned(A, B, Z);
  input A;
  input [12:0] B;
  output [12:0] Z;
  wire A;
  wire [12:0] B;
  wire [12:0] Z;
  wire n_54, n_57, n_60, n_61, n_63, n_94, n_95, n_96;
  wire n_97, n_99, n_103, n_104, n_105, n_113, n_114, n_115;
  wire n_120, n_121, n_122, n_123, n_124, n_125, n_127, n_128;
  wire n_129, n_131, n_137, n_138, n_139, n_140, n_141, n_142;
  wire n_143, n_145, n_146, n_147, n_154, n_158, n_160, n_163;
  wire n_167, n_169, n_172, n_175, n_177;
  not g14 (n_54, B[0]);
  xor g16 (n_177, A, n_54);
  nand g19 (n_60, n_57, B[0]);
  not g44 (n_61, B[1]);
  nand g45 (n_63, n_60, n_61);
  nor g50 (n_97, B[2], B[3]);
  nor g54 (n_103, B[4], B[5]);
  nor g58 (n_105, B[6], B[7]);
  nor g62 (n_113, B[8], B[9]);
  nor g66 (n_115, B[10], B[11]);
  not g67 (n_95, B[2]);
  nand g68 (n_96, n_94, n_95);
  nand g70 (n_99, n_97, n_94);
  not g75 (n_104, B[6]);
  nand g76 (n_124, n_103, n_104);
  nand g81 (n_128, n_103, n_105);
  not g85 (n_114, B[10]);
  nand g86 (n_142, n_113, n_114);
  nand g91 (n_137, n_113, n_115);
  not g92 (n_121, B[4]);
  nand g93 (n_122, n_120, n_121);
  nand g95 (n_123, n_103, n_120);
  not g97 (n_125, n_124);
  nand g98 (n_127, n_120, n_125);
  not g100 (n_129, n_128);
  nand g101 (n_131, n_120, n_129);
  not g107 (n_139, B[8]);
  nand g108 (n_140, n_138, n_139);
  nand g110 (n_141, n_113, n_138);
  not g112 (n_143, n_142);
  nand g113 (n_145, n_138, n_143);
  not g115 (n_146, n_137);
  nand g116 (n_147, n_138, n_146);
  xnor g121 (Z[1], n_60, B[1]);
  xnor g123 (Z[2], n_94, B[2]);
  xnor g126 (Z[3], n_154, B[3]);
  xnor g128 (Z[4], n_120, B[4]);
  xnor g131 (Z[5], n_158, B[5]);
  xnor g133 (Z[6], n_160, B[6]);
  xnor g136 (Z[7], n_163, B[7]);
  xnor g138 (Z[8], n_138, B[8]);
  xnor g141 (Z[9], n_167, B[9]);
  xnor g143 (Z[10], n_169, B[10]);
  xnor g146 (Z[11], n_172, B[11]);
  xnor g149 (Z[12], n_175, B[12]);
  not g151 (n_57, A);
  not g152 (Z[0], n_177);
  not g153 (n_94, n_63);
  not g154 (n_120, n_99);
  not g155 (n_154, n_96);
  not g156 (n_138, n_131);
  not g157 (n_158, n_122);
  not g158 (n_160, n_123);
  not g159 (n_163, n_127);
  not g160 (n_167, n_140);
  not g161 (n_169, n_141);
  not g162 (n_172, n_145);
  not g163 (n_175, n_147);
endmodule

module FPExp_bmux_33(ctl, in_0, in_1, z);
  input ctl;
  input [12:0] in_0, in_1;
  output [12:0] z;
  wire ctl;
  wire [12:0] in_0, in_1;
  wire [12:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_Exp_12_1_comb_uid6(ufixX_i, XSign, expY, K);
  input [13:0] ufixX_i;
  input XSign;
  output [5:0] expY;
  output [12:0] K;
  wire [13:0] ufixX_i;
  wire XSign;
  wire [5:0] expY;
  wire [12:0] K;
  wire [11:0] absK;
  wire [14:0] absKLog2;
  wire [2:0] subOp1;
  wire [2:0] subOp2;
  wire [2:0] Y;
  wire [12:0] minusAbsK;
  wire n_7, n_8, n_9, n_10, n_11, n_12, n_13;
  FPExp_FixRealKCM_comb_uid8 MulInvLog2(.X (ufixX_i), .R (absK));
  FPExp_FixRealKCM_comb_uid30 MulLog2(.X (absK), .R (absKLog2));
  FPExp_IntAdder_3_comb_uid51 theYAdder(.X (subOp1), .Y (subOp2), .Cin
       (1'b1), .R (Y));
  FPExp_FixFunctionByTable_comb_uid53 ExpYTable(.X (Y), .Y (expY));
  FPExp_not_op g1(.A (ufixX_i[2:0]), .Z ({n_10, n_9, n_8}));
  FPExp_not_op_14 g2(.A (absKLog2[2:0]), .Z ({n_13, n_12, n_11}));
  FPExp_sub_unsigned sub_1556_38(.A (1'b0), .B ({1'b0, absK}), .Z
       (minusAbsK));
  FPExp_bmux_33 mux_K_1557_30(.ctl (XSign), .in_0 ({1'b0, absK}), .in_1
       (minusAbsK), .z (K));
  FPExp_bmux mux_subOp1_1561_60(.ctl (n_7), .in_0 ({n_10, n_9, n_8}), .in_1
       (ufixX_i[2:0]), .z (subOp1));
  FPExp_bmux mux_subOp2_1562_45(.ctl (XSign), .in_0 ({n_13, n_12, n_11}),
       .in_1 (absKLog2[2:0]), .z (subOp2));
  not g7 (n_7, XSign);
endmodule

module FPExp_IntAdder_15_comb_uid56(X, Y, Cin, R);
  input [14:0] X, Y;
  input Cin;
  output [14:0] R;
  wire [14:0] X, Y;
  wire Cin;
  wire [14:0] R;
  wire \plus_1608_14[0] , \plus_1608_14[1] , \plus_1608_14[2] ,
       \plus_1608_14[3] , \plus_1608_14[4] , \plus_1608_14[5] ,
       \plus_1608_14[6] , \plus_1608_14[7] ;
  wire \plus_1608_14[8] , \plus_1608_14[9] , \plus_1608_14[10] ,
       \plus_1608_14[11] , \plus_1608_14[12] , \plus_1608_14[13] ,
       \plus_1608_14[14] ;
  FPExp_add_unsigned add_1608_14(.A (X), .B (Y), .Z ({\plus_1608_14[14] ,
       \plus_1608_14[13] , \plus_1608_14[12] , \plus_1608_14[11] ,
       \plus_1608_14[10] , \plus_1608_14[9] , \plus_1608_14[8] ,
       \plus_1608_14[7] , \plus_1608_14[6] , \plus_1608_14[5] ,
       \plus_1608_14[4] , \plus_1608_14[3] , \plus_1608_14[2] ,
       \plus_1608_14[1] , \plus_1608_14[0] }));
  FPExp_add_unsigned_15 add_1608_18(.A ({\plus_1608_14[14] ,
       \plus_1608_14[13] , \plus_1608_14[12] , \plus_1608_14[11] ,
       \plus_1608_14[10] , \plus_1608_14[9] , \plus_1608_14[8] ,
       \plus_1608_14[7] , \plus_1608_14[6] , \plus_1608_14[5] ,
       \plus_1608_14[4] , \plus_1608_14[3] , \plus_1608_14[2] ,
       \plus_1608_14[1] , \plus_1608_14[0] }), .B (Cin), .Z (R));
endmodule

module FPExp_sub_unsigned_47(A, B, Z);
  input [13:0] A;
  input [10:0] B;
  output [13:0] Z;
  wire [13:0] A;
  wire [10:0] B;
  wire [13:0] Z;
  wire n_48, n_49, n_50, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_58, n_61, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_95, n_97, n_104, n_105, n_106, n_107;
  wire n_108, n_109, n_110, n_111, n_112, n_113, n_114, n_115;
  wire n_116, n_117, n_118, n_119, n_120, n_121, n_123, n_124;
  wire n_127, n_129, n_130, n_131, n_132, n_133, n_134, n_135;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_145, n_151, n_152, n_153, n_154, n_156, n_157, n_158;
  wire n_162, n_167, n_168, n_169, n_170, n_171, n_172, n_173;
  wire n_174, n_175, n_176, n_177, n_178, n_179, n_180, n_181;
  wire n_182, n_183, n_184, n_185, n_186, n_188, n_191, n_194;
  wire n_196;
  not g5 (n_48, B[10]);
  not g6 (n_49, B[9]);
  not g7 (n_50, B[8]);
  not g8 (n_51, B[7]);
  not g9 (n_52, B[6]);
  not g10 (n_53, B[5]);
  not g11 (n_54, B[4]);
  not g12 (n_55, B[3]);
  not g13 (n_56, B[2]);
  not g14 (n_57, B[1]);
  not g15 (n_58, B[0]);
  xor g17 (n_196, A[0], n_58);
  nand g20 (n_64, n_61, B[0]);
  nor g21 (n_63, A[1], n_57);
  nand g22 (n_66, A[1], n_57);
  nor g23 (n_73, A[2], n_56);
  nand g24 (n_68, A[2], n_56);
  nor g25 (n_69, A[3], n_55);
  nand g26 (n_70, A[3], n_55);
  nor g27 (n_79, A[4], n_54);
  nand g28 (n_74, A[4], n_54);
  nor g29 (n_75, A[5], n_53);
  nand g30 (n_76, A[5], n_53);
  nor g31 (n_85, A[6], n_52);
  nand g32 (n_80, A[6], n_52);
  nor g33 (n_81, A[7], n_51);
  nand g34 (n_82, A[7], n_51);
  nor g35 (n_91, A[8], n_50);
  nand g36 (n_86, A[8], n_50);
  nor g37 (n_87, A[9], n_49);
  nand g38 (n_88, A[9], n_49);
  nor g39 (n_97, A[10], n_48);
  nand g40 (n_92, A[10], n_48);
  not g47 (n_65, n_63);
  nand g48 (n_67, n_64, n_65);
  nand g49 (n_104, n_66, n_67);
  nor g50 (n_71, n_68, n_69);
  not g51 (n_72, n_70);
  nor g52 (n_108, n_71, n_72);
  nor g53 (n_107, n_73, n_69);
  nor g54 (n_77, n_74, n_75);
  not g55 (n_78, n_76);
  nor g56 (n_110, n_77, n_78);
  nor g57 (n_113, n_79, n_75);
  nor g58 (n_83, n_80, n_81);
  not g59 (n_84, n_82);
  nor g60 (n_117, n_83, n_84);
  nor g61 (n_115, n_85, n_81);
  nor g62 (n_89, n_86, n_87);
  not g63 (n_90, n_88);
  nor g64 (n_120, n_89, n_90);
  nor g65 (n_123, n_91, n_87);
  nor g68 (n_127, n_95, A[11]);
  not g74 (n_105, n_73);
  nand g75 (n_106, n_104, n_105);
  nand g76 (n_170, n_68, n_106);
  nand g77 (n_109, n_107, n_104);
  nand g78 (n_130, n_108, n_109);
  nor g79 (n_111, n_85, n_110);
  not g80 (n_112, n_80);
  nor g81 (n_136, n_111, n_112);
  not g82 (n_114, n_85);
  nand g83 (n_134, n_113, n_114);
  not g84 (n_116, n_115);
  nor g85 (n_118, n_110, n_116);
  not g86 (n_119, n_117);
  nor g87 (n_140, n_118, n_119);
  nand g88 (n_138, n_113, n_115);
  nor g89 (n_121, n_97, n_120);
  not g90 (n_95, n_92);
  nor g91 (n_157, n_121, n_95);
  not g92 (n_124, n_97);
  not g96 (n_129, n_127);
  nor g97 (n_142, n_121, n_129);
  nand g98 (n_145, n_123, n_124);
  not g99 (n_131, n_79);
  nand g100 (n_132, n_130, n_131);
  nand g101 (n_174, n_74, n_132);
  nand g102 (n_133, n_113, n_130);
  nand g103 (n_176, n_110, n_133);
  not g104 (n_135, n_134);
  nand g105 (n_137, n_130, n_135);
  nand g106 (n_179, n_136, n_137);
  not g107 (n_139, n_138);
  nand g108 (n_141, n_130, n_139);
  nand g109 (n_151, n_140, n_141);
  nor g112 (n_162, n_143, A[12]);
  not g119 (n_152, n_91);
  nand g120 (n_153, n_151, n_152);
  nand g121 (n_183, n_86, n_153);
  nand g122 (n_154, n_123, n_151);
  nand g123 (n_185, n_120, n_154);
  not g124 (n_156, n_145);
  nand g125 (n_158, n_151, n_156);
  nand g126 (n_188, n_157, n_158);
  nand g129 (n_191, n_142, n_158);
  nand g131 (n_194, n_162, n_158);
  nand g134 (n_167, n_65, n_66);
  xnor g135 (Z[1], n_64, n_167);
  nand g136 (n_168, n_105, n_68);
  xnor g137 (Z[2], n_104, n_168);
  not g138 (n_169, n_69);
  nand g139 (n_171, n_169, n_70);
  xnor g140 (Z[3], n_170, n_171);
  nand g141 (n_172, n_131, n_74);
  xnor g142 (Z[4], n_130, n_172);
  not g143 (n_173, n_75);
  nand g144 (n_175, n_173, n_76);
  xnor g145 (Z[5], n_174, n_175);
  nand g146 (n_177, n_114, n_80);
  xnor g147 (Z[6], n_176, n_177);
  not g148 (n_178, n_81);
  nand g149 (n_180, n_178, n_82);
  xnor g150 (Z[7], n_179, n_180);
  nand g151 (n_181, n_152, n_86);
  xnor g152 (Z[8], n_151, n_181);
  not g153 (n_182, n_87);
  nand g154 (n_184, n_182, n_88);
  xnor g155 (Z[9], n_183, n_184);
  nand g156 (n_186, n_124, n_92);
  xnor g157 (Z[10], n_185, n_186);
  xnor g160 (Z[11], n_188, A[11]);
  xnor g163 (Z[12], n_191, A[12]);
  xnor g166 (Z[13], n_194, A[13]);
  not g171 (n_61, A[0]);
  not g172 (Z[0], n_196);
  not g173 (n_143, n_142);
endmodule

module FPExp_gt_unsigned(A, B, Z);
  input [12:0] A;
  input [3:0] B;
  output Z;
  wire [12:0] A;
  wire [3:0] B;
  wire Z;
  wire n_52, n_53, n_54, n_57, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_94;
  wire n_97, n_98, n_99, n_103, n_105, n_113, n_115, n_120;
  wire n_128, n_129, n_131, n_137, n_138, n_148;
  not g11 (n_52, A[3]);
  not g12 (n_53, A[2]);
  not g13 (n_54, A[1]);
  nand g19 (n_60, n_57, A[0]);
  nor g20 (n_59, B[1], n_54);
  nand g21 (n_62, B[1], n_54);
  nor g22 (n_69, B[2], n_53);
  nand g23 (n_64, B[2], n_53);
  nor g24 (n_65, B[3], n_52);
  nand g25 (n_66, B[3], n_52);
  not g44 (n_61, n_59);
  nand g45 (n_63, n_60, n_61);
  nand g46 (n_94, n_62, n_63);
  nor g47 (n_67, n_64, n_65);
  not g48 (n_68, n_66);
  nor g49 (n_98, n_67, n_68);
  nor g50 (n_97, n_69, n_65);
  nor g54 (n_103, A[4], A[5]);
  nor g58 (n_105, A[6], A[7]);
  nor g62 (n_113, A[8], A[9]);
  nor g66 (n_115, A[10], A[11]);
  nand g70 (n_99, n_97, n_94);
  nand g71 (n_120, n_98, n_99);
  nand g81 (n_128, n_103, n_105);
  nand g91 (n_137, n_113, n_115);
  not g100 (n_129, n_128);
  nand g101 (n_131, n_120, n_129);
  nor g106 (n_148, A[12], n_137);
  nand g118 (Z, n_148, n_138);
  not g151 (n_57, B[0]);
  not g153 (n_138, n_131);
endmodule

module FPExp_bmux_49(ctl, in_0, in_1, z);
  input ctl;
  input [13:0] in_0, in_1;
  output [13:0] z;
  wire ctl;
  wire [13:0] in_0, in_1;
  wire [13:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_50(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_51(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FPExp_bmux_52(ctl, in_0, in_1, z);
  input ctl;
  input [14:0] in_0, in_1;
  output [14:0] z;
  wire ctl;
  wire [14:0] in_0, in_1;
  wire [14:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_case_box_15(in_0, out_0);
  input [17:0] in_0;
  output [3:0] out_0;
  wire [17:0] in_0;
  wire [3:0] out_0;
  wire n_81, n_82, n_83;
  or g1 (n_82, in_0[16], out_0[3]);
  and g3 (out_0[2], n_81, in_0[16]);
  not g4 (n_83, n_82);
  and g5 (out_0[1], n_83, in_0[17]);
  not g25 (out_0[3], n_81);
  nor g28 (out_0[0], out_0[3], in_0[16], in_0[17]);
  nand g29 (n_81, in_0[15], in_0[14]);
endmodule

module FPExp_mux_54(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FPExp_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPExp_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPExp(X, R);
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
  wire [13:0] shiftVal;
  wire [14:0] fixX0;
  wire [13:0] ufixX;
  wire [5:0] expY;
  wire [12:0] K;
  wire [14:0] preRoundBiasSig;
  wire [14:0] roundedExpSigRes;
  wire [14:0] roundedExpSig;
  wire n_90, n_91, n_93, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_113, n_114, n_115, n_116, n_118;
  wire n_119, n_121, n_124, n_125, ofl, ofl1, ofl2, ofl3;
  wire overflow0, roundBit, ufl, ufl1, ufl2, ufl3;
  assign R[13] = 1'b0;
  FPExp_LeftShifter2_by_max_13_comb_uid4 mantissa_shift(.X ({1'b1, X[0]}), .S
       (shiftVal[3:0]), .R (fixX0));
  FPExp_Exp_12_1_comb_uid6 exp_helper(.ufixX_i (ufixX), .XSign (X[13]), .expY
       (expY), .K (K));
  FPExp_IntAdder_15_comb_uid56 roundedExpSigOperandAdder(.X ({13'b1111111111,
       preRoundBiasSig[1:0]}), .Y ({K[12], K, roundBit}), .Cin (1'b0),
       .R (roundedExpSigRes));
  FPExp_sub_unsigned_47 sub_1732_35(.A ({2'b0, X[12:1]}), .B
       (11'b11111111100), .Z (shiftVal));
  FPExp_gt_unsigned gt_1739_63(.A (shiftVal[12:0]), .B (4'b1101), .Z (n_93));
  FPExp_bmux_49 mux_ufixX_1745_63(.ctl (n_91), .in_0 (14'b0), .in_1
       (fixX0[14:1]), .z (ufixX));
  FPExp_bmux_50 mux_preRoundBiasSig_1753_93(.ctl (expY[5]), .in_0 ({1'b0,
       expY[3]}), .in_1 ({1'b1, expY[4]}), .z (preRoundBiasSig[1:0]));
  FPExp_bmux_51 mux_roundBit_1755_41(.ctl (expY[5]), .in_0 (expY[2]), .in_1
       (expY[3]), .z (roundBit));
  FPExp_bmux_52 mux_roundedExpSig_1762_47(.ctl (n_90), .in_0
       (15'b111111111110), .in_1 (roundedExpSigRes), .z
       ({roundedExpSig[14:13], R[12:0]}));
  FPExp_bmux_51 mux_overflow0_1739_63(.ctl (n_93), .in_0 (1'b0), .in_1
       (n_91), .z (overflow0));
  FPExp_case_box_15 ctl_eq_1771_27_1771_27(.in_0 ({ufl, ofl, X}), .out_0
       ({n_101, n_102, n_103, n_104}));
  FPExp_mux_54 mux_Rexn_1771_27(.ctl ({n_101, n_102, n_103, n_104}), .in_0
       (2'b11), .in_1 (2'b10), .in_2 (2'b0), .in_3 (2'b1), .z
       (R[15:14]));
  not g1 (n_91, shiftVal[13]);
  not g2 (n_105, X[13]);
  and g3 (n_107, n_105, overflow0);
  not g4 (n_106, X[15]);
  and g5 (n_108, n_106, X[14]);
  and g6 (ofl1, n_107, n_108);
  and g12 (n_113, n_105, X[15]);
  not g13 (n_114, X[14]);
  and g14 (ofl3, n_113, n_114);
  or g15 (n_115, ofl1, ofl2);
  or g16 (ofl, n_115, ofl3);
  and g17 (n_116, roundedExpSig[13], roundedExpSig[14]);
  and g19 (ufl1, n_116, n_108);
  and g20 (n_118, X[13], X[15]);
  and g21 (ufl2, n_118, n_114);
  and g22 (n_119, X[13], overflow0);
  and g24 (ufl3, n_119, n_108);
  or g25 (n_121, ufl1, ufl2);
  or g26 (ufl, n_121, ufl3);
  not g34 (n_90, n_124);
  and g37 (ofl2, n_125, n_105, roundedExpSig[13], n_108);
  not g38 (n_125, roundedExpSig[14]);
  not g39 (n_124, n_108);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPExp_CDN_mux32(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
module FPExp_CDN_mux32(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
module FPExp_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
module FPExp_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPExp_CDN_mux8(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
module FPExp_CDN_mux8(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
module FPExp_CDN_mux7(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or data0 or
         data1 or data2 or data3 or data4 or data5 or data6) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6})
       7'b1000000: z = data0;
       7'b0100000: z = data1;
       7'b0010000: z = data2;
       7'b0001000: z = data3;
       7'b0000100: z = data4;
       7'b0000010: z = data5;
       7'b0000001: z = data6;
       default: z = 1'bX;
      endcase
endmodule
`else
module FPExp_CDN_mux7(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  and a_5 (w_5, sel5, data5);
  and a_6 (w_6, sel6, data6);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPExp_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or data0 or data1 or data2 or data3) 
      case ({sel0, sel1, sel2, sel3})
       4'b1000: z = data0;
       4'b0100: z = data1;
       4'b0010: z = data2;
       4'b0001: z = data3;
       default: z = 1'bX;
      endcase
endmodule
`else
module FPExp_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  wire z;
  wire w_0, w_1, w_2, w_3;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  or org (z, w_0, w_1, w_2, w_3);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FPExp_CDN_bmux2(sel0, data0, data1, z);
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
module FPExp_CDN_bmux2(sel0, data0, data1, z);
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
