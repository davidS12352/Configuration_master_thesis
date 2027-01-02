// Converted from VHDL: FP_neuron_mult.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:44



module FP_neuron_mult_mult_unsigned(A, B, Z);
  input [4:0] A, B;
  output [9:0] Z;
  wire [4:0] A, B;
  wire [9:0] Z;
  wire n_22, n_23, n_24, n_25, n_26, n_27, n_28, n_29;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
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
  wire n_177, n_178, n_179, n_180, n_181;
  and g1 (Z[0], A[0], B[0]);
  and g2 (n_49, A[1], B[0]);
  and g3 (n_51, A[2], B[0]);
  and g4 (n_53, A[3], B[0]);
  and g5 (n_58, A[4], B[0]);
  and g6 (n_29, A[0], B[1]);
  and g7 (n_48, A[1], B[1]);
  and g8 (n_54, A[2], B[1]);
  and g9 (n_59, A[3], B[1]);
  and g10 (n_66, A[4], B[1]);
  and g11 (n_52, A[0], B[2]);
  and g12 (n_56, A[1], B[2]);
  and g13 (n_62, A[2], B[2]);
  and g14 (n_67, A[3], B[2]);
  and g15 (n_72, A[4], B[2]);
  and g16 (n_55, A[0], B[3]);
  and g17 (n_60, A[1], B[3]);
  and g18 (n_69, A[2], B[3]);
  and g19 (n_73, A[3], B[3]);
  and g20 (n_78, A[4], B[3]);
  and g21 (n_61, A[0], B[4]);
  and g22 (n_68, A[1], B[4]);
  and g23 (n_74, A[2], B[4]);
  and g24 (n_79, A[3], B[4]);
  and g25 (n_42, A[4], B[4]);
  xor g38 (n_28, n_51, n_52);
  and g39 (n_47, n_51, n_52);
  xor g40 (n_57, n_53, n_54);
  and g41 (n_64, n_53, n_54);
  xor g42 (n_81, n_55, n_56);
  xor g43 (n_27, n_81, n_57);
  nand g44 (n_82, n_55, n_56);
  nand g45 (n_83, n_57, n_56);
  nand g46 (n_84, n_55, n_57);
  nand g47 (n_46, n_82, n_83, n_84);
  xor g48 (n_63, n_58, n_59);
  and g49 (n_70, n_58, n_59);
  xor g50 (n_85, n_60, n_61);
  xor g51 (n_65, n_85, n_62);
  nand g52 (n_86, n_60, n_61);
  nand g53 (n_87, n_62, n_61);
  nand g54 (n_88, n_60, n_62);
  nand g55 (n_50, n_86, n_87, n_88);
  xor g56 (n_89, n_63, n_64);
  xor g57 (n_26, n_89, n_65);
  nand g58 (n_90, n_63, n_64);
  nand g59 (n_91, n_65, n_64);
  nand g60 (n_92, n_63, n_65);
  nand g61 (n_45, n_90, n_91, n_92);
  xor g62 (n_41, n_66, n_67);
  and g63 (n_75, n_66, n_67);
  xor g64 (n_93, n_68, n_69);
  xor g65 (n_71, n_93, n_70);
  nand g66 (n_94, n_68, n_69);
  nand g67 (n_95, n_70, n_69);
  nand g68 (n_96, n_68, n_70);
  nand g69 (n_77, n_94, n_95, n_96);
  xor g70 (n_97, n_41, n_50);
  xor g71 (n_25, n_97, n_71);
  nand g72 (n_98, n_41, n_50);
  nand g73 (n_99, n_71, n_50);
  nand g74 (n_100, n_41, n_71);
  nand g75 (n_44, n_98, n_99, n_100);
  xor g76 (n_101, n_72, n_73);
  xor g77 (n_76, n_101, n_74);
  nand g78 (n_102, n_72, n_73);
  nand g79 (n_103, n_74, n_73);
  nand g80 (n_104, n_72, n_74);
  nand g81 (n_80, n_102, n_103, n_104);
  xor g82 (n_105, n_75, n_76);
  xor g83 (n_24, n_105, n_77);
  nand g84 (n_106, n_75, n_76);
  nand g85 (n_107, n_77, n_76);
  nand g86 (n_108, n_75, n_77);
  nand g87 (n_23, n_106, n_107, n_108);
  xor g88 (n_109, n_78, n_79);
  xor g89 (n_43, n_109, n_80);
  nand g90 (n_110, n_78, n_79);
  nand g91 (n_111, n_80, n_79);
  nand g92 (n_112, n_78, n_80);
  nand g93 (n_22, n_110, n_111, n_112);
  nor g94 (n_113, n_49, n_29);
  nand g95 (n_115, n_49, n_29);
  nor g96 (n_121, n_48, n_28);
  nand g97 (n_116, n_48, n_28);
  nor g98 (n_117, n_47, n_27);
  nand g99 (n_118, n_47, n_27);
  nor g100 (n_127, n_46, n_26);
  nand g101 (n_122, n_46, n_26);
  nor g102 (n_123, n_45, n_25);
  nand g103 (n_124, n_45, n_25);
  nor g104 (n_133, n_44, n_24);
  nand g105 (n_128, n_44, n_24);
  nor g106 (n_129, n_43, n_23);
  nand g107 (n_130, n_43, n_23);
  nor g108 (n_135, n_42, n_22);
  nand g109 (n_134, n_42, n_22);
  not g27 (n_114, n_113);
  nor g30 (n_119, n_116, n_117);
  not g31 (n_120, n_118);
  nor g32 (n_140, n_119, n_120);
  nor g33 (n_139, n_121, n_117);
  nor g34 (n_125, n_122, n_123);
  not g35 (n_126, n_124);
  nor g36 (n_142, n_125, n_126);
  nor g37 (n_145, n_127, n_123);
  nor g110 (n_131, n_128, n_129);
  not g111 (n_132, n_130);
  nor g112 (n_149, n_131, n_132);
  nor g113 (n_147, n_133, n_129);
  not g114 (n_137, n_121);
  nand g115 (n_138, n_136, n_137);
  nand g116 (n_170, n_116, n_138);
  nand g117 (n_141, n_139, n_136);
  nand g118 (n_152, n_140, n_141);
  nor g119 (n_143, n_133, n_142);
  not g120 (n_144, n_128);
  nor g121 (n_158, n_143, n_144);
  not g122 (n_146, n_133);
  nand g123 (n_156, n_145, n_146);
  not g124 (n_148, n_147);
  nor g125 (n_150, n_142, n_148);
  not g126 (n_151, n_149);
  nor g127 (n_162, n_150, n_151);
  nand g128 (n_160, n_145, n_147);
  not g129 (n_153, n_127);
  nand g130 (n_154, n_152, n_153);
  nand g131 (n_174, n_122, n_154);
  nand g132 (n_155, n_145, n_152);
  nand g133 (n_176, n_142, n_155);
  not g134 (n_157, n_156);
  nand g135 (n_159, n_152, n_157);
  nand g136 (n_179, n_158, n_159);
  not g137 (n_161, n_160);
  nand g138 (n_163, n_152, n_161);
  nand g139 (n_164, n_162, n_163);
  not g140 (n_165, n_135);
  nand g141 (n_166, n_164, n_165);
  nand g142 (Z[9], n_134, n_166);
  nand g143 (n_167, n_114, n_115);
  nand g144 (n_168, n_137, n_116);
  xnor g145 (Z[2], n_136, n_168);
  not g146 (n_169, n_117);
  nand g147 (n_171, n_169, n_118);
  xnor g148 (Z[3], n_170, n_171);
  nand g149 (n_172, n_153, n_122);
  xnor g150 (Z[4], n_152, n_172);
  not g151 (n_173, n_123);
  nand g152 (n_175, n_173, n_124);
  xnor g153 (Z[5], n_174, n_175);
  nand g154 (n_177, n_146, n_128);
  xnor g155 (Z[6], n_176, n_177);
  not g156 (n_178, n_129);
  nand g157 (n_180, n_178, n_130);
  xnor g158 (Z[7], n_179, n_180);
  nand g159 (n_181, n_165, n_134);
  xnor g160 (Z[8], n_164, n_181);
  not g161 (n_136, n_115);
  not g162 (Z[1], n_167);
