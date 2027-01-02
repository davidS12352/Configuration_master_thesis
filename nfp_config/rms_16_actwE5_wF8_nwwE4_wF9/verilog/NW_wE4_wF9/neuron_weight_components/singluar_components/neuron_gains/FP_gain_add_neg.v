// Converted from VHDL: FP_gain_add_neg.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 15:29



module FP_gain_add_neg_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_case_box(in_0, out_0);
  input [3:0] in_0;
  output [1:0] out_0;
  wire [3:0] in_0;
  wire [1:0] out_0;
  assign out_0[0] = in_0[1];
  not g1 (out_0[1], in_0[1]);
endmodule

module FP_gain_add_neg_mux(ctl, in_0, in_1, z);
  input [1:0] ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire [1:0] ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_gain_add_neg_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0[11]), .sel1 (ctl[0]), .data1
       (in_1[11]), .z (z[11]));
  FP_gain_add_neg_CDN_mux2 g2(.sel0 (ctl[1]), .data0 (in_0[10]), .sel1 (ctl[0]), .data1
       (in_1[10]), .z (z[10]));
  FP_gain_add_neg_CDN_mux2 g3(.sel0 (ctl[1]), .data0 (in_0[9]), .sel1 (ctl[0]), .data1
       (in_1[9]), .z (z[9]));
  FP_gain_add_neg_CDN_mux2 g4(.sel0 (ctl[1]), .data0 (in_0[8]), .sel1 (ctl[0]), .data1
       (in_1[8]), .z (z[8]));
  FP_gain_add_neg_CDN_mux2 g5(.sel0 (ctl[1]), .data0 (in_0[7]), .sel1 (ctl[0]), .data1
       (in_1[7]), .z (z[7]));
  FP_gain_add_neg_CDN_mux2 g6(.sel0 (ctl[1]), .data0 (in_0[6]), .sel1 (ctl[0]), .data1
       (in_1[6]), .z (z[6]));
  FP_gain_add_neg_CDN_mux2 g7(.sel0 (ctl[1]), .data0 (in_0[5]), .sel1 (ctl[0]), .data1
       (in_1[5]), .z (z[5]));
  FP_gain_add_neg_CDN_mux2 g8(.sel0 (ctl[1]), .data0 (in_0[4]), .sel1 (ctl[0]), .data1
       (in_1[4]), .z (z[4]));
  FP_gain_add_neg_CDN_mux2 g9(.sel0 (ctl[1]), .data0 (in_0[3]), .sel1 (ctl[0]), .data1
       (in_1[3]), .z (z[3]));
  FP_gain_add_neg_CDN_mux2 g10(.sel0 (ctl[1]), .data0 (in_0[2]), .sel1 (ctl[0]), .data1
       (in_1[2]), .z (z[2]));
  FP_gain_add_neg_CDN_mux2 g11(.sel0 (ctl[1]), .data0 (in_0[1]), .sel1 (ctl[0]), .data1
       (in_1[1]), .z (z[1]));
  FP_gain_add_neg_CDN_mux2 g12(.sel0 (ctl[1]), .data0 (in_0[0]), .sel1 (ctl[0]), .data1
       (in_1[0]), .z (z[0]));
endmodule

module FP_gain_add_neg_bmux_18(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_gain_add_neg_case_box_4(in_0, in_1, out_0);
  input in_0, in_1;
  output [1:0] out_0;
  wire in_0, in_1;
  wire [1:0] out_0;
  xnor g1 (out_0[1], in_0, in_1);
  not g2 (out_0[0], out_0[1]);
endmodule

module FP_gain_add_neg_mux_19(ctl, in_0, in_1, z);
  input [1:0] ctl;
  input in_0, in_1;
  output z;
  wire [1:0] ctl;
  wire in_0, in_1;
  wire z;
  FP_gain_add_neg_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0), .sel1 (ctl[0]), .data1
       (in_1), .z (z));
endmodule

module FP_gain_add_neg_case_box_7(in_0, in_1, out_0);
  input in_0, in_1;
  output [1:0] out_0;
  wire in_0, in_1;
  wire [1:0] out_0;
  xnor g1 (out_0[1], in_0, in_1);
  not g2 (out_0[0], out_0[1]);
endmodule

module FP_gain_add_neg_case_box_10(in_0, out_0);
  input [16:0] in_0;
  output [1:0] out_0;
  wire [16:0] in_0;
  wire [1:0] out_0;
  wire n_57, n_58, n_59, n_60, n_61;
  not g1 (out_0[0], out_0[1]);
  not g5 (n_57, in_0[0]);
  nand g17 (out_0[1], n_60, n_61);
  not g19 (n_58, in_0[12]);
  nor g21 (n_59, n_57, n_58);
  not g22 (n_61, n_59);
  not g23 (n_60, in_0[16]);
endmodule

module FP_gain_add_neg_case_box_13(in_0, out_0);
  input [3:0] in_0;
  output [1:0] out_0;
  wire [3:0] in_0;
  wire [1:0] out_0;
  assign out_0[0] = in_0[0];
  not g1 (out_0[1], in_0[0]);
