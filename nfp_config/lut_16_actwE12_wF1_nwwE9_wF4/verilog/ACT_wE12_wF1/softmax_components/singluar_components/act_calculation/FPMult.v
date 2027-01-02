// Converted from VHDL: FPMult.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:56



module FPMult_IntMultiplierLUT_1x2_comb_uid10(X, Y, R);
  input [0:0] X;
  input [1:0] Y;
  output [1:0] R;
  wire [0:0] X;
  wire [1:0] Y;
  wire [1:0] R;
  and g1 (R[0], Y[0], X);
  and g2 (R[1], Y[1], X);
endmodule

module FPMult_IntMultiplierLUT_1x2_comb_uid12(X, Y, R);
  input [0:0] X;
  input [1:0] Y;
  output [1:0] R;
  wire [0:0] X;
  wire [1:0] Y;
  wire [1:0] R;
  and g1 (R[0], Y[0], X);
  and g2 (R[1], Y[1], X);
endmodule

module FPMult_add_unsigned(A, B, Z);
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

module FPMult_add_unsigned_2(A, B, Z);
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

module FPMult_IntAdder_3_comb_uid15(X, Y, Cin, R);
  input [2:0] X, Y;
  input Cin;
  output [2:0] R;
  wire [2:0] X, Y;
  wire Cin;
  wire [2:0] R;
  wire \plus_115_14[0] , \plus_115_14[1] , \plus_115_14[2] ;
  FPMult_add_unsigned add_115_14(.A (X), .B (Y), .Z ({\plus_115_14[2] ,
       \plus_115_14[1] , \plus_115_14[0] }));
  FPMult_add_unsigned_2 add_115_18(.A ({\plus_115_14[2] , \plus_115_14[1] ,
       \plus_115_14[0] }), .B (Cin), .Z (R));
endmodule