endmodule

module FP_neuron_mult_IntMultiplier_5x5_10_comb_uid5(X, Y, R);
  input [4:0] X, Y;
  output [9:0] R;
  wire [4:0] X, Y;
  wire [9:0] R;
  FP_neuron_mult_mult_unsigned mul_45_12(.A (X), .B (Y), .Z (R));
endmodule

module FP_neuron_mult_add_unsigned(A, B, Z);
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

module FP_neuron_mult_add_unsigned_15(A, B, Z);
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

module FP_neuron_mult_IntAdder_15_comb_uid9(X, Y, Cin, R);
  input [14:0] X, Y;
  input Cin;
  output [14:0] R;
  wire [14:0] X, Y;
  wire Cin;
  wire [14:0] R;
  wire \plus_83_14[0] , \plus_83_14[1] , \plus_83_14[2] ,
       \plus_83_14[3] , \plus_83_14[4] , \plus_83_14[5] ,
       \plus_83_14[6] , \plus_83_14[7] ;
  wire \plus_83_14[8] , \plus_83_14[9] , \plus_83_14[10] ,
       \plus_83_14[11] , \plus_83_14[12] , \plus_83_14[13] ,
       \plus_83_14[14] ;
  FP_neuron_mult_add_unsigned add_83_14(.A (X), .B (Y), .Z ({\plus_83_14[14] ,
       \plus_83_14[13] , \plus_83_14[12] , \plus_83_14[11] ,
       \plus_83_14[10] , \plus_83_14[9] , \plus_83_14[8] ,
       \plus_83_14[7] , \plus_83_14[6] , \plus_83_14[5] ,
       \plus_83_14[4] , \plus_83_14[3] , \plus_83_14[2] ,
       \plus_83_14[1] , \plus_83_14[0] }));
  FP_neuron_mult_add_unsigned_15 add_83_18(.A ({\plus_83_14[14] , \plus_83_14[13] ,
       \plus_83_14[12] , \plus_83_14[11] , \plus_83_14[10] ,
       \plus_83_14[9] , \plus_83_14[8] , \plus_83_14[7] ,
       \plus_83_14[6] , \plus_83_14[5] , \plus_83_14[4] ,
       \plus_83_14[3] , \plus_83_14[2] , \plus_83_14[1] ,
       \plus_83_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_mult_add_unsigned_17(A, B, Z);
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

module FP_neuron_mult_sub_unsigned(A, B, Z);
  input [10:0] A;
  input [7:0] B;
  output [10:0] Z;
  wire [10:0] A;
  wire [7:0] B;
  wire [10:0] Z;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_49, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_58, n_59, n_60, n_61, n_62, n_63, n_64, n_65;
  wire n_66, n_67, n_68, n_69, n_70, n_71, n_72, n_73;
  wire n_74, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_97, n_103, n_104, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114, n_115, n_117;
  wire n_123, n_124, n_125, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_139, n_141;
  wire n_143;
  not g5 (n_39, B[7]);
  not g6 (n_40, B[6]);
  not g7 (n_41, B[5]);
  not g8 (n_42, B[4]);
  not g9 (n_43, B[3]);
  not g10 (n_44, B[2]);
  not g11 (n_45, B[1]);
  not g12 (n_46, B[0]);
  xor g14 (n_143, A[0], n_46);
  nand g17 (n_52, n_49, B[0]);
  nor g18 (n_51, A[1], n_45);
  nand g19 (n_54, A[1], n_45);
  nor g20 (n_61, A[2], n_44);
  nand g21 (n_56, A[2], n_44);
  nor g22 (n_57, A[3], n_43);
  nand g23 (n_58, A[3], n_43);
  nor g24 (n_67, A[4], n_42);
  nand g25 (n_62, A[4], n_42);
  nor g26 (n_63, A[5], n_41);
  nand g27 (n_64, A[5], n_41);
  nor g28 (n_73, A[6], n_40);
  nand g29 (n_68, A[6], n_40);
  nor g30 (n_69, A[7], n_39);
  nand g31 (n_70, A[7], n_39);
  not g38 (n_53, n_51);
  nand g39 (n_55, n_52, n_53);
  nand g40 (n_80, n_54, n_55);
  nor g41 (n_59, n_56, n_57);
  not g42 (n_60, n_58);
  nor g43 (n_84, n_59, n_60);
  nor g44 (n_83, n_61, n_57);
  nor g45 (n_65, n_62, n_63);
  not g46 (n_66, n_64);
  nor g47 (n_86, n_65, n_66);
  nor g48 (n_89, n_67, n_63);
  nor g49 (n_71, n_68, n_69);
  not g50 (n_72, n_70);
  nor g51 (n_93, n_71, n_72);
  nor g52 (n_91, n_73, n_69);
  nor g55 (n_97, A[8], A[9]);
  not g57 (n_81, n_61);
  nand g58 (n_82, n_80, n_81);
  nand g59 (n_126, n_56, n_82);
  nand g60 (n_85, n_83, n_80);
  nand g61 (n_103, n_84, n_85);
  nor g62 (n_87, n_73, n_86);
  not g63 (n_88, n_68);
  nor g64 (n_109, n_87, n_88);
  not g65 (n_90, n_73);
  nand g66 (n_107, n_89, n_90);
  not g67 (n_92, n_91);
  nor g68 (n_94, n_86, n_92);
  not g69 (n_95, n_93);
  nor g70 (n_113, n_94, n_95);
  nand g71 (n_111, n_89, n_91);
  not g77 (n_104, n_67);
  nand g78 (n_105, n_103, n_104);
  nand g79 (n_130, n_62, n_105);
  nand g80 (n_106, n_89, n_103);
  nand g81 (n_132, n_86, n_106);
  not g82 (n_108, n_107);
  nand g83 (n_110, n_103, n_108);
  nand g84 (n_135, n_109, n_110);
  not g85 (n_112, n_111);
  nand g86 (n_114, n_103, n_112);
  nand g87 (n_115, n_113, n_114);
  nand g90 (n_139, n_74, n_117);
  nand g92 (n_141, n_97, n_117);
  nand g96 (n_123, n_53, n_54);
  xnor g97 (Z[1], n_52, n_123);
  nand g98 (n_124, n_81, n_56);
  xnor g99 (Z[2], n_80, n_124);
  not g100 (n_125, n_57);
  nand g101 (n_127, n_125, n_58);
  xnor g102 (Z[3], n_126, n_127);
  nand g103 (n_128, n_104, n_62);
  xnor g104 (Z[4], n_103, n_128);
  not g105 (n_129, n_63);
  nand g106 (n_131, n_129, n_64);
  xnor g107 (Z[5], n_130, n_131);
  nand g108 (n_133, n_90, n_68);
  xnor g109 (Z[6], n_132, n_133);
  not g110 (n_134, n_69);
  nand g111 (n_136, n_134, n_70);
  xnor g112 (Z[7], n_135, n_136);
  xnor g114 (Z[8], n_115, A[8]);
  xnor g117 (Z[9], n_139, A[9]);
  xnor g119 (Z[10], n_141, A[10]);
  not g121 (n_74, A[8]);
  not g124 (n_49, A[0]);
  not g125 (Z[0], n_143);
  not g126 (n_117, n_115);
endmodule

module FP_neuron_mult_add_signed(A, B, Z);
  input [10:0] A, B;
  output [10:0] Z;
  wire [10:0] A, B;
  wire [10:0] Z;
  wire n_34, n_35, n_39, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74, n_75, n_76, n_77, n_78;
  wire n_79, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_114, n_115, n_116;
  wire n_117, n_118, n_119, n_120, n_121, n_122, n_123, n_124;
  wire n_125, n_126, n_127, n_128, n_129, n_130, n_131, n_132;
  wire n_133;
  not g1 (n_34, A[10]);
  not g2 (n_35, B[10]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_39, A[0], B[0]);
  nor g9 (n_42, A[1], B[1]);
  nand g10 (n_45, A[1], B[1]);
  nor g11 (n_52, A[2], B[2]);
  nand g12 (n_47, A[2], B[2]);
  nor g13 (n_48, A[3], B[3]);
  nand g14 (n_49, A[3], B[3]);
  nor g15 (n_58, A[4], B[4]);
  nand g16 (n_53, A[4], B[4]);
  nor g17 (n_54, A[5], B[5]);
  nand g18 (n_55, A[5], B[5]);
  nor g19 (n_64, A[6], B[6]);
  nand g20 (n_59, A[6], B[6]);
  nor g21 (n_60, A[7], B[7]);
  nand g22 (n_61, A[7], B[7]);
  nor g23 (n_70, A[8], B[8]);
  nand g24 (n_65, A[8], B[8]);
  nor g25 (n_66, A[9], B[9]);
  nand g26 (n_67, A[9], B[9]);
  nor g27 (n_87, n_34, n_35);
  nand g28 (n_89, n_34, n_35);
  not g29 (n_44, n_42);
  nand g30 (n_46, n_43, n_44);
  nand g31 (n_71, n_45, n_46);
  nor g32 (n_50, n_47, n_48);
  not g33 (n_51, n_49);
  nor g34 (n_75, n_50, n_51);
  nor g35 (n_74, n_52, n_48);
  nor g36 (n_56, n_53, n_54);
  not g37 (n_57, n_55);
  nor g38 (n_77, n_56, n_57);
  nor g39 (n_80, n_58, n_54);
  nor g40 (n_62, n_59, n_60);
  not g41 (n_63, n_61);
  nor g42 (n_84, n_62, n_63);
  nor g43 (n_82, n_64, n_60);
  nor g44 (n_68, n_65, n_66);
  not g45 (n_69, n_67);
  nor g46 (n_88, n_68, n_69);
  nor g47 (n_92, n_70, n_66);
  not g48 (n_72, n_52);
  nand g49 (n_73, n_71, n_72);
  nand g50 (n_117, n_47, n_73);
  nand g51 (n_76, n_74, n_71);
  nand g52 (n_94, n_75, n_76);
  nor g53 (n_78, n_64, n_77);
  not g54 (n_79, n_59);
  nor g55 (n_100, n_78, n_79);
  not g56 (n_81, n_64);
  nand g57 (n_98, n_80, n_81);
  not g58 (n_83, n_82);
  nor g59 (n_85, n_77, n_83);
  not g60 (n_86, n_84);
  nor g61 (n_104, n_85, n_86);
  nand g62 (n_102, n_80, n_82);
  not g66 (n_93, n_87);
  not g68 (n_95, n_58);
  nand g69 (n_96, n_94, n_95);
  nand g70 (n_121, n_53, n_96);
  nand g71 (n_97, n_80, n_94);
  nand g72 (n_123, n_77, n_97);
  not g73 (n_99, n_98);
  nand g74 (n_101, n_94, n_99);
  nand g75 (n_126, n_100, n_101);
  not g76 (n_103, n_102);
  nand g77 (n_105, n_94, n_103);
  nand g78 (n_106, n_104, n_105);
  not g79 (n_107, n_70);
  nand g80 (n_108, n_106, n_107);
  nand g81 (n_130, n_65, n_108);
  nand g82 (n_109, n_92, n_106);
  nand g83 (n_132, n_88, n_109);
  nand g87 (n_114, n_44, n_45);
  xnor g88 (Z[1], n_43, n_114);
  nand g89 (n_115, n_72, n_47);
  xnor g90 (Z[2], n_71, n_115);
  not g91 (n_116, n_48);
  nand g92 (n_118, n_116, n_49);
  xnor g93 (Z[3], n_117, n_118);
  nand g94 (n_119, n_95, n_53);
  xnor g95 (Z[4], n_94, n_119);
  not g96 (n_120, n_54);
  nand g97 (n_122, n_120, n_55);
  xnor g98 (Z[5], n_121, n_122);
  nand g99 (n_124, n_81, n_59);
  xnor g100 (Z[6], n_123, n_124);
  not g101 (n_125, n_60);
  nand g102 (n_127, n_125, n_61);
  xnor g103 (Z[7], n_126, n_127);
  nand g104 (n_128, n_107, n_65);
  xnor g105 (Z[8], n_106, n_128);
  not g106 (n_129, n_66);
  nand g107 (n_131, n_129, n_67);
  xnor g108 (Z[9], n_130, n_131);
  nand g109 (n_133, n_93, n_89);
  xnor g110 (Z[10], n_132, n_133);
  not g112 (n_43, n_39);
endmodule

module FP_neuron_mult_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_neuron_mult_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_mult_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_mult_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_mult_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_mult_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_mult_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_mult_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_mult_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_mult_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_mult_bmux_20(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_neuron_mult_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_neuron_mult_case_box(in_0, out_0);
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

module FP_neuron_mult_mux(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FP_neuron_mult_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FP_neuron_mult_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FP_neuron_mult_case_box_1(in_0, out_0);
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

module FP_neuron_mult_mux_21(ctl, in_0, in_1, in_2, z);
  input [2:0] ctl;
  input [1:0] in_0, in_1, in_2;
  output [1:0] z;
  wire [2:0] ctl;
  wire [1:0] in_0, in_1, in_2;
  wire [1:0] z;
  FP_neuron_mult_CDN_mux3 g1(.sel0 (ctl[2]), .data0 (in_0[1]), .sel1 (ctl[1]), .data1
       (in_1[1]), .sel2 (ctl[0]), .data2 (in_2[1]), .z (z[1]));
  FP_neuron_mult_CDN_mux3 g2(.sel0 (ctl[2]), .data0 (in_0[0]), .sel1 (ctl[1]), .data1
       (in_1[0]), .sel2 (ctl[0]), .data2 (in_2[0]), .z (z[0]));
endmodule

module FP_neuron_mult_case_box_4(in_0, out_0);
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

module FP_neuron_mult_mux_22(ctl, in_0, in_1, z);
  input [1:0] ctl, in_0, in_1;
  output [1:0] z;
  wire [1:0] ctl, in_0, in_1;
  wire [1:0] z;
  FP_neuron_mult_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0[1]), .sel1 (ctl[0]), .data1
       (in_1[1]), .z (z[1]));
  FP_neuron_mult_CDN_mux2 g2(.sel0 (ctl[1]), .data0 (in_0[0]), .sel1 (ctl[0]), .data1
       (in_1[0]), .z (z[0]));
endmodule

module FP_neuron_mult(X, Y, R);
  input [15:0] X, Y;
  output [15:0] R;
  wire [15:0] X, Y;
  wire [15:0] R;
  wire [9:0] sigProd;
  wire [10:0] expPostNorm;
  wire [9:0] sigProdExt;
  wire [14:0] expSigPostRound;
  wire [10:0] expSumPreSub;
  wire [10:0] expSum;
  wire [1:0] exc;
  wire [1:0] excPostNorm;
  wire guard, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_74, n_75, n_76, round;
  FP_neuron_mult_IntMultiplier_5x5_10_comb_uid5 SignificandMultiplication(.X ({1'b1,
       X[3:0]}), .Y ({1'b1, Y[3:0]}), .R (sigProd));
  FP_neuron_mult_IntAdder_15_comb_uid9 RoundingAdder(.X ({expPostNorm,
       sigProdExt[9:6]}), .Y (15'b0), .Cin (round), .R
       ({expSigPostRound[14:13], R[12:0]}));
  FP_neuron_mult_add_unsigned_17 add_177_34(.A ({2'b0, X[12:4]}), .B ({2'b0,
       Y[12:4]}), .Z (expSumPreSub));
  FP_neuron_mult_sub_unsigned sub_179_27(.A (expSumPreSub), .B (8'b11111111), .Z
       (expSum));
  FP_neuron_mult_add_signed add_194_26(.A (expSum), .B ({10'b0, sigProd[9]}), .Z
       (expPostNorm));
  FP_neuron_mult_bmux mux_sigProdExt_196_53(.ctl (sigProd[9]), .in_0 ({sigProd[7:0],
       1'b0}), .in_1 (sigProd[8:0]), .z (sigProdExt[9:1]));
  FP_neuron_mult_bmux_20 mux_guard_200_44(.ctl (n_62), .in_0 (1'b1), .in_1 (1'b0), .z
       (guard));
  FP_neuron_mult_case_box ctl_excSel_187_9(.in_0 ({X[15:14], Y[15:14]}), .out_0
       ({n_63, n_64, n_65, n_66}));
  FP_neuron_mult_mux mux_exc_187_9(.ctl ({n_63, n_64, n_65, n_66}), .in_0 (2'b0),
       .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (exc));
  FP_neuron_mult_case_box_1 ctl_expSigPostRound_207_4(.in_0 (expSigPostRound[14:13]),
       .out_0 ({n_67, n_68, n_69}));
  FP_neuron_mult_mux_21 mux_excPostNorm_207_4(.ctl ({n_67, n_68, n_69}), .in_0 (2'b1),
       .in_1 (2'b10), .in_2 (2'b0), .z (excPostNorm));
  FP_neuron_mult_case_box_4 ctl_exc_212_9(.in_0 (exc), .out_0 ({n_70, n_71}));
  FP_neuron_mult_mux_22 mux_finalExc_212_9(.ctl ({n_70, n_71}), .in_0 (exc), .in_1
       (excPostNorm), .z (R[15:14]));
  xor g1 (R[13], X[13], Y[13]);
  not g2 (n_74, sigProdExt[6]);
  and g3 (n_75, guard, n_74);
  or g4 (n_76, n_75, sigProdExt[6]);
  and g5 (round, sigProdExt[5], n_76);
  nor g10 (n_62, sigProdExt[4], sigProdExt[3], sigProdExt[2],
       sigProdExt[1]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_mult_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FP_neuron_mult_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FP_neuron_mult_CDN_mux3(sel0, data0, sel1, data1, sel2, data2, z);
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
module FP_neuron_mult_CDN_mux3(sel0, data0, sel1, data1, sel2, data2, z);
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
module FP_neuron_mult_CDN_mux2(sel0, data0, sel1, data1, z);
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
module FP_neuron_mult_CDN_mux2(sel0, data0, sel1, data1, z);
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
module FP_neuron_mult_CDN_bmux2(sel0, data0, data1, z);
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
module FP_neuron_mult_CDN_bmux2(sel0, data0, data1, z);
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