endmodule

module FP_gain_add_neg_RightShifterSticky10_by_max_12_comb_uid4(X, S, R, Sticky);
  input [9:0] X;
  input [3:0] S;
  output [11:0] R;
  output Sticky;
  wire [9:0] X;
  wire [3:0] S;
  wire [11:0] R;
  wire Sticky;
  wire [11:0] level3;
  wire [11:0] level2;
  wire [11:0] level1;
  wire n_38, n_39, n_44, n_45, n_46, n_47, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_59, n_61, n_63, n_65, n_80, n_81, n_82, n_83;
  wire n_85, n_86, stk1, stk2, stk3;
  FP_gain_add_neg_bmux mux_level3_61_33(.ctl (n_39), .in_0 ({8'b0, X[9:6]}), .in_1 ({X,
       2'b0}), .z (level3));
  FP_gain_add_neg_bmux mux_level2_63_33(.ctl (n_38), .in_0 ({4'b0, level3[11:4]}),
       .in_1 (level3), .z (level2));
  FP_gain_add_neg_case_box ctl_65_33(.in_0 (S), .out_0 ({n_44, n_45}));
  FP_gain_add_neg_mux mux_level1_65_33(.ctl ({n_44, n_45}), .in_0 (level2), .in_1
       ({2'b0, level2[11:2]}), .z (level1));
  FP_gain_add_neg_bmux_18 mux_stk3_60_53(.ctl (n_46), .in_0 (1'b0), .in_1 (1'b1), .z
       (stk3));
  FP_gain_add_neg_case_box_4 ctl_62_64(.in_0 (1'b1), .in_1 (n_47), .out_0 ({n_48,
       n_49}));
  FP_gain_add_neg_mux_19 mux_stk2_62_64(.ctl ({n_48, n_49}), .in_0 (1'b1), .in_1
       (1'b0), .z (stk2));
  FP_gain_add_neg_case_box_7 ctl_64_62(.in_0 (1'b1), .in_1 (n_50), .out_0 ({n_51,
       n_52}));
  FP_gain_add_neg_mux_19 mux_stk1_64_62(.ctl ({n_51, n_52}), .in_0 (1'b1), .in_1
       (1'b0), .z (stk1));
  FP_gain_add_neg_case_box_10 ctl_66_61(.in_0 ({stk1, S, level1}), .out_0 ({n_53,
       n_54}));
  FP_gain_add_neg_mux_19 mux_stk0_66_61(.ctl ({n_53, n_54}), .in_0 (1'b1), .in_1
       (1'b0), .z (Sticky));
  FP_gain_add_neg_case_box_13 ctl_67_33(.in_0 (S), .out_0 ({n_55, n_56}));
  FP_gain_add_neg_mux mux_level0_67_33(.ctl ({n_55, n_56}), .in_0 (level1), .in_1
       ({1'b0, level1[11:1]}), .z (R));
  and g1 (n_46, n_57, S[3]);
  and g9 (n_61, n_59, S[2]);
  or g10 (n_47, n_61, stk3);
  and g11 (n_65, n_63, S[1]);
  or g12 (n_50, n_65, stk2);
  not g2 (n_81, level2[1]);
  nand g3 (n_63, n_80, n_81);
  nor g19 (n_82, level3[3], level3[2], level3[1]);
  nand g20 (n_59, n_82, n_83);
  nor g24 (n_85, X[5], X[4], X[3], X[2]);
  not g27 (n_38, S[2]);
  not g28 (n_39, S[3]);
  nor g29 (n_86, X[1], X[0]);
  not g30 (n_83, level3[0]);
  not g31 (n_80, level2[0]);
  nand g32 (n_57, n_85, n_86);
endmodule

module FP_gain_add_neg_add_unsigned(A, B, Z);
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

module FP_gain_add_neg_add_unsigned_24(A, B, Z);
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

module FP_gain_add_neg_IntAdder_13_comb_uid6(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_107_14[0] , \plus_107_14[1] , \plus_107_14[2] ,
       \plus_107_14[3] , \plus_107_14[4] , \plus_107_14[5] ,
       \plus_107_14[6] , \plus_107_14[7] ;
  wire \plus_107_14[8] , \plus_107_14[9] , \plus_107_14[10] ,
       \plus_107_14[11] , \plus_107_14[12] ;
  FP_gain_add_neg_add_unsigned add_107_14(.A (X), .B (Y), .Z ({\plus_107_14[12] ,
       \plus_107_14[11] , \plus_107_14[10] , \plus_107_14[9] ,
       \plus_107_14[8] , \plus_107_14[7] , \plus_107_14[6] ,
       \plus_107_14[5] , \plus_107_14[4] , \plus_107_14[3] ,
       \plus_107_14[2] , \plus_107_14[1] , \plus_107_14[0] }));
  FP_gain_add_neg_add_unsigned_24 add_107_18(.A ({\plus_107_14[12] , \plus_107_14[11] ,
       \plus_107_14[10] , \plus_107_14[9] , \plus_107_14[8] ,
       \plus_107_14[7] , \plus_107_14[6] , \plus_107_14[5] ,
       \plus_107_14[4] , \plus_107_14[3] , \plus_107_14[2] ,
       \plus_107_14[1] , \plus_107_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_gain_add_neg_bmux_42(ctl, in_0, in_1, z);
  input ctl;
  input [13:0] in_0, in_1;
  output [13:0] z;
  wire ctl;
  wire [13:0] in_0, in_1;
  wire [13:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_Normalizer_Z_14_14_14_comb_uid8(X, Count, R);
  input [13:0] X;
  output [3:0] Count;
  output [13:0] R;
  wire [13:0] X;
  wire [3:0] Count;
  wire [13:0] R;
  wire [13:0] level3;
  wire [13:0] level2;
  wire [13:0] level1;
  wire n_32, n_33, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49;
  FP_gain_add_neg_bmux_18 mux_count3_163_42(.ctl (n_32), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[3]));
  FP_gain_add_neg_bmux_42 mux_level3_164_44(.ctl (n_33), .in_0 ({X[5:0], 8'b0}), .in_1
       (X), .z (level3));
  FP_gain_add_neg_bmux_18 mux_count2_166_43(.ctl (n_34), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FP_gain_add_neg_bmux_42 mux_level2_167_44(.ctl (n_35), .in_0 ({level3[9:0], 4'b0}),
       .in_1 (level3), .z (level2));
  FP_gain_add_neg_bmux_18 mux_count1_169_43(.ctl (n_36), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FP_gain_add_neg_bmux_42 mux_level1_170_44(.ctl (n_37), .in_0 ({level2[11:0], 2'b0}),
       .in_1 (level2), .z (level1));
  FP_gain_add_neg_bmux_18 mux_count0_172_43(.ctl (n_38), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FP_gain_add_neg_bmux_42 mux_level0_173_44(.ctl (n_39), .in_0 ({level1[12:0], 1'b0}),
       .in_1 (level1), .z (R));
  not g11 (n_41, level2[13]);
  nand g12 (n_42, n_40, n_41);
  not g13 (n_36, n_42);
  nor g15 (n_43, level3[13], level3[12], level3[11]);
  nand g16 (n_45, n_43, n_44);
  not g17 (n_34, n_45);
  nor g19 (n_47, X[13], X[12], X[11], X[10]);
  nor g20 (n_48, X[9], X[8], X[7]);
  nand g21 (n_49, n_46, n_47, n_48);
  not g22 (n_32, n_49);
  not g27 (n_46, X[6]);
  not g28 (n_33, Count[3]);
  not g29 (n_44, level3[10]);
  not g30 (n_35, Count[2]);
  not g31 (n_40, level2[12]);
  not g32 (n_37, Count[1]);
  not g33 (n_38, level1[13]);
  not g34 (n_39, Count[0]);
endmodule

module FP_gain_add_neg_add_unsigned_50(A, B, Z);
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

module FP_gain_add_neg_add_unsigned_52(A, B, Z);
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

module FP_gain_add_neg_IntAdder_16_comb_uid11(X, Y, Cin, R);
  input [15:0] X, Y;
  input Cin;
  output [15:0] R;
  wire [15:0] X, Y;
  wire Cin;
  wire [15:0] R;
  wire \plus_214_14[0] , \plus_214_14[1] , \plus_214_14[2] ,
       \plus_214_14[3] , \plus_214_14[4] , \plus_214_14[5] ,
       \plus_214_14[6] , \plus_214_14[7] ;
  wire \plus_214_14[8] , \plus_214_14[9] , \plus_214_14[10] ,
       \plus_214_14[11] , \plus_214_14[12] , \plus_214_14[13] ,
       \plus_214_14[14] , \plus_214_14[15] ;
  FP_gain_add_neg_add_unsigned_50 add_214_14(.A (X), .B (Y), .Z ({\plus_214_14[15] ,
       \plus_214_14[14] , \plus_214_14[13] , \plus_214_14[12] ,
       \plus_214_14[11] , \plus_214_14[10] , \plus_214_14[9] ,
       \plus_214_14[8] , \plus_214_14[7] , \plus_214_14[6] ,
       \plus_214_14[5] , \plus_214_14[4] , \plus_214_14[3] ,
       \plus_214_14[2] , \plus_214_14[1] , \plus_214_14[0] }));
  FP_gain_add_neg_add_unsigned_52 add_214_18(.A ({\plus_214_14[15] , \plus_214_14[14] ,
       \plus_214_14[13] , \plus_214_14[12] , \plus_214_14[11] ,
       \plus_214_14[10] , \plus_214_14[9] , \plus_214_14[8] ,
       \plus_214_14[7] , \plus_214_14[6] , \plus_214_14[5] ,
       \plus_214_14[4] , \plus_214_14[3] , \plus_214_14[2] ,
       \plus_214_14[1] , \plus_214_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_gain_add_neg_sub_unsigned(A, B, Z);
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

module FP_gain_add_neg_add_unsigned_60(A, B, Z);
  input [4:0] A;
  input B;
  output [4:0] Z;
  wire [4:0] A;
  wire B;
  wire [4:0] Z;
  wire n_13, n_21, n_24, n_26, n_30, n_31, n_33, n_34;
  wire n_36, n_38, n_42, n_45, n_47;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_13, A[0], B);
  nand g15 (n_24, n_21, A[1]);
  nor g20 (n_34, n_30, n_26);
  nand g22 (n_33, n_31, A[2]);
  nand g24 (n_36, n_34, n_31);
  xnor g30 (Z[1], n_21, n_42);
  xnor g32 (Z[2], n_31, n_30);
  xnor g35 (Z[3], n_45, n_26);
  xnor g37 (Z[4], n_38, n_47);
  not g40 (n_30, A[2]);
  not g41 (n_26, A[3]);
  not g43 (n_21, n_13);
  not g44 (n_42, A[1]);
  not g45 (n_47, A[4]);
  not g46 (n_31, n_24);
  not g47 (n_45, n_33);
  not g48 (n_38, n_36);
endmodule

module FP_gain_add_neg_sub_unsigned_62(A, B, Z);
  input [4:0] A;
  input [3:0] B;
  output [5:0] Z;
  wire [4:0] A;
  wire [3:0] B;
  wire [5:0] Z;
  wire n_20, n_21, n_22, n_23, n_24, n_25, n_27, n_28;
  wire n_29, n_30, n_31, n_32, n_33, n_34, n_35, n_36;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_45;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_55;
  not g3 (n_20, B[3]);
  not g4 (n_21, B[2]);
  not g5 (n_22, B[1]);
  not g6 (n_23, B[0]);
  not g7 (Z[5], n_24);
  xor g8 (n_55, A[0], n_23);
  nand g11 (n_28, n_25, B[0]);
  nor g12 (n_27, A[1], n_22);
  nand g13 (n_30, A[1], n_22);
  nor g14 (n_37, A[2], n_21);
  nand g15 (n_32, A[2], n_21);
  nor g16 (n_33, A[3], n_20);
  nand g17 (n_34, A[3], n_20);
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
  nand g34 (n_24, n_47, n_48);
  nand g35 (n_49, n_29, n_30);
  xnor g36 (Z[1], n_28, n_49);
  nand g37 (n_50, n_39, n_32);
  xnor g38 (Z[2], n_38, n_50);
  not g39 (n_51, n_33);
  nand g40 (n_53, n_51, n_34);
  xnor g41 (Z[3], n_52, n_53);
  xnor g43 (Z[4], n_45, A[4]);
  not g45 (n_47, A[4]);
  not g46 (n_25, A[0]);
  not g47 (Z[0], n_55);
  not g48 (n_48, n_45);
endmodule

module FP_gain_add_neg_lt_unsigned(A, B, Z);
  input [14:0] A, B;
  output Z;
  wire [14:0] A, B;
  wire Z;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_64, n_65;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_93, n_94, n_95, n_96, n_97, n_98;
  wire n_99, n_100, n_101, n_102, n_103, n_104, n_105, n_106;
  wire n_107, n_108, n_111, n_112, n_113, n_114, n_117, n_119;
  wire n_120, n_121, n_122, n_123, n_124, n_127, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_149, n_150, n_151, n_152, n_153;
  wire n_156, n_160, n_161, n_162, n_163, n_164, n_180, n_181;
  wire n_182;
  not g2 (n_49, B[14]);
  not g3 (n_50, B[13]);
  not g4 (n_51, B[12]);
  not g5 (n_52, B[11]);
  not g6 (n_53, B[10]);
  not g7 (n_54, B[9]);
  not g8 (n_55, B[8]);
  not g9 (n_56, B[7]);
  not g10 (n_57, B[6]);
  not g11 (n_58, B[5]);
  not g12 (n_59, B[4]);
  not g13 (n_60, B[3]);
  not g14 (n_61, B[2]);
  not g15 (n_62, B[1]);
  not g17 (Z, n_64);
  nand g21 (n_68, n_65, B[0]);
  nor g22 (n_67, A[1], n_62);
  nand g23 (n_70, A[1], n_62);
  nor g24 (n_77, A[2], n_61);
  nand g25 (n_72, A[2], n_61);
  nor g26 (n_73, A[3], n_60);
  nand g27 (n_74, A[3], n_60);
  nor g28 (n_83, A[4], n_59);
  nand g29 (n_78, A[4], n_59);
  nor g30 (n_79, A[5], n_58);
  nand g31 (n_80, A[5], n_58);
  nor g32 (n_89, A[6], n_57);
  nand g33 (n_84, A[6], n_57);
  nor g34 (n_85, A[7], n_56);
  nand g35 (n_86, A[7], n_56);
  nor g36 (n_95, A[8], n_55);
  nand g37 (n_90, A[8], n_55);
  nor g38 (n_91, A[9], n_54);
  nand g39 (n_92, A[9], n_54);
  nor g40 (n_101, A[10], n_53);
  nand g41 (n_96, A[10], n_53);
  nor g42 (n_97, A[11], n_52);
  nand g43 (n_98, A[11], n_52);
  nor g44 (n_107, A[12], n_51);
  nand g45 (n_102, A[12], n_51);
  nor g46 (n_103, A[13], n_50);
  nand g47 (n_104, A[13], n_50);
  nor g48 (n_134, A[14], n_49);
  nand g49 (n_136, A[14], n_49);
  not g50 (n_69, n_67);
  nand g51 (n_71, n_68, n_69);
  nand g52 (n_108, n_70, n_71);
  nor g53 (n_75, n_72, n_73);
  not g54 (n_76, n_74);
  nor g55 (n_112, n_75, n_76);
  nor g56 (n_111, n_77, n_73);
  nor g57 (n_81, n_78, n_79);
  not g58 (n_82, n_80);
  nor g59 (n_114, n_81, n_82);
  nor g60 (n_117, n_83, n_79);
  nor g61 (n_87, n_84, n_85);
  not g62 (n_88, n_86);
  nor g63 (n_121, n_87, n_88);
  nor g64 (n_119, n_89, n_85);
  nor g65 (n_93, n_90, n_91);
  not g66 (n_94, n_92);
  nor g67 (n_124, n_93, n_94);
  nor g68 (n_127, n_95, n_91);
  nor g69 (n_99, n_96, n_97);
  not g70 (n_100, n_98);
  nor g71 (n_131, n_99, n_100);
  nor g72 (n_129, n_101, n_97);
  nor g73 (n_105, n_102, n_103);
  not g74 (n_106, n_104);
  nor g75 (n_135, n_105, n_106);
  nor g76 (n_139, n_107, n_103);
  nand g80 (n_113, n_111, n_108);
  nand g81 (n_141, n_112, n_113);
  not g87 (n_120, n_119);
  nor g88 (n_122, n_114, n_120);
  not g89 (n_123, n_121);
  nor g90 (n_151, n_122, n_123);
  nand g91 (n_149, n_117, n_119);
  not g97 (n_130, n_129);
  nor g98 (n_132, n_124, n_130);
  not g99 (n_133, n_131);
  nor g100 (n_153, n_132, n_133);
  nand g101 (n_156, n_127, n_129);
  nor g102 (n_137, n_134, n_135);
  not g103 (n_138, n_136);
  nor g104 (n_161, n_137, n_138);
  not g105 (n_140, n_134);
  nand g106 (n_160, n_139, n_140);
  not g115 (n_150, n_149);
  nand g116 (n_152, n_141, n_150);
  nand g117 (n_164, n_151, n_152);
  nor g127 (n_162, n_160, n_153);
  not g128 (n_163, n_161);
  nor g129 (n_181, n_162, n_163);
  nor g130 (n_180, n_156, n_160);
  nand g146 (n_182, n_180, n_164);
  nand g147 (n_64, n_181, n_182);
  not g184 (n_65, A[0]);
endmodule

module FP_gain_add_neg_bmux_86(ctl, in_0, in_1, z);
  input ctl;
  input [9:0] in_0, in_1;
  output [9:0] z;
  wire ctl;
  wire [9:0] in_0, in_1;
  wire [9:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_87(ctl, in_0, in_1, z);
  input ctl;
  input [3:0] in_0, in_1;
  output [3:0] z;
  wire ctl;
  wire [3:0] in_0, in_1;
  wire [3:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_85(ctl, in_0, in_1, z);
  input ctl;
  input [15:0] in_0, in_1;
  output [15:0] z;
  wire ctl;
  wire [15:0] in_0, in_1;
  wire [15:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_case_box_30(in_0, out_0);
  input [5:0] in_0;
  output [3:0] out_0;
  wire [5:0] in_0;
  wire [3:0] out_0;
  wire n_7, n_8, n_16, n_24, n_32, n_39, n_40, n_48;
  wire n_56, n_64, n_135, n_136, n_144, n_160, n_168, n_273;
  wire n_274, n_275, n_276, n_277, n_280, n_281, n_282, n_283;
  wire n_284, n_285, n_286, n_287, n_288, n_289, n_290, n_291;
  wire n_292, n_293, n_295, n_296, n_297, n_298, n_299, n_300;
  wire n_301, n_302, n_303, n_304, n_305, n_306, n_307, n_308;
  wire n_309, n_310, n_311, n_312, n_313, n_314, n_315, n_316;
  wire n_317, n_318, n_319, n_320, n_419, n_420, n_421, n_422;
  wire n_423, n_424, n_425;
  nand g1 (n_8, n_419, n_420, n_421, n_422);
  nand g2 (n_7, n_423, n_424);
  nor g3 (n_273, n_7, n_8);
  nand g4 (n_16, n_419, in_0[4], n_421, n_422);
  nor g6 (n_274, n_7, n_16);
  nand g7 (n_24, in_0[5], n_420, n_421, n_422);
  nor g9 (n_275, n_7, n_24);
  nand g10 (n_32, in_0[5], in_0[4], n_421, n_422);
  nor g12 (n_276, n_7, n_32);
  nand g13 (n_40, n_419, n_420, n_421, in_0[2]);
  nand g14 (n_39, n_423, in_0[0]);
  nor g15 (n_425, n_39, n_40);
  nand g16 (n_48, n_419, in_0[4], n_421, in_0[2]);
  nor g18 (n_280, n_39, n_48);
  nand g19 (n_56, in_0[5], n_420, n_421, in_0[2]);
  nor g21 (n_281, n_39, n_56);
  nand g22 (n_64, in_0[5], in_0[4], n_421, in_0[2]);
  nor g24 (n_282, n_39, n_64);
  nor g27 (n_283, n_7, n_40);
  nor g30 (n_284, n_7, n_48);
  nor g33 (n_285, n_7, n_56);
  nor g36 (n_286, n_7, n_64);
  nor g39 (n_287, n_39, n_8);
  nor g42 (n_288, n_39, n_16);
  nor g45 (n_289, n_39, n_24);
  nor g48 (n_290, n_39, n_32);
  nand g49 (n_136, in_0[5], in_0[4], in_0[3], n_422);
  nand g50 (n_135, in_0[1], n_424);
  nor g51 (n_295, n_135, n_136);
  nand g52 (n_144, n_419, n_420, in_0[3], n_422);
  nor g54 (n_296, n_135, n_144);
  nor g57 (n_297, n_7, n_144);
  nand g58 (n_160, n_419, in_0[4], in_0[3], n_422);
  nor g60 (n_298, n_7, n_160);
  nand g61 (n_168, in_0[5], n_420, in_0[3], n_422);
  nor g63 (n_299, n_7, n_168);
  nor g66 (n_300, n_7, n_136);
  nor g69 (n_301, n_135, n_8);
  nor g72 (n_302, n_135, n_16);
  nor g75 (n_303, n_135, n_24);
  nor g78 (n_304, n_135, n_32);
  nor g81 (n_305, n_39, n_144);
  nor g84 (n_306, n_39, n_160);
  nor g87 (n_307, n_39, n_168);
  nor g90 (n_308, n_39, n_136);
  nor g93 (n_309, n_135, n_40);
  nor g96 (n_310, n_135, n_48);
  nor g99 (n_311, n_135, n_56);
  nor g102 (n_312, n_135, n_64);
  nor g103 (n_277, n_273, n_274, n_275, n_276);
  not g104 (out_0[3], n_277);
  nor g105 (n_291, n_425, n_280, n_281, n_282);
  nor g106 (n_292, n_283, n_284, n_285, n_286);
  nor g107 (n_293, n_287, n_288, n_289, n_290);
  nand g108 (out_0[2], n_291, n_292, n_293);
  nor g109 (n_313, n_295, n_296, n_297, n_298);
  nor g110 (n_314, n_299, n_300, n_301, n_302);
  nor g111 (n_315, n_303, n_304, n_305, n_306);
  nor g112 (n_316, n_307, n_308, n_309, n_310);
  nor g113 (n_317, n_311, n_312);
  nand g114 (n_318, n_313, n_314, n_315, n_316);
  not g115 (n_319, n_317);
  nor g116 (n_320, n_318, n_319);
  not g117 (out_0[1], n_320);
  nor g118 (out_0[0], out_0[3], out_0[2], out_0[1]);
  not g119 (n_419, in_0[5]);
  not g120 (n_420, in_0[4]);
  not g121 (n_421, in_0[3]);
  not g122 (n_422, in_0[2]);
  not g123 (n_423, in_0[1]);
  not g124 (n_424, in_0[0]);
endmodule

module FP_gain_add_neg_mux_93(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FP_gain_add_neg_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FP_gain_add_neg_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FP_gain_add_neg_case_box_31(in_0, out_0);
  input [3:0] in_0;
  output [3:0] out_0;
  wire [3:0] in_0;
  wire [3:0] out_0;
  wire n_49, n_50, n_51, n_52, n_57, n_59, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114;
  nand g1 (n_49, n_105, n_106, n_107, n_108);
  nand g2 (n_50, n_105, in_0[2], n_107, n_108);
  nand g3 (n_51, in_0[3], n_106, n_107, n_108);
  nand g4 (n_52, in_0[3], in_0[2], n_107, n_108);
  nand g5 (n_109, in_0[3], n_106, n_107, in_0[0]);
  nand g6 (n_110, in_0[3], in_0[2], n_107, in_0[0]);
  nand g7 (n_59, n_105, n_106, n_107, in_0[0]);
  nand g8 (n_113, n_105, n_106, in_0[1], n_108);
  nand g9 (n_114, n_105, in_0[2], in_0[1], n_108);
  nand g10 (n_63, in_0[3], n_106, in_0[1], n_108);
  nand g11 (n_64, in_0[3], in_0[2], in_0[1], n_108);
  nand g12 (n_65, n_105, in_0[2], n_107, in_0[0]);
  nand g13 (n_112, n_49, n_50, n_51, n_52);
  nand g14 (n_111, n_109, n_110);
  nor g15 (n_57, n_111, n_112);
  not g16 (out_0[3], n_57);
  not g17 (out_0[2], n_59);
  nand g18 (n_66, n_113, n_114, n_63, n_64);
  not g19 (n_67, n_65);
  nor g20 (n_68, n_66, n_67);
  not g21 (out_0[1], n_68);
  nor g22 (out_0[0], out_0[3], out_0[2], out_0[1]);
  not g23 (n_105, in_0[3]);
  not g24 (n_106, in_0[2]);
  not g25 (n_107, in_0[1]);
  not g26 (n_108, in_0[0]);
endmodule

module FP_gain_add_neg_bmux_95(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_39(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg(X, Y, R);
  input [15:0] X, Y;
  output [15:0] R;
  wire [15:0] X, Y;
  wire [15:0] R;
  wire [9:0] fracY;
  wire [3:0] expDiff;
  wire [11:0] shiftedFracY;
  wire [15:0] newX;
  wire [12:0] fracYpadXorOp;
  wire [12:0] fracAddResult;
  wire [3:0] nZerosNew;
  wire [13:0] shiftedFrac;
  wire [5:0] updatedExp;
  wire [15:0] RoundedExpFrac;
  wire [15:0] newY;
  wire [3:0] eXmeY;
  wire [3:0] eYmeX;
  wire [1:0] excRt;
  wire [1:0] excRt2;
  wire EffSub, UNCONNECTED, cInSigAdd, eqdiffsign, n_86, n_87, n_120,
       n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_132, n_133, n_134, n_135, n_136, n_137;
  wire n_140, n_141, n_143, n_144, n_149, n_150, n_151, n_152;
  wire n_153, n_154, n_155, n_156, n_157, n_160, n_161, n_162;
  wire n_164, n_165, n_166, n_172, n_173, n_181, needToRound, signR;
  wire sticky, stk, swap;
  FP_gain_add_neg_RightShifterSticky10_by_max_12_comb_uid4 RightShifterComponent(.X
       (fracY), .S (expDiff), .R (shiftedFracY), .Sticky (sticky));
  FP_gain_add_neg_IntAdder_13_comb_uid6 fracAdder(.X ({2'b1, newX[8:0], 2'b0}), .Y
       ({EffSub, fracYpadXorOp[11:0]}), .Cin (cInSigAdd), .R
       (fracAddResult));
  FP_gain_add_neg_Normalizer_Z_14_14_14_comb_uid8 LZCAndShifter(.X ({fracAddResult,
       sticky}), .Count (nZerosNew), .R (shiftedFrac));
  FP_gain_add_neg_IntAdder_16_comb_uid11 roundingAdder(.X ({updatedExp,
       shiftedFrac[12:3]}), .Y (16'b0), .Cin (needToRound), .R
       ({RoundedExpFrac[15:14], R[12:0], UNCONNECTED}));
  FP_gain_add_neg_sub_unsigned sub_379_30(.A (X[12:9]), .B (Y[12:9]), .Z (eXmeY));
  FP_gain_add_neg_sub_unsigned sub_380_30(.A (Y[12:9]), .B (X[12:9]), .Z (eYmeX));
  FP_gain_add_neg_add_unsigned_60 add_424_34(.A ({1'b0, newX[12:9]}), .B (1'b1), .Z
       ({n_154, n_153, n_152, n_151, n_150}));
  FP_gain_add_neg_sub_unsigned_62 sub_425_40(.A ({n_154, n_153, n_152, n_151, n_150}),
       .B (nZerosNew), .Z (updatedExp));
  FP_gain_add_neg_lt_unsigned lt_377_33(.A ({X[15:14], X[12:0]}), .B ({Y[15:14],
       Y[12:0]}), .Z (n_86));
  FP_gain_add_neg_bmux_18 mux_swap_377_33(.ctl (n_86), .in_0 (1'b0), .in_1 (1'b1), .z
       (swap));
  FP_gain_add_neg_bmux_86 mux_fracY_394_35(.ctl (n_120), .in_0 ({1'b1, newY[8:0]}),
       .in_1 (10'b0), .z (fracY));
  FP_gain_add_neg_bmux_87 mux_expDiff_381_31(.ctl (n_87), .in_0 (eYmeX), .in_1 (eXmeY),
       .z (expDiff));
  FP_gain_add_neg_bmux_85 mux_newX_383_24(.ctl (n_87), .in_0 (Y), .in_1 (X), .z (newX));
  FP_gain_add_neg_bmux_18 mux_needToRound_431_49(.ctl (n_121), .in_0 (1'b0), .in_1
       (1'b1), .z (needToRound));
  FP_gain_add_neg_bmux_18 mux_eqdiffsign_426_36(.ctl (n_122), .in_0 (1'b0), .in_1
       (1'b1), .z (eqdiffsign));
  FP_gain_add_neg_bmux_18 mux_signR_401_41(.ctl (n_124), .in_0 (newX[13]), .in_1
       (1'b0), .z (signR));
  FP_gain_add_neg_bmux_18 mux_signR2_449_39(.ctl (n_123), .in_0 (signR), .in_1 (1'b0),
       .z (R[13]));
  FP_gain_add_neg_case_box_30 ctl_sXsYExnXY_396_9(.in_0 ({newX[13], newY[13],
       newX[15:14], newY[15:14]}), .out_0 ({n_125, n_126, n_127,
       n_128}));
  FP_gain_add_neg_mux_93 mux_excRt_396_9(.ctl ({n_125, n_126, n_127, n_128}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt));
  FP_gain_add_neg_case_box_31 ctl_exExpExc_443_9(.in_0 ({RoundedExpFrac[15:14],
       excRt}), .out_0 ({n_130, n_131, n_132, n_133}));
  FP_gain_add_neg_mux_93 mux_excRt2_443_9(.ctl ({n_130, n_131, n_132, n_133}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt2));
  FP_gain_add_neg_bmux_95 mux_excR_448_54(.ctl (n_129), .in_0 (excRt2), .in_1 (2'b0),
       .z (R[15:14]));
  FP_gain_add_neg_bmux_39 mux_newY_384_24(.ctl (n_87), .in_0 ({X[15:13], X[8:0]}),
       .in_1 ({Y[15:13], Y[8:0]}), .z ({newY[15:13], newY[8:0]}));
  xor g1 (EffSub, newX[13], newY[13]);
  not g4 (n_136, sticky);
  and g5 (cInSigAdd, EffSub, n_136);
  or g6 (n_137, shiftedFrac[2], shiftedFrac[1]);
  or g7 (stk, n_137, shiftedFrac[0]);
  or g24 (n_124, n_134, n_135);
  xor g25 (fracYpadXorOp[0], shiftedFracY[0], EffSub);
  xor g2 (fracYpadXorOp[1], shiftedFracY[1], EffSub);
  xor g3 (fracYpadXorOp[2], shiftedFracY[2], EffSub);
  xor g26 (fracYpadXorOp[3], shiftedFracY[3], EffSub);
  xor g27 (fracYpadXorOp[4], shiftedFracY[4], EffSub);
  xor g28 (fracYpadXorOp[5], shiftedFracY[5], EffSub);
  xor g29 (fracYpadXorOp[6], shiftedFracY[6], EffSub);
  xor g30 (fracYpadXorOp[7], shiftedFracY[7], EffSub);
  xor g31 (fracYpadXorOp[8], shiftedFracY[8], EffSub);
  xor g32 (fracYpadXorOp[9], shiftedFracY[9], EffSub);
  xor g33 (fracYpadXorOp[10], shiftedFracY[10], EffSub);
  xor g34 (fracYpadXorOp[11], shiftedFracY[11], EffSub);
  and g36 (n_143, shiftedFrac[3], stk);
  and g37 (n_141, shiftedFrac[3], n_140);
  and g38 (n_144, n_141, shiftedFrac[4]);
  or g39 (n_121, n_143, n_144);
  and g41 (n_129, n_123, n_149);
  and g42 (n_123, eqdiffsign, EffSub);
  not g44 (n_156, newY[15]);
  nand g45 (n_157, n_155, n_156);
  not g46 (n_120, n_157);
  nand g60 (n_165, n_155, n_156, n_160, n_161);
  nand g8 (n_164, n_162, newX[13]);
  nor g9 (n_134, n_164, n_165);
  not g66 (n_166, newX[13]);
  nand g67 (n_173, n_166, n_155, n_156, n_160);
  nand g68 (n_172, n_161, newY[13]);
  nor g69 (n_135, n_172, n_173);
  nand g72 (n_149, excRt[1], excRt[0]);
  nand g78 (n_181, nZerosNew[0], nZerosNew[1], nZerosNew[2],
       nZerosNew[3]);
  not g79 (n_122, n_181);
  not g80 (n_87, swap);
  not g81 (n_155, newY[14]);
  not g82 (n_162, newY[13]);
  not g83 (n_160, newX[14]);
  not g84 (n_161, newX[15]);
  not g85 (n_140, stk);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_gain_add_neg_CDN_mux2(sel0, data0, sel1, data1, z);
  input sel0, data0, sel1, data1;
  output z;
  wire sel0, data0, sel1, data1;
  reg  z;
  always 
    @(sel0 or sel1 or data0 or data1) 
      case ({sel0, sel1})
       2'b10: z = data0;
       2'b01: z = data1;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_gain_add_neg_CDN_mux2(sel0, data0, sel1, data1, z);
  input sel0, data0, sel1, data1;
  output z;
  wire sel0, data0, sel1, data1;
  wire z;
  wire w_0, w_1;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_gain_add_neg_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FP_gain_add_neg_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FP_gain_add_neg_CDN_bmux2(sel0, data0, data1, z);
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
module FP_gain_add_neg_CDN_bmux2(sel0, data0, data1, z);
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