module FPMult_IntMultiplier_2x2_4_comb_uid5(X, Y, R);
  input [1:0] X, Y;
  output [3:0] R;
  wire [1:0] X, Y;
  wire [3:0] R;
  wire [1:0] t8_tile_0_output;
  wire [1:0] t8_tile_1_output;
  FPMult_IntMultiplierLUT_1x2_comb_uid10 t8_tile_0(.X (X[1]), .Y (Y), .R
       (t8_tile_0_output));
  FPMult_IntMultiplierLUT_1x2_comb_uid12 t8_tile_1(.X (X[0]), .Y (Y), .R
       ({t8_tile_1_output[1], R[0]}));
  FPMult_IntAdder_3_comb_uid15 bitheapFinalAdd_bh7(.X ({1'b0,
       t8_tile_0_output}), .Y ({2'b0, t8_tile_1_output[1]}), .Cin
       (1'b0), .R (R[3:1]));
endmodule

module FPMult_add_unsigned_4(A, B, Z);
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

module FPMult_add_unsigned_6(A, B, Z);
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

module FPMult_IntAdder_15_comb_uid18(X, Y, Cin, R);
  input [14:0] X, Y;
  input Cin;
  output [14:0] R;
  wire [14:0] X, Y;
  wire Cin;
  wire [14:0] R;
  wire \plus_283_14[0] , \plus_283_14[1] , \plus_283_14[2] ,
       \plus_283_14[3] , \plus_283_14[4] , \plus_283_14[5] ,
       \plus_283_14[6] , \plus_283_14[7] ;
  wire \plus_283_14[8] , \plus_283_14[9] , \plus_283_14[10] ,
       \plus_283_14[11] , \plus_283_14[12] , \plus_283_14[13] ,
       \plus_283_14[14] ;
  FPMult_add_unsigned_4 add_283_14(.A (X), .B (Y), .Z ({\plus_283_14[14] ,
       \plus_283_14[13] , \plus_283_14[12] , \plus_283_14[11] ,
       \plus_283_14[10] , \plus_283_14[9] , \plus_283_14[8] ,
       \plus_283_14[7] , \plus_283_14[6] , \plus_283_14[5] ,
       \plus_283_14[4] , \plus_283_14[3] , \plus_283_14[2] ,
       \plus_283_14[1] , \plus_283_14[0] }));
  FPMult_add_unsigned_6 add_283_18(.A ({\plus_283_14[14] , \plus_283_14[13] ,
       \plus_283_14[12] , \plus_283_14[11] , \plus_283_14[10] ,
       \plus_283_14[9] , \plus_283_14[8] , \plus_283_14[7] ,
       \plus_283_14[6] , \plus_283_14[5] , \plus_283_14[4] ,
       \plus_283_14[3] , \plus_283_14[2] , \plus_283_14[1] ,
       \plus_283_14[0] }), .B (Cin), .Z (R));
endmodule

module FPMult_add_unsigned_8(A, B, Z);
  input [13:0] A, B;
  output [13:0] Z;
  wire [13:0] A, B;
  wire [13:0] Z;
  wire n_44, n_47, n_48, n_49, n_50, n_51, n_52, n_53;
  wire n_54, n_55, n_56, n_57, n_58, n_59, n_60, n_61;
  wire n_62, n_63, n_64, n_65, n_66, n_67, n_68, n_69;
  wire n_70, n_71, n_72, n_73, n_74, n_75, n_76, n_77;
  wire n_78, n_79, n_80, n_81, n_82, n_83, n_84, n_87;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102, n_103;
  wire n_104, n_105, n_106, n_107, n_108, n_109, n_110, n_111;
  wire n_112, n_113, n_114, n_115, n_116, n_117, n_118, n_119;
  wire n_120, n_121, n_122, n_123, n_124, n_125, n_126, n_127;
  wire n_128, n_129, n_135, n_136, n_137, n_138, n_139, n_140;
  wire n_141, n_142, n_143, n_144, n_145, n_146, n_147, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_174, n_175;
  wire n_176, n_177, n_178, n_179;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_44, A[0], B[0]);
  nor g6 (n_47, A[1], B[1]);
  nand g7 (n_50, A[1], B[1]);
  nor g8 (n_57, A[2], B[2]);
  nand g9 (n_52, A[2], B[2]);
  nor g10 (n_53, A[3], B[3]);
  nand g11 (n_54, A[3], B[3]);
  nor g12 (n_63, A[4], B[4]);
  nand g13 (n_58, A[4], B[4]);
  nor g14 (n_59, A[5], B[5]);
  nand g15 (n_60, A[5], B[5]);
  nor g16 (n_69, A[6], B[6]);
  nand g17 (n_64, A[6], B[6]);
  nor g18 (n_65, A[7], B[7]);
  nand g19 (n_66, A[7], B[7]);
  nor g20 (n_75, A[8], B[8]);
  nand g21 (n_70, A[8], B[8]);
  nor g22 (n_71, A[9], B[9]);
  nand g23 (n_72, A[9], B[9]);
  nor g24 (n_81, A[10], B[10]);
  nand g25 (n_76, A[10], B[10]);
  nor g26 (n_77, A[11], B[11]);
  nand g27 (n_78, A[11], B[11]);
  nor g28 (n_87, A[12], B[12]);
  nand g29 (n_82, A[12], B[12]);
  nor g30 (n_83, A[13], B[13]);
  nand g31 (n_84, A[13], B[13]);
  not g32 (n_49, n_47);
  nand g33 (n_51, n_48, n_49);
  nand g34 (n_88, n_50, n_51);
  nor g35 (n_55, n_52, n_53);
  not g36 (n_56, n_54);
  nor g37 (n_92, n_55, n_56);
  nor g38 (n_91, n_57, n_53);
  nor g39 (n_61, n_58, n_59);
  not g40 (n_62, n_60);
  nor g41 (n_94, n_61, n_62);
  nor g42 (n_97, n_63, n_59);
  nor g43 (n_67, n_64, n_65);
  not g44 (n_68, n_66);
  nor g45 (n_101, n_67, n_68);
  nor g46 (n_99, n_69, n_65);
  nor g47 (n_73, n_70, n_71);
  not g48 (n_74, n_72);
  nor g49 (n_104, n_73, n_74);
  nor g50 (n_107, n_75, n_71);
  nor g51 (n_79, n_76, n_77);
  not g52 (n_80, n_78);
  nor g53 (n_111, n_79, n_80);
  nor g54 (n_109, n_81, n_77);
  not g59 (n_89, n_57);
  nand g60 (n_90, n_88, n_89);
  nand g61 (n_154, n_52, n_90);
  nand g62 (n_93, n_91, n_88);
  nand g63 (n_114, n_92, n_93);
  nor g64 (n_95, n_69, n_94);
  not g65 (n_96, n_64);
  nor g66 (n_120, n_95, n_96);
  not g67 (n_98, n_69);
  nand g68 (n_118, n_97, n_98);
  not g69 (n_100, n_99);
  nor g70 (n_102, n_94, n_100);
  not g71 (n_103, n_101);
  nor g72 (n_124, n_102, n_103);
  nand g73 (n_122, n_97, n_99);
  nor g74 (n_105, n_81, n_104);
  not g75 (n_106, n_76);
  nor g76 (n_141, n_105, n_106);
  not g77 (n_108, n_81);
  nand g78 (n_139, n_107, n_108);
  not g79 (n_110, n_109);
  nor g80 (n_112, n_104, n_110);
  not g81 (n_113, n_111);
  nor g82 (n_126, n_112, n_113);
  nand g83 (n_129, n_107, n_109);
  not g84 (n_115, n_63);
  nand g85 (n_116, n_114, n_115);
  nand g86 (n_158, n_58, n_116);
  nand g87 (n_117, n_97, n_114);
  nand g88 (n_160, n_94, n_117);
  not g89 (n_119, n_118);
  nand g90 (n_121, n_114, n_119);
  nand g91 (n_163, n_120, n_121);
  not g92 (n_123, n_122);
  nand g93 (n_125, n_114, n_123);
  nand g94 (n_135, n_124, n_125);
  nor g95 (n_127, n_87, n_126);
  not g96 (n_128, n_82);
  nor g97 (n_146, n_127, n_128);
  nor g98 (n_145, n_87, n_129);
  not g104 (n_136, n_75);
  nand g105 (n_137, n_135, n_136);
  nand g106 (n_167, n_70, n_137);
  nand g107 (n_138, n_107, n_135);
  nand g108 (n_169, n_104, n_138);
  not g109 (n_140, n_139);
  nand g110 (n_142, n_135, n_140);
  nand g111 (n_172, n_141, n_142);
  not g112 (n_143, n_129);
  nand g113 (n_144, n_135, n_143);
  nand g114 (n_175, n_126, n_144);
  nand g115 (n_147, n_145, n_135);
  nand g116 (n_178, n_146, n_147);
  nand g119 (n_151, n_49, n_50);
  xnor g120 (Z[1], n_48, n_151);
  nand g121 (n_152, n_89, n_52);
  xnor g122 (Z[2], n_88, n_152);
  not g123 (n_153, n_53);
  nand g124 (n_155, n_153, n_54);
  xnor g125 (Z[3], n_154, n_155);
  nand g126 (n_156, n_115, n_58);
  xnor g127 (Z[4], n_114, n_156);
  not g128 (n_157, n_59);
  nand g129 (n_159, n_157, n_60);
  xnor g130 (Z[5], n_158, n_159);
  nand g131 (n_161, n_98, n_64);
  xnor g132 (Z[6], n_160, n_161);
  not g133 (n_162, n_65);
  nand g134 (n_164, n_162, n_66);
  xnor g135 (Z[7], n_163, n_164);
  nand g136 (n_165, n_136, n_70);
  xnor g137 (Z[8], n_135, n_165);
  not g138 (n_166, n_71);
  nand g139 (n_168, n_166, n_72);
  xnor g140 (Z[9], n_167, n_168);
  nand g141 (n_170, n_108, n_76);
  xnor g142 (Z[10], n_169, n_170);
  not g143 (n_171, n_77);
  nand g144 (n_173, n_171, n_78);
  xnor g145 (Z[11], n_172, n_173);
  not g146 (n_174, n_87);
  nand g147 (n_176, n_174, n_82);
  xnor g148 (Z[12], n_175, n_176);
  not g149 (n_177, n_83);
  nand g150 (n_179, n_177, n_84);
  xnor g151 (Z[13], n_178, n_179);
  not g153 (n_48, n_44);
endmodule

module FPMult_sub_unsigned(A, B, Z);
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

module FPMult_add_signed(A, B, Z);
  input [13:0] A, B;
  output [13:0] Z;
  wire [13:0] A, B;
  wire [13:0] Z;
  wire n_43, n_44, n_48, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_58, n_59, n_60, n_61, n_62, n_63;
  wire n_64, n_65, n_66, n_67, n_68, n_69, n_70, n_71;
  wire n_72, n_73, n_74, n_75, n_76, n_77, n_78, n_79;
  wire n_80, n_81, n_82, n_83, n_84, n_85, n_86, n_87;
  wire n_88, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_111, n_112, n_113;
  wire n_114, n_115, n_116, n_117, n_118, n_119, n_120, n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_132, n_133, n_139, n_140, n_141, n_142;
  wire n_143, n_144, n_145, n_146, n_147, n_148, n_149, n_150;
  wire n_151, n_155, n_156, n_157, n_158, n_159, n_160, n_161;
  wire n_162, n_163, n_164, n_165, n_166, n_167, n_168, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183;
  not g1 (n_43, A[13]);
  not g2 (n_44, B[13]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_48, A[0], B[0]);
  nor g9 (n_51, A[1], B[1]);
  nand g10 (n_54, A[1], B[1]);
  nor g11 (n_61, A[2], B[2]);
  nand g12 (n_56, A[2], B[2]);
  nor g13 (n_57, A[3], B[3]);
  nand g14 (n_58, A[3], B[3]);
  nor g15 (n_67, A[4], B[4]);
  nand g16 (n_62, A[4], B[4]);
  nor g17 (n_63, A[5], B[5]);
  nand g18 (n_64, A[5], B[5]);
  nor g19 (n_73, A[6], B[6]);
  nand g20 (n_68, A[6], B[6]);
  nor g21 (n_69, A[7], B[7]);
  nand g22 (n_70, A[7], B[7]);
  nor g23 (n_79, A[8], B[8]);
  nand g24 (n_74, A[8], B[8]);
  nor g25 (n_75, A[9], B[9]);
  nand g26 (n_76, A[9], B[9]);
  nor g27 (n_85, A[10], B[10]);
  nand g28 (n_80, A[10], B[10]);
  nor g29 (n_81, A[11], B[11]);
  nand g30 (n_82, A[11], B[11]);
  nor g31 (n_91, A[12], B[12]);
  nand g32 (n_86, A[12], B[12]);
  nor g33 (n_87, n_43, n_44);
  nand g34 (n_88, n_43, n_44);
  not g35 (n_53, n_51);
  nand g36 (n_55, n_52, n_53);
  nand g37 (n_92, n_54, n_55);
  nor g38 (n_59, n_56, n_57);
  not g39 (n_60, n_58);
  nor g40 (n_96, n_59, n_60);
  nor g41 (n_95, n_61, n_57);
  nor g42 (n_65, n_62, n_63);
  not g43 (n_66, n_64);
  nor g44 (n_98, n_65, n_66);
  nor g45 (n_101, n_67, n_63);
  nor g46 (n_71, n_68, n_69);
  not g47 (n_72, n_70);
  nor g48 (n_105, n_71, n_72);
  nor g49 (n_103, n_73, n_69);
  nor g50 (n_77, n_74, n_75);
  not g51 (n_78, n_76);
  nor g52 (n_108, n_77, n_78);
  nor g53 (n_111, n_79, n_75);
  nor g54 (n_83, n_80, n_81);
  not g55 (n_84, n_82);
  nor g56 (n_115, n_83, n_84);
  nor g57 (n_113, n_85, n_81);
  not g62 (n_93, n_61);
  nand g63 (n_94, n_92, n_93);
  nand g64 (n_158, n_56, n_94);
  nand g65 (n_97, n_95, n_92);
  nand g66 (n_118, n_96, n_97);
  nor g67 (n_99, n_73, n_98);
  not g68 (n_100, n_68);
  nor g69 (n_124, n_99, n_100);
  not g70 (n_102, n_73);
  nand g71 (n_122, n_101, n_102);
  not g72 (n_104, n_103);
  nor g73 (n_106, n_98, n_104);
  not g74 (n_107, n_105);
  nor g75 (n_128, n_106, n_107);
  nand g76 (n_126, n_101, n_103);
  nor g77 (n_109, n_85, n_108);
  not g78 (n_110, n_80);
  nor g79 (n_145, n_109, n_110);
  not g80 (n_112, n_85);
  nand g81 (n_143, n_111, n_112);
  not g82 (n_114, n_113);
  nor g83 (n_116, n_108, n_114);
  not g84 (n_117, n_115);
  nor g85 (n_130, n_116, n_117);
  nand g86 (n_133, n_111, n_113);
  not g87 (n_119, n_67);
  nand g88 (n_120, n_118, n_119);
  nand g89 (n_162, n_62, n_120);
  nand g90 (n_121, n_101, n_118);
  nand g91 (n_164, n_98, n_121);
  not g92 (n_123, n_122);
  nand g93 (n_125, n_118, n_123);
  nand g94 (n_167, n_124, n_125);
  not g95 (n_127, n_126);
  nand g96 (n_129, n_118, n_127);
  nand g97 (n_139, n_128, n_129);
  nor g98 (n_131, n_91, n_130);
  not g99 (n_132, n_86);
  nor g100 (n_150, n_131, n_132);
  nor g101 (n_149, n_91, n_133);
  not g107 (n_140, n_79);
  nand g108 (n_141, n_139, n_140);
  nand g109 (n_171, n_74, n_141);
  nand g110 (n_142, n_111, n_139);
  nand g111 (n_173, n_108, n_142);
  not g112 (n_144, n_143);
  nand g113 (n_146, n_139, n_144);
  nand g114 (n_176, n_145, n_146);
  not g115 (n_147, n_133);
  nand g116 (n_148, n_139, n_147);
  nand g117 (n_179, n_130, n_148);
  nand g118 (n_151, n_149, n_139);
  nand g119 (n_182, n_150, n_151);
  nand g122 (n_155, n_53, n_54);
  xnor g123 (Z[1], n_52, n_155);
  nand g124 (n_156, n_93, n_56);
  xnor g125 (Z[2], n_92, n_156);
  not g126 (n_157, n_57);
  nand g127 (n_159, n_157, n_58);
  xnor g128 (Z[3], n_158, n_159);
  nand g129 (n_160, n_119, n_62);
  xnor g130 (Z[4], n_118, n_160);
  not g131 (n_161, n_63);
  nand g132 (n_163, n_161, n_64);
  xnor g133 (Z[5], n_162, n_163);
  nand g134 (n_165, n_102, n_68);
  xnor g135 (Z[6], n_164, n_165);
  not g136 (n_166, n_69);
  nand g137 (n_168, n_166, n_70);
  xnor g138 (Z[7], n_167, n_168);
  nand g139 (n_169, n_140, n_74);
  xnor g140 (Z[8], n_139, n_169);
  not g141 (n_170, n_75);
  nand g142 (n_172, n_170, n_76);
  xnor g143 (Z[9], n_171, n_172);
  nand g144 (n_174, n_112, n_80);
  xnor g145 (Z[10], n_173, n_174);
  not g146 (n_175, n_81);
  nand g147 (n_177, n_175, n_82);
  xnor g148 (Z[11], n_176, n_177);
  not g149 (n_178, n_91);
  nand g150 (n_180, n_178, n_86);
  xnor g151 (Z[12], n_179, n_180);
  not g152 (n_181, n_87);
  nand g153 (n_183, n_181, n_88);
  xnor g154 (Z[13], n_182, n_183);
  not g156 (n_52, n_48);
endmodule

module FPMult_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [2:0] in_0, in_1;
  output [2:0] z;
  wire ctl;
  wire [2:0] in_0, in_1;
  wire [2:0] z;
  FPMult_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPMult_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPMult_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPMult_bmux_11(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FPMult_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FPMult_case_box(in_0, out_0);
  input [3:0] in_0;
  output [3:0] out_0;
  wire [3:0] in_0;
  wire [3:0] out_0;
  wire n_29, n_30, n_31, n_37, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71;
  nand g1 (n_29, n_65, n_66, n_67, n_68);
  nand g2 (n_30, n_65, n_66, n_67, in_0[0]);
  nand g3 (n_31, n_65, in_0[2], n_67, n_68);
  nand g4 (n_69, n_65, in_0[2], n_67, in_0[0]);
  nand g5 (n_70, n_65, in_0[2], in_0[1], n_68);
  nand g6 (n_71, in_0[3], n_66, n_67, in_0[0]);
  nand g7 (n_37, in_0[3], n_66, in_0[1], n_68);
  nand g8 (out_0[3], n_29, n_30, n_31);
  not g9 (out_0[2], n_69);
  nand g10 (out_0[1], n_70, n_71, n_37);
  nor g11 (out_0[0], out_0[3], out_0[2], out_0[1]);
  not g12 (n_65, in_0[3]);
  not g13 (n_66, in_0[2]);
  not g14 (n_67, in_0[1]);
  not g15 (n_68, in_0[0]);
endmodule

module FPMult_mux(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FPMult_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPMult_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPMult_case_box_1(in_0, out_0);
  input [1:0] in_0;
  output [2:0] out_0;
  wire [1:0] in_0;
  wire [2:0] out_0;
  wire n_9, n_22, n_23, n_24;
  assign out_0[0] = in_0[1];
  nand g1 (n_9, n_22, n_23);
  nand g2 (n_24, in_0[0], n_23);
  not g5 (out_0[2], n_9);
  not g6 (out_0[1], n_24);
  not g8 (n_23, in_0[1]);
  not g11 (n_22, in_0[0]);
endmodule

module FPMult_mux_12(ctl, in_0, in_1, in_2, z);
  input [2:0] ctl;
  input [1:0] in_0, in_1, in_2;
  output [1:0] z;
  wire [2:0] ctl;
  wire [1:0] in_0, in_1, in_2;
  wire [1:0] z;
  FPMult_CDN_mux3 g1(.sel0 (ctl[2]), .data0 (in_0[1]), .sel1 (ctl[1]), .data1
       (in_1[1]), .sel2 (ctl[0]), .data2 (in_2[1]), .z (z[1]));
  FPMult_CDN_mux3 g2(.sel0 (ctl[2]), .data0 (in_0[0]), .sel1 (ctl[1]), .data1
       (in_1[0]), .sel2 (ctl[0]), .data2 (in_2[0]), .z (z[0]));
endmodule

module FPMult_case_box_4(in_0, out_0);
  input [1:0] in_0;
  output [1:0] out_0;
  wire [1:0] in_0;
  wire [1:0] out_0;
  wire n_3, n_6, n_8, n_17, n_18;
  not g1 (out_0[0], out_0[1]);
  nand g10 (n_17, in_0[0], in_0[1]);
  nand g2 (n_8, n_3, in_0[1]);
  nand g3 (n_18, n_3, n_6);
  nand g4 (out_0[1], n_17, n_8, n_18);
  not g6 (n_3, in_0[0]);
  not g11 (n_6, in_0[1]);
endmodule

module FPMult_mux_13(ctl, in_0, in_1, z);
  input [1:0] ctl, in_0, in_1;
  output [1:0] z;
  wire [1:0] ctl, in_0, in_1;
  wire [1:0] z;
  FPMult_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0[1]), .sel1 (ctl[0]), .data1
       (in_1[1]), .z (z[1]));
  FPMult_CDN_mux2 g2(.sel0 (ctl[1]), .data0 (in_0[0]), .sel1 (ctl[0]), .data1
       (in_1[0]), .z (z[0]));
endmodule

module FPMult(X, Y, R);
  input [15:0] X, Y;
  output [15:0] R;
  wire [15:0] X, Y;
  wire [15:0] R;
  wire [3:0] sigProd;
  wire [13:0] expPostNorm;
  wire [3:0] sigProdExt;
  wire [14:0] expSigPostRound;
  wire [13:0] expSumPreSub;
  wire [13:0] expSum;
  wire [1:0] exc;
  wire [1:0] excPostNorm;
  wire guard, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_80, n_81, n_82, round;
  FPMult_IntMultiplier_2x2_4_comb_uid5 SignificandMultiplication(.X ({1'b1,
       X[0]}), .Y ({1'b1, Y[0]}), .R (sigProd));
  FPMult_IntAdder_15_comb_uid18 RoundingAdder(.X ({expPostNorm,
       sigProdExt[3]}), .Y (15'b0), .Cin (round), .R
       ({expSigPostRound[14:13], R[12:0]}));
  FPMult_add_unsigned_8 add_377_34(.A ({2'b0, X[12:1]}), .B ({2'b0, Y[12:1]}),
       .Z (expSumPreSub));
  FPMult_sub_unsigned sub_379_27(.A (expSumPreSub), .B (11'b11111111111), .Z
       (expSum));
  FPMult_add_signed add_394_26(.A (expSum), .B ({13'b0, sigProd[3]}), .Z
       (expPostNorm));
  FPMult_bmux mux_sigProdExt_396_53(.ctl (sigProd[3]), .in_0 ({sigProd[1:0],
       1'b0}), .in_1 (sigProd[2:0]), .z (sigProdExt[3:1]));
  FPMult_bmux_11 mux_guard_400_44(.ctl (n_68), .in_0 (1'b1), .in_1 (1'b0), .z
       (guard));
  FPMult_case_box ctl_excSel_387_9(.in_0 ({X[15:14], Y[15:14]}), .out_0
       ({n_69, n_70, n_71, n_72}));
  FPMult_mux mux_exc_387_9(.ctl ({n_69, n_70, n_71, n_72}), .in_0 (2'b0),
       .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (exc));
  FPMult_case_box_1 ctl_expSigPostRound_407_4(.in_0 (expSigPostRound[14:13]),
       .out_0 ({n_73, n_74, n_75}));
  FPMult_mux_12 mux_excPostNorm_407_4(.ctl ({n_73, n_74, n_75}), .in_0 (2'b1),
       .in_1 (2'b10), .in_2 (2'b0), .z (excPostNorm));
  FPMult_case_box_4 ctl_exc_412_9(.in_0 (exc), .out_0 ({n_76, n_77}));
  FPMult_mux_13 mux_finalExc_412_9(.ctl ({n_76, n_77}), .in_0 (exc), .in_1
       (excPostNorm), .z (R[15:14]));
  xor g1 (R[13], X[13], Y[13]);
  not g2 (n_80, sigProdExt[3]);
  and g3 (n_81, guard, n_80);
  or g4 (n_82, n_81, sigProdExt[3]);
  and g5 (round, sigProdExt[2], n_82);
  not g12 (n_68, sigProdExt[1]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPMult_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FPMult_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPMult_CDN_mux3(sel0, data0, sel1, data1, sel2, data2, z);
  input sel0, data0, sel1, data1, sel2, data2;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or data0 or data1 or data2) 
      case ({sel0, sel1, sel2})
       3'b100: z = data0;
       3'b010: z = data1;
       3'b001: z = data2;
       default: z = 1'bX;
      endcase
endmodule
`else
module FPMult_CDN_mux3(sel0, data0, sel1, data1, sel2, data2, z);
  input sel0, data0, sel1, data1, sel2, data2;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2;
  wire z;
  wire w_0, w_1, w_2;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  or org (z, w_0, w_1, w_2);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPMult_CDN_mux2(sel0, data0, sel1, data1, z);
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
module FPMult_CDN_mux2(sel0, data0, sel1, data1, z);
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
`ifdef ONE_HOT_MUX
module FPMult_CDN_bmux2(sel0, data0, data1, z);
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
module FPMult_CDN_bmux2(sel0, data0, data1, z);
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
