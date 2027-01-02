// Converted from VHDL: FPSub.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:56



module FPSub_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_15(ctl, in_0, in_1, z);
  input ctl;
  input [3:0] in_0, in_1;
  output [3:0] z;
  wire ctl;
  wire [3:0] in_0, in_1;
  wire [3:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_16(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FPSub_RightShifterSticky2_by_max_4_comb_uid4(X, S, R, Sticky);
  input [1:0] X;
  input [2:0] S;
  output [3:0] R;
  output Sticky;
  wire [1:0] X;
  wire [2:0] S;
  wire [3:0] R;
  wire Sticky;
  wire [3:0] level2;
  wire [3:0] level1;
  wire n_26, n_27, n_28, n_30, n_31, n_32, n_37, n_43;
  wire stk1, stk2;
  FPSub_bmux mux_level2_57_33(.ctl (n_27), .in_0 (2'b0), .in_1 (X), .z
       (level2[3:2]));
  FPSub_bmux_15 mux_level1_59_33(.ctl (n_26), .in_0 ({2'b0, level2[3:2]}),
       .in_1 ({level2[3:2], 2'b0}), .z (level1));
  FPSub_bmux_16 mux_stk2_56_49(.ctl (n_28), .in_0 (1'b0), .in_1 (1'b1), .z
       (stk2));
  FPSub_bmux_16 mux_stk1_58_62(.ctl (stk2), .in_0 (1'b0), .in_1 (1'b1), .z
       (stk1));
  FPSub_bmux_16 mux_stk0_60_61(.ctl (n_30), .in_0 (1'b0), .in_1 (1'b1), .z
       (Sticky));
  FPSub_bmux_15 mux_level0_61_33(.ctl (n_31), .in_0 ({1'b0, level1[3:1]}),
       .in_1 (level1), .z (R));
  and g1 (n_28, n_32, S[2]);
  and g12 (n_37, level1[0], S[0]);
  or g13 (n_30, n_37, stk1);
  not g24 (n_26, S[1]);
  not g25 (n_27, S[2]);
  nor g26 (n_43, X[1], X[0]);
  not g28 (n_31, S[0]);
  not g29 (n_32, n_43);
endmodule

module FPSub_add_unsigned(A, B, Z);
  input [4:0] A, B;
  output [4:0] Z;
  wire [4:0] A, B;
  wire [4:0] Z;
  wire n_17, n_20, n_21, n_22, n_23, n_24, n_25, n_26;
  wire n_27, n_28, n_29, n_30, n_31, n_32, n_33, n_34;
  wire n_35, n_36, n_37, n_38, n_39, n_40, n_42, n_43;
  wire n_44, n_45, n_46, n_47;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_17, A[0], B[0]);
  nor g6 (n_20, A[1], B[1]);
  nand g7 (n_23, A[1], B[1]);
  nor g8 (n_30, A[2], B[2]);
  nand g9 (n_25, A[2], B[2]);
  nor g10 (n_26, A[3], B[3]);
  nand g11 (n_27, A[3], B[3]);
  nor g12 (n_37, A[4], B[4]);
  nand g13 (n_40, A[4], B[4]);
  not g14 (n_22, n_20);
  nand g15 (n_24, n_21, n_22);
  nand g16 (n_31, n_23, n_24);
  nor g17 (n_28, n_25, n_26);
  not g18 (n_29, n_27);
  nor g19 (n_35, n_28, n_29);
  nor g20 (n_34, n_30, n_26);
  not g21 (n_32, n_30);
  nand g22 (n_33, n_31, n_32);
  nand g23 (n_45, n_25, n_33);
  nand g24 (n_36, n_34, n_31);
  nand g25 (n_38, n_35, n_36);
  not g26 (n_39, n_37);
  nand g29 (n_42, n_22, n_23);
  xnor g30 (Z[1], n_21, n_42);
  nand g31 (n_43, n_32, n_25);
  xnor g32 (Z[2], n_31, n_43);
  not g33 (n_44, n_26);
  nand g34 (n_46, n_44, n_27);
  xnor g35 (Z[3], n_45, n_46);
  nand g36 (n_47, n_39, n_40);
  xnor g37 (Z[4], n_38, n_47);
  not g39 (n_21, n_17);
endmodule

module FPSub_add_unsigned_21(A, B, Z);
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

module FPSub_IntAdder_5_comb_uid6(X, Y, Cin, R);
  input [4:0] X, Y;
  input Cin;
  output [4:0] R;
  wire [4:0] X, Y;
  wire Cin;
  wire [4:0] R;
  wire \plus_101_14[0] , \plus_101_14[1] , \plus_101_14[2] ,
       \plus_101_14[3] , \plus_101_14[4] ;
  FPSub_add_unsigned add_101_14(.A (X), .B (Y), .Z ({\plus_101_14[4] ,
       \plus_101_14[3] , \plus_101_14[2] , \plus_101_14[1] ,
       \plus_101_14[0] }));
  FPSub_add_unsigned_21 add_101_18(.A ({\plus_101_14[4] , \plus_101_14[3] ,
       \plus_101_14[2] , \plus_101_14[1] , \plus_101_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FPSub_bmux_35(ctl, in_0, in_1, z);
  input ctl;
  input [5:0] in_0, in_1;
  output [5:0] z;
  wire ctl;
  wire [5:0] in_0, in_1;
  wire [5:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_Normalizer_Z_6_6_6_comb_uid8(X, Count, R);
  input [5:0] X;
  output [2:0] Count;
  output [5:0] R;
  wire [5:0] X;
  wire [2:0] Count;
  wire [5:0] R;
  wire [5:0] level2;
  wire [5:0] level1;
  wire n_20, n_21, n_22, n_23, n_24, n_25, n_26, n_27;
  wire n_28, n_29, n_30, n_31;
  FPSub_bmux_16 mux_count2_153_41(.ctl (n_20), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FPSub_bmux_35 mux_level2_154_43(.ctl (n_21), .in_0 ({X[1:0], 4'b0}), .in_1
       (X), .z (level2));
  FPSub_bmux_16 mux_count1_156_41(.ctl (n_22), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FPSub_bmux_35 mux_level1_157_43(.ctl (n_23), .in_0 ({level2[3:0], 2'b0}),
       .in_1 (level2), .z (level1));
  FPSub_bmux_16 mux_count0_159_41(.ctl (n_24), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FPSub_bmux_35 mux_level0_160_43(.ctl (n_25), .in_0 ({level1[4:0], 1'b0}),
       .in_1 (level1), .z (R));
  not g9 (n_27, level2[5]);
  nand g10 (n_28, n_26, n_27);
  not g11 (n_22, n_28);
  nor g13 (n_29, X[5], X[4], X[3]);
  nand g14 (n_31, n_29, n_30);
  not g15 (n_20, n_31);
  not g19 (n_30, X[2]);
  not g20 (n_21, Count[2]);
  not g21 (n_26, level2[4]);
  not g22 (n_23, Count[1]);
  not g23 (n_24, level1[5]);
  not g24 (n_25, Count[0]);
endmodule

module FPSub_add_unsigned_41(A, B, Z);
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

module FPSub_add_unsigned_43(A, B, Z);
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

module FPSub_IntAdder_16_comb_uid11(X, Y, Cin, R);
  input [15:0] X, Y;
  input Cin;
  output [15:0] R;
  wire [15:0] X, Y;
  wire Cin;
  wire [15:0] R;
  wire \plus_201_14[0] , \plus_201_14[1] , \plus_201_14[2] ,
       \plus_201_14[3] , \plus_201_14[4] , \plus_201_14[5] ,
       \plus_201_14[6] , \plus_201_14[7] ;
  wire \plus_201_14[8] , \plus_201_14[9] , \plus_201_14[10] ,
       \plus_201_14[11] , \plus_201_14[12] , \plus_201_14[13] ,
       \plus_201_14[14] , \plus_201_14[15] ;
  FPSub_add_unsigned_41 add_201_14(.A (X), .B (Y), .Z ({\plus_201_14[15] ,
       \plus_201_14[14] , \plus_201_14[13] , \plus_201_14[12] ,
       \plus_201_14[11] , \plus_201_14[10] , \plus_201_14[9] ,
       \plus_201_14[8] , \plus_201_14[7] , \plus_201_14[6] ,
       \plus_201_14[5] , \plus_201_14[4] , \plus_201_14[3] ,
       \plus_201_14[2] , \plus_201_14[1] , \plus_201_14[0] }));
  FPSub_add_unsigned_43 add_201_18(.A ({\plus_201_14[15] , \plus_201_14[14] ,
       \plus_201_14[13] , \plus_201_14[12] , \plus_201_14[11] ,
       \plus_201_14[10] , \plus_201_14[9] , \plus_201_14[8] ,
       \plus_201_14[7] , \plus_201_14[6] , \plus_201_14[5] ,
       \plus_201_14[4] , \plus_201_14[3] , \plus_201_14[2] ,
       \plus_201_14[1] , \plus_201_14[0] }), .B (Cin), .Z (R));
endmodule

module FPSub_sub_unsigned(A, B, Z);
  input [11:0] A, B;
  output [11:0] Z;
  wire [11:0] A, B;
  wire [11:0] Z;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_53, n_55, n_56, n_57;
  wire n_58, n_59, n_60, n_61, n_62, n_63, n_64, n_65;
  wire n_66, n_67, n_68, n_69, n_70, n_71, n_72, n_73;
  wire n_74, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_95, n_96, n_97, n_98, n_99;
  wire n_100, n_101, n_102, n_103, n_104, n_105, n_106, n_107;
  wire n_108, n_109, n_110, n_116, n_117, n_118, n_119, n_120;
  wire n_121, n_122, n_123, n_124, n_125, n_126, n_127, n_128;
  wire n_129, n_130, n_131, n_132, n_133, n_134, n_135, n_140;
  wire n_141, n_142, n_143, n_144, n_145, n_146, n_147, n_148;
  wire n_149, n_150, n_151, n_152, n_153, n_154, n_155, n_156;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163;
  not g2 (n_39, B[11]);
  not g3 (n_40, B[10]);
  not g4 (n_41, B[9]);
  not g5 (n_42, B[8]);
  not g6 (n_43, B[7]);
  not g7 (n_44, B[6]);
  not g8 (n_45, B[5]);
  not g9 (n_46, B[4]);
  not g10 (n_47, B[3]);
  not g11 (n_48, B[2]);
  not g12 (n_49, B[1]);
  not g13 (n_50, B[0]);
  xor g15 (n_163, A[0], n_50);
  nand g18 (n_56, n_53, B[0]);
  nor g19 (n_55, A[1], n_49);
  nand g20 (n_58, A[1], n_49);
  nor g21 (n_65, A[2], n_48);
  nand g22 (n_60, A[2], n_48);
  nor g23 (n_61, A[3], n_47);
  nand g24 (n_62, A[3], n_47);
  nor g25 (n_71, A[4], n_46);
  nand g26 (n_66, A[4], n_46);
  nor g27 (n_67, A[5], n_45);
  nand g28 (n_68, A[5], n_45);
  nor g29 (n_77, A[6], n_44);
  nand g30 (n_72, A[6], n_44);
  nor g31 (n_73, A[7], n_43);
  nand g32 (n_74, A[7], n_43);
  nor g33 (n_83, A[8], n_42);
  nand g34 (n_78, A[8], n_42);
  nor g35 (n_79, A[9], n_41);
  nand g36 (n_80, A[9], n_41);
  nor g37 (n_89, A[10], n_40);
  nand g38 (n_84, A[10], n_40);
  nor g39 (n_85, A[11], n_39);
  nand g40 (n_86, A[11], n_39);
  not g41 (n_57, n_55);
  nand g42 (n_59, n_56, n_57);
  nand g43 (n_90, n_58, n_59);
  nor g44 (n_63, n_60, n_61);
  not g45 (n_64, n_62);
  nor g46 (n_94, n_63, n_64);
  nor g47 (n_93, n_65, n_61);
  nor g48 (n_69, n_66, n_67);
  not g49 (n_70, n_68);
  nor g50 (n_96, n_69, n_70);
  nor g51 (n_99, n_71, n_67);
  nor g52 (n_75, n_72, n_73);
  not g53 (n_76, n_74);
  nor g54 (n_103, n_75, n_76);
  nor g55 (n_101, n_77, n_73);
  nor g56 (n_81, n_78, n_79);
  not g57 (n_82, n_80);
  nor g58 (n_106, n_81, n_82);
  nor g59 (n_109, n_83, n_79);
  not g64 (n_91, n_65);
  nand g65 (n_92, n_90, n_91);
  nand g66 (n_143, n_60, n_92);
  nand g67 (n_95, n_93, n_90);
  nand g68 (n_116, n_94, n_95);
  nor g69 (n_97, n_77, n_96);
  not g70 (n_98, n_72);
  nor g71 (n_122, n_97, n_98);
  not g72 (n_100, n_77);
  nand g73 (n_120, n_99, n_100);
  not g74 (n_102, n_101);
  nor g75 (n_104, n_96, n_102);
  not g76 (n_105, n_103);
  nor g77 (n_126, n_104, n_105);
  nand g78 (n_124, n_99, n_101);
  nor g79 (n_107, n_89, n_106);
  not g80 (n_108, n_84);
  nor g81 (n_134, n_107, n_108);
  not g82 (n_110, n_89);
  nand g83 (n_132, n_109, n_110);
  not g89 (n_117, n_71);
  nand g90 (n_118, n_116, n_117);
  nand g91 (n_147, n_66, n_118);
  nand g92 (n_119, n_99, n_116);
  nand g93 (n_149, n_96, n_119);
  not g94 (n_121, n_120);
  nand g95 (n_123, n_116, n_121);
  nand g96 (n_152, n_122, n_123);
  not g97 (n_125, n_124);
  nand g98 (n_127, n_116, n_125);
  nand g99 (n_128, n_126, n_127);
  not g100 (n_129, n_83);
  nand g101 (n_130, n_128, n_129);
  nand g102 (n_156, n_78, n_130);
  nand g103 (n_131, n_109, n_128);
  nand g104 (n_158, n_106, n_131);
  not g105 (n_133, n_132);
  nand g106 (n_135, n_128, n_133);
  nand g107 (n_161, n_134, n_135);
  nand g111 (n_140, n_57, n_58);
  xnor g112 (Z[1], n_56, n_140);
  nand g113 (n_141, n_91, n_60);
  xnor g114 (Z[2], n_90, n_141);
  not g115 (n_142, n_61);
  nand g116 (n_144, n_142, n_62);
  xnor g117 (Z[3], n_143, n_144);
  nand g118 (n_145, n_117, n_66);
  xnor g119 (Z[4], n_116, n_145);
  not g120 (n_146, n_67);
  nand g121 (n_148, n_146, n_68);
  xnor g122 (Z[5], n_147, n_148);
  nand g123 (n_150, n_100, n_72);
  xnor g124 (Z[6], n_149, n_150);
  not g125 (n_151, n_73);
  nand g126 (n_153, n_151, n_74);
  xnor g127 (Z[7], n_152, n_153);
  nand g128 (n_154, n_129, n_78);
  xnor g129 (Z[8], n_128, n_154);
  not g130 (n_155, n_79);
  nand g131 (n_157, n_155, n_80);
  xnor g132 (Z[9], n_156, n_157);
  nand g133 (n_159, n_110, n_84);
  xnor g134 (Z[10], n_158, n_159);
  not g135 (n_160, n_85);
  nand g136 (n_162, n_160, n_86);
  xnor g137 (Z[11], n_161, n_162);
  not g139 (n_53, A[0]);
  not g140 (Z[0], n_163);
endmodule

module FPSub_add_unsigned_53(A, B, Z);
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

module FPSub_sub_unsigned_55(A, B, Z);
  input [12:0] A;
  input [2:0] B;
  output [13:0] Z;
  wire [12:0] A;
  wire [2:0] B;
  wire [13:0] Z;
  wire n_53, n_54, n_55, n_56, n_57, n_59, n_60, n_61;
  wire n_62, n_63, n_64, n_67, n_69, n_70, n_82, n_94;
  wire n_95, n_96, n_98, n_100, n_101, n_107, n_109, n_110;
  wire n_111, n_117, n_119, n_120, n_122, n_126, n_130, n_133;
  wire n_135, n_138, n_140, n_144, n_149, n_151, n_152, n_154;
  wire n_158, n_160, n_163, n_167, n_169, n_172, n_175, n_177;
  not g12 (n_53, B[2]);
  not g13 (n_54, B[1]);
  not g14 (n_55, B[0]);
  not g15 (Z[13], n_56);
  xor g16 (n_177, A[0], n_55);
  nand g19 (n_60, n_57, B[0]);
  nor g20 (n_59, A[1], n_54);
  nand g21 (n_62, A[1], n_54);
  nor g22 (n_69, A[2], n_53);
  nand g23 (n_64, A[2], n_53);
  not g44 (n_61, n_59);
  nand g45 (n_63, n_60, n_61);
  nand g46 (n_94, n_62, n_63);
  nor g49 (n_98, n_67, A[3]);
  nor g53 (n_100, A[4], A[5]);
  nor g57 (n_107, A[6], A[7]);
  nor g61 (n_110, A[8], A[9]);
  nor g65 (n_117, A[10], A[11]);
  not g67 (n_95, n_69);
  nand g68 (n_96, n_94, n_95);
  nand g69 (n_154, n_64, n_96);
  nand g71 (n_120, n_98, n_96);
  nor g74 (n_126, n_101, A[6]);
  not g79 (n_109, n_107);
  nor g80 (n_130, n_101, n_109);
  nor g84 (n_144, n_111, A[10]);
  not g89 (n_119, n_117);
  nor g90 (n_133, n_111, n_119);
  nand g94 (n_158, n_70, n_122);
  nand g96 (n_160, n_100, n_122);
  nand g99 (n_163, n_126, n_122);
  nand g102 (n_138, n_130, n_122);
  nor g105 (n_149, n_135, A[12]);
  nand g109 (n_167, n_82, n_140);
  nand g111 (n_169, n_110, n_140);
  nand g114 (n_172, n_144, n_140);
  nand g117 (n_175, n_133, n_140);
  nand g119 (n_56, n_149, n_140);
  nand g120 (n_151, n_61, n_62);
  xnor g121 (Z[1], n_60, n_151);
  nand g122 (n_152, n_95, n_64);
  xnor g123 (Z[2], n_94, n_152);
  xnor g126 (Z[3], n_154, A[3]);
  xnor g128 (Z[4], n_120, A[4]);
  xnor g131 (Z[5], n_158, A[5]);
  xnor g133 (Z[6], n_160, A[6]);
  xnor g136 (Z[7], n_163, A[7]);
  xnor g138 (Z[8], n_138, A[8]);
  xnor g141 (Z[9], n_167, A[9]);
  xnor g143 (Z[10], n_169, A[10]);
  xnor g146 (Z[11], n_172, A[11]);
  xnor g149 (Z[12], n_175, A[12]);
  not g151 (n_82, A[8]);
  not g156 (n_70, A[4]);
  not g161 (n_57, A[0]);
  not g162 (n_67, n_64);
  not g163 (Z[0], n_177);
  not g164 (n_111, n_110);
  not g165 (n_101, n_100);
  not g166 (n_135, n_133);
  not g167 (n_122, n_120);
  not g168 (n_140, n_138);
endmodule

module FPSub_lt_unsigned(A, B, Z);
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

module FPSub_gt_signed(A, B, Z);
  input [12:0] A;
  input [2:0] B;
  output Z;
  wire [12:0] A;
  wire [2:0] B;
  wire Z;
  wire n_34, n_35, n_36, n_37, n_38, n_39, n_40, n_41;
  wire n_42, n_43, n_44, n_45, n_46, n_47, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_87, n_88, n_89, n_90, n_93, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_103, n_105, n_106;
  wire n_107, n_108, n_109, n_110, n_118, n_119, n_120, n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_138;
  wire n_139, n_140;
  not g3 (n_34, A[1]);
  not g4 (n_35, A[2]);
  not g5 (n_36, A[3]);
  not g6 (n_37, A[4]);
  not g7 (n_38, A[5]);
  not g8 (n_39, A[6]);
  not g9 (n_40, A[7]);
  not g10 (n_41, A[8]);
  not g11 (n_42, A[9]);
  not g12 (n_43, A[10]);
  not g13 (n_44, A[11]);
  not g14 (n_45, B[2]);
  not g15 (Z, n_55);
  nand g19 (n_60, n_57, A[0]);
  nor g20 (n_59, B[1], n_34);
  nand g21 (n_62, B[1], n_34);
  nor g22 (n_69, B[2], n_35);
  nand g23 (n_64, B[2], n_35);
  nor g24 (n_65, B[2], n_36);
  nand g25 (n_66, B[2], n_36);
  nor g26 (n_46, B[2], n_37);
  nand g27 (n_70, B[2], n_37);
  nor g28 (n_71, B[2], n_38);
  nand g29 (n_72, B[2], n_38);
  nor g30 (n_52, B[2], n_39);
  nand g31 (n_47, B[2], n_39);
  nor g32 (n_48, B[2], n_40);
  nand g33 (n_49, B[2], n_40);
  nor g34 (n_77, B[2], n_41);
  nand g35 (n_53, B[2], n_41);
  nor g36 (n_54, B[2], n_42);
  nand g37 (n_75, B[2], n_42);
  nor g38 (n_83, B[2], n_43);
  nand g39 (n_78, B[2], n_43);
  nor g40 (n_79, B[2], n_44);
  nand g41 (n_80, B[2], n_44);
  nor g42 (n_122, n_45, A[12]);
  nand g43 (n_124, n_45, A[12]);
  not g44 (n_61, n_59);
  nand g45 (n_63, n_60, n_61);
  nand g46 (n_84, n_62, n_63);
  nor g47 (n_67, n_64, n_65);
  not g48 (n_68, n_66);
  nor g49 (n_88, n_67, n_68);
  nor g50 (n_87, n_69, n_65);
  nor g51 (n_73, n_70, n_71);
  not g52 (n_74, n_72);
  nor g53 (n_90, n_73, n_74);
  nor g54 (n_93, n_46, n_71);
  nor g55 (n_50, n_47, n_48);
  not g56 (n_51, n_49);
  nor g57 (n_97, n_50, n_51);
  nor g58 (n_95, n_52, n_48);
  nor g59 (n_56, n_53, n_54);
  not g60 (n_76, n_75);
  nor g61 (n_100, n_56, n_76);
  nor g62 (n_103, n_77, n_54);
  nor g63 (n_81, n_78, n_79);
  not g64 (n_82, n_80);
  nor g65 (n_107, n_81, n_82);
  nor g66 (n_105, n_83, n_79);
  nand g70 (n_89, n_87, n_84);
  nand g71 (n_110, n_88, n_89);
  not g77 (n_96, n_95);
  nor g78 (n_98, n_90, n_96);
  not g79 (n_99, n_97);
  nor g80 (n_120, n_98, n_99);
  nand g81 (n_118, n_93, n_95);
  not g87 (n_106, n_105);
  nor g88 (n_108, n_100, n_106);
  not g89 (n_109, n_107);
  nor g90 (n_123, n_108, n_109);
  nand g91 (n_127, n_103, n_105);
  not g100 (n_119, n_118);
  nand g101 (n_121, n_110, n_119);
  nand g102 (n_128, n_120, n_121);
  nor g103 (n_125, n_122, n_123);
  not g104 (n_126, n_124);
  nor g105 (n_139, n_125, n_126);
  nor g106 (n_138, n_122, n_127);
  nand g118 (n_140, n_138, n_128);
  nand g119 (n_55, n_139, n_140);
  not g151 (n_57, B[0]);
endmodule

module FPSub_bmux_80(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_82(ctl, in_0, in_1, z);
  input ctl;
  input [2:0] in_0, in_1;
  output [2:0] z;
  wire ctl;
  wire [2:0] in_0, in_1;
  wire [2:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_78(ctl, in_0, in_1, z);
  input ctl;
  input [15:0] in_0, in_1;
  output [15:0] z;
  wire ctl;
  wire [15:0] in_0, in_1;
  wire [15:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPSub_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_case_box(in_0, out_0);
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

module FPSub_mux(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FPSub_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPSub_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPSub_case_box_19(in_0, out_0);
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

module FPSub_bmux_28(ctl, in_0, in_1, z);
  input ctl;
  input [3:0] in_0, in_1;
  output [3:0] z;
  wire ctl;
  wire [3:0] in_0, in_1;
  wire [3:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub(X, Y, R);
  input [15:0] X, Y;
  output [15:0] R;
  wire [15:0] X, Y;
  wire [15:0] R;
  wire [1:0] fracY;
  wire [2:0] shiftVal;
  wire [3:0] shiftedFracY;
  wire [15:0] newX;
  wire [4:0] fracYpadXorOp;
  wire [4:0] fracAddResult;
  wire [2:0] nZerosNew;
  wire [5:0] shiftedFrac;
  wire [13:0] updatedExp;
  wire [15:0] RoundedExpFrac;
  wire [15:0] mY;
  wire [15:0] newY;
  wire [11:0] eXmeY;
  wire [11:0] eYmeX;
  wire [11:0] expDiff;
  wire [1:0] excRt;
  wire [1:0] excRt2;
  wire EffSub, UNCONNECTED, cInSigAdd, eqdiffsign, n_85, n_86, n_103,
       n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112;
  wire n_113, n_114, n_115, n_116, n_117, n_118, n_120, n_121;
  wire n_122, n_123, n_126, n_127, n_129, n_130, n_135, n_136;
  wire n_137, n_138, n_139, n_140, n_141, n_142, n_143, n_144;
  wire n_145, n_146, n_147, n_148, n_149, n_150, n_151, n_154;
  wire n_155, n_156, n_157, n_158, n_159, n_165, n_166, n_173;
  wire needToRound, shiftedOut, signR, sticky, stk, swap;
  FPSub_RightShifterSticky2_by_max_4_comb_uid4 RightShifterComponent(.X
       (fracY), .S (shiftVal), .R (shiftedFracY), .Sticky (sticky));
  FPSub_IntAdder_5_comb_uid6 fracAdder(.X ({2'b1, newX[0], 2'b0}), .Y
       ({EffSub, fracYpadXorOp[3:0]}), .Cin (cInSigAdd), .R
       (fracAddResult));
  FPSub_Normalizer_Z_6_6_6_comb_uid8 LZCAndShifter(.X ({fracAddResult,
       sticky}), .Count (nZerosNew), .R (shiftedFrac));
  FPSub_IntAdder_16_comb_uid11 roundingAdder(.X ({updatedExp,
       shiftedFrac[4:3]}), .Y (16'b0), .Cin (needToRound), .R
       ({RoundedExpFrac[15:14], R[12:0], UNCONNECTED}));
  FPSub_sub_unsigned sub_368_30(.A (X[12:1]), .B (Y[12:1]), .Z (eXmeY));
  FPSub_sub_unsigned sub_369_30(.A (Y[12:1]), .B (X[12:1]), .Z (eYmeX));
  FPSub_add_unsigned_53 add_414_34(.A ({1'b0, newX[12:1]}), .B (1'b1), .Z
       ({n_148, n_147, n_146, n_145, n_144, n_143, n_142, n_141, n_140,
       n_139, n_138, n_137, n_136}));
  FPSub_sub_unsigned_55 sub_415_40(.A ({n_148, n_147, n_146, n_145, n_144,
       n_143, n_142, n_141, n_140, n_139, n_138, n_137, n_136}), .B
       (nZerosNew), .Z (updatedExp));
  FPSub_lt_unsigned lt_366_33(.A ({X[15:14], X[12:0]}), .B ({Y[15:14],
       Y[12:0]}), .Z (n_85));
  FPSub_gt_signed gt_392_36(.A ({1'b0, expDiff}), .B (3'b11), .Z (n_104));
  FPSub_bmux_16 mux_swap_366_33(.ctl (n_85), .in_0 (1'b0), .in_1 (1'b1), .z
       (swap));
  FPSub_bmux mux_fracY_384_27(.ctl (n_103), .in_0 ({1'b1, newY[0]}), .in_1
       (2'b0), .z (fracY));
  FPSub_bmux_80 mux_expDiff_370_31(.ctl (n_86), .in_0 (eYmeX), .in_1 (eXmeY),
       .z (expDiff));
  FPSub_bmux_16 mux_shiftedOut_392_36(.ctl (n_104), .in_0 (1'b0), .in_1
       (1'b1), .z (shiftedOut));
  FPSub_bmux_82 mux_shiftVal_393_51(.ctl (n_105), .in_0 (3'b100), .in_1
       (expDiff[2:0]), .z (shiftVal));
  FPSub_bmux_78 mux_newX_373_24(.ctl (n_86), .in_0 ({Y[15:14], mY[13],
       Y[12:0]}), .in_1 (X), .z (newX));
  FPSub_bmux_16 mux_needToRound_421_49(.ctl (n_106), .in_0 (1'b0), .in_1
       (1'b1), .z (needToRound));
  FPSub_bmux_16 mux_eqdiffsign_416_36(.ctl (n_107), .in_0 (1'b0), .in_1
       (1'b1), .z (eqdiffsign));
  FPSub_bmux_16 mux_signR_391_41(.ctl (n_109), .in_0 (newX[13]), .in_1
       (1'b0), .z (signR));
  FPSub_bmux_16 mux_signR2_439_39(.ctl (n_108), .in_0 (signR), .in_1 (1'b0),
       .z (R[13]));
  FPSub_case_box ctl_sXsYExnXY_386_9(.in_0 ({newX[13], newY[13], newX[15:14],
       newY[15:14]}), .out_0 ({n_110, n_111, n_112, n_113}));
  FPSub_mux mux_excRt_386_9(.ctl ({n_110, n_111, n_112, n_113}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt));
  FPSub_case_box_19 ctl_exExpExc_433_9(.in_0 ({RoundedExpFrac[15:14],
       excRt}), .out_0 ({n_115, n_116, n_117, n_118}));
  FPSub_mux mux_excRt2_433_9(.ctl ({n_115, n_116, n_117, n_118}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt2));
  FPSub_bmux mux_excR_438_54(.ctl (n_114), .in_0 (excRt2), .in_1 (2'b0), .z
       (R[15:14]));
  FPSub_bmux_28 mux_newY_374_25(.ctl (n_86), .in_0 ({X[15:13], X[0]}), .in_1
       ({Y[15:14], mY[13], Y[0]}), .z ({newY[15:13], newY[0]}));
  not g1 (mY[13], Y[13]);
  xor g2 (EffSub, newX[13], newY[13]);
  not g5 (n_122, sticky);
  and g6 (cInSigAdd, EffSub, n_122);
  or g7 (n_123, shiftedFrac[2], shiftedFrac[1]);
  or g8 (stk, n_123, shiftedFrac[0]);
  or g27 (n_109, n_120, n_121);
  xor g28 (fracYpadXorOp[0], shiftedFracY[0], EffSub);
  xor g29 (fracYpadXorOp[1], shiftedFracY[1], EffSub);
  xor g3 (fracYpadXorOp[2], shiftedFracY[2], EffSub);
  xor g4 (fracYpadXorOp[3], shiftedFracY[3], EffSub);
  and g31 (n_129, shiftedFrac[3], stk);
  and g32 (n_127, shiftedFrac[3], n_126);
  and g33 (n_130, n_127, shiftedFrac[4]);
  or g34 (n_106, n_129, n_130);
  and g36 (n_114, n_108, n_135);
  and g37 (n_108, eqdiffsign, EffSub);
  not g39 (n_150, newY[15]);
  nand g40 (n_151, n_149, n_150);
  not g41 (n_103, n_151);
  nand g56 (n_158, n_149, n_150, n_154, n_155);
  nand g57 (n_157, n_156, newX[13]);
  nor g9 (n_120, n_157, n_158);
  not g63 (n_159, newX[13]);
  nand g64 (n_166, n_159, n_149, n_150, n_154);
  nand g65 (n_165, n_155, newY[13]);
  nor g66 (n_121, n_165, n_166);
  nand g69 (n_135, excRt[1], excRt[0]);
  nand g74 (n_173, nZerosNew[0], nZerosNew[1], nZerosNew[2]);
  not g75 (n_107, n_173);
  not g76 (n_86, swap);
  not g77 (n_149, newY[14]);
  not g78 (n_105, shiftedOut);
  not g79 (n_156, newY[13]);
  not g80 (n_154, newX[14]);
  not g81 (n_155, newX[15]);
  not g82 (n_126, stk);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPSub_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FPSub_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FPSub_CDN_bmux2(sel0, data0, data1, z);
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
module FPSub_CDN_bmux2(sel0, data0, data1, z);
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
