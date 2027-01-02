// Converted from VHDL: IEEE_to_FP.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:44



module IEEE_to_FP_equal_unsigned_6(A, B, Z);
  input [10:0] A, B;
  output Z;
  wire [10:0] A, B;
  wire Z;
  wire n_24, n_25, n_26, n_27, n_28, n_29, n_30, n_31;
  wire n_32, n_33, n_34, n_35, n_36, n_37;
  xnor g1 (n_24, A[0], B[0]);
  xnor g2 (n_25, A[1], B[1]);
  xnor g3 (n_26, A[2], B[2]);
  xnor g4 (n_27, A[3], B[3]);
  xnor g5 (n_28, A[4], B[4]);
  xnor g6 (n_29, A[5], B[5]);
  xnor g7 (n_30, A[6], B[6]);
  xnor g8 (n_31, A[7], B[7]);
  xnor g9 (n_32, A[8], B[8]);
  xnor g10 (n_33, A[9], B[9]);
  xnor g11 (n_34, A[10], B[10]);
  nand g12 (n_35, n_24, n_25, n_26, n_27);
  nand g13 (n_36, n_28, n_29, n_30, n_31);
  nand g14 (n_37, n_32, n_33, n_34);
  nor g15 (Z, n_35, n_36, n_37);
endmodule

module IEEE_to_FP_sub_unsigned(A, B, Z);
  input [10:0] A;
  input [11:0] B;
  output [11:0] Z;
  wire [10:0] A;
  wire [11:0] B;
  wire [11:0] Z;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49, n_50, n_53, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_116, n_117, n_118, n_119, n_120, n_121, n_122, n_123;
  wire n_124, n_125, n_126, n_127, n_128, n_129, n_130, n_131;
  wire n_132, n_133, n_134, n_135, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_161, n_163;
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
  xnor g137 (Z[11], n_161, B[11]);
  not g139 (n_53, A[0]);
  not g140 (Z[0], n_163);
endmodule

module IEEE_to_FP_equal_unsigned_10(A, B, Z);
  input [10:0] A;
  input B;
  output Z;
  wire [10:0] A;
  wire B;
  wire Z;
  wire n_14, n_15, n_16, n_17, n_18;
  xnor g1 (n_14, A[0], B);
  nor g2 (n_15, A[10], A[9], A[8], A[7]);
  nor g3 (n_16, A[6], A[5], A[4], A[3]);
  nor g4 (n_17, A[2], A[1]);
  nand g5 (n_18, n_14, n_15, n_16, n_17);
  not g6 (Z, n_18);
endmodule

module IEEE_to_FP_sub_unsigned_12(A, B, Z);
  input [11:0] A;
  input [9:0] B;
  output [11:0] Z;
  wire [11:0] A;
  wire [9:0] B;
  wire [11:0] Z;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_53, n_55, n_56, n_57, n_58, n_59;
  wire n_60, n_61, n_62, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_109, n_116, n_117, n_118, n_119, n_120;
  wire n_121, n_122, n_123, n_124, n_125, n_126, n_127, n_128;
  wire n_129, n_130, n_131, n_134, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_161;
  wire n_163;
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
  nor g81 (n_134, n_107, A[10]);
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
  nand g107 (n_161, n_134, n_131);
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
  xnor g134 (Z[10], n_158, A[10]);
  xnor g137 (Z[11], n_161, A[11]);
  not g141 (n_53, A[0]);
  not g142 (Z[0], n_163);
  not g144 (n_107, n_106);
endmodule

module IEEE_to_FP_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  IEEE_to_FP_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module IEEE_to_FP_bmux_16(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  IEEE_to_FP_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  IEEE_to_FP_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module IEEE_to_FP(X, R);
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
  wire [11:0] ovSub;
  wire [11:0] unSub;
  wire NaN, expInfty, expZero, fracZero, infinity, n_7, n_54, n_55;
  wire n_58, n_60, n_61, n_62, n_64, n_65, n_67, n_68;
  wire n_69, n_70, zero;
  assign R[0] = X[0];
  assign R[1] = X[1];
  assign R[2] = X[2];
  assign R[3] = X[3];
  assign R[4] = X[4];
  assign R[5] = X[5];
  assign R[6] = X[6];
  assign R[7] = X[7];
  assign R[8] = X[8];
  assign R[9] = X[9];
  assign R[10] = X[10];
  assign R[11] = X[11];
  assign R[13] = X[15];
  IEEE_to_FP_equal_unsigned_6 eq_72_31(.A (X[14:4]), .B (11'b11111111111), .Z
       (n_54));
  IEEE_to_FP_sub_unsigned sub_78_45(.A (11'b10011111111), .B ({1'b0, X[14:4]}), .Z
       (ovSub));
  IEEE_to_FP_equal_unsigned_10 eq_71_30(.A (X[14:4]), .B (1'b0), .Z (n_58));
  IEEE_to_FP_sub_unsigned_12 sub_75_26(.A ({1'b0, X[14:4]}), .B (10'b1100000000),
       .Z (unSub));
  IEEE_to_FP_bmux mux_expInfty_72_31(.ctl (n_54), .in_0 (1'b0), .in_1 (1'b1), .z
       (expInfty));
  IEEE_to_FP_bmux mux_fracZero_73_31(.ctl (n_55), .in_0 (1'b0), .in_1 (1'b1), .z
       (fracZero));
  IEEE_to_FP_bmux mux_expZero_71_30(.ctl (n_58), .in_0 (1'b0), .in_1 (1'b1), .z
       (expZero));
  IEEE_to_FP_bmux mux_exnR_91_26(.ctl (zero), .in_0 (1'b1), .in_1 (1'b0), .z
       (n_60));
  IEEE_to_FP_bmux_16 mux_exnR_90_30(.ctl (infinity), .in_0 ({1'b0, n_60}), .in_1
       (2'b10), .z ({n_62, n_61}));
  IEEE_to_FP_bmux_16 mux_exnR_89_25(.ctl (NaN), .in_0 ({n_62, n_61}), .in_1
       (2'b11), .z (R[15:14]));
  not g1 (R[12], X[12]);
  not g2 (n_64, fracZero);
  and g3 (NaN, expInfty, n_64);
  and g4 (n_67, expInfty, fracZero);
  not g5 (n_65, NaN);
  and g7 (n_68, n_65, ovSub[11]);
  or g8 (infinity, n_67, n_68);
  or g9 (zero, expZero, unSub[11]);
  nor g20 (n_7, X[3], X[2], X[1]);
  nand g21 (n_70, n_7, n_69);
  not g22 (n_55, n_70);
  not g23 (n_69, X[0]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module IEEE_to_FP_CDN_bmux2(sel0, data0, data1, z);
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
module IEEE_to_FP_CDN_bmux2(sel0, data0, data1, z);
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
