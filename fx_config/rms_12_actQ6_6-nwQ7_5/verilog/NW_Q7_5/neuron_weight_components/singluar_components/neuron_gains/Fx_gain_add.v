// Converted from VHDL: Fx_gain_add.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 11:52



module Fx_gain_add_add_unsigned(A, B, Z);
  input [11:0] A, B;
  output [11:0] Z;
  wire [11:0] A, B;
  wire [11:0] Z;
  wire n_38, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49, n_50, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_58, n_59, n_60, n_61, n_62, n_63;
  wire n_64, n_65, n_66, n_67, n_68, n_69, n_70, n_71;
  wire n_72, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_87, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_143, n_144, n_145, n_146;
  wire n_147, n_148;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_38, A[0], B[0]);
  nor g6 (n_41, A[1], B[1]);
  nand g7 (n_44, A[1], B[1]);
  nor g8 (n_51, A[2], B[2]);
  nand g9 (n_46, A[2], B[2]);
  nor g10 (n_47, A[3], B[3]);
  nand g11 (n_48, A[3], B[3]);
  nor g12 (n_57, A[4], B[4]);
  nand g13 (n_52, A[4], B[4]);
  nor g14 (n_53, A[5], B[5]);
  nand g15 (n_54, A[5], B[5]);
  nor g16 (n_63, A[6], B[6]);
  nand g17 (n_58, A[6], B[6]);
  nor g18 (n_59, A[7], B[7]);
  nand g19 (n_60, A[7], B[7]);
  nor g20 (n_69, A[8], B[8]);
  nand g21 (n_64, A[8], B[8]);
  nor g22 (n_65, A[9], B[9]);
  nand g23 (n_66, A[9], B[9]);
  nor g24 (n_75, A[10], B[10]);
  nand g25 (n_70, A[10], B[10]);
  nor g26 (n_71, A[11], B[11]);
  nand g27 (n_72, A[11], B[11]);
  not g28 (n_43, n_41);
  nand g29 (n_45, n_42, n_43);
  nand g30 (n_76, n_44, n_45);
  nor g31 (n_49, n_46, n_47);
  not g32 (n_50, n_48);
  nor g33 (n_80, n_49, n_50);
  nor g34 (n_79, n_51, n_47);
  nor g35 (n_55, n_52, n_53);
  not g36 (n_56, n_54);
  nor g37 (n_82, n_55, n_56);
  nor g38 (n_85, n_57, n_53);
  nor g39 (n_61, n_58, n_59);
  not g40 (n_62, n_60);
  nor g41 (n_89, n_61, n_62);
  nor g42 (n_87, n_63, n_59);
  nor g43 (n_67, n_64, n_65);
  not g44 (n_68, n_66);
  nor g45 (n_92, n_67, n_68);
  nor g46 (n_95, n_69, n_65);
  not g51 (n_77, n_51);
  nand g52 (n_78, n_76, n_77);
  nand g53 (n_129, n_46, n_78);
  nand g54 (n_81, n_79, n_76);
  nand g55 (n_102, n_80, n_81);
  nor g56 (n_83, n_63, n_82);
  not g57 (n_84, n_58);
  nor g58 (n_108, n_83, n_84);
  not g59 (n_86, n_63);
  nand g60 (n_106, n_85, n_86);
  not g61 (n_88, n_87);
  nor g62 (n_90, n_82, n_88);
  not g63 (n_91, n_89);
  nor g64 (n_112, n_90, n_91);
  nand g65 (n_110, n_85, n_87);
  nor g66 (n_93, n_75, n_92);
  not g67 (n_94, n_70);
  nor g68 (n_120, n_93, n_94);
  not g69 (n_96, n_75);
  nand g70 (n_118, n_95, n_96);
  not g76 (n_103, n_57);
  nand g77 (n_104, n_102, n_103);
  nand g78 (n_133, n_52, n_104);
  nand g79 (n_105, n_85, n_102);
  nand g80 (n_135, n_82, n_105);
  not g81 (n_107, n_106);
  nand g82 (n_109, n_102, n_107);
  nand g83 (n_138, n_108, n_109);
  not g84 (n_111, n_110);
  nand g85 (n_113, n_102, n_111);
  nand g86 (n_114, n_112, n_113);
  not g87 (n_115, n_69);
  nand g88 (n_116, n_114, n_115);
  nand g89 (n_142, n_64, n_116);
  nand g90 (n_117, n_95, n_114);
  nand g91 (n_144, n_92, n_117);
  not g92 (n_119, n_118);
  nand g93 (n_121, n_114, n_119);
  nand g94 (n_147, n_120, n_121);
  nand g98 (n_126, n_43, n_44);
  xnor g99 (Z[1], n_42, n_126);
  nand g100 (n_127, n_77, n_46);
  xnor g101 (Z[2], n_76, n_127);
  not g102 (n_128, n_47);
  nand g103 (n_130, n_128, n_48);
  xnor g104 (Z[3], n_129, n_130);
  nand g105 (n_131, n_103, n_52);
  xnor g106 (Z[4], n_102, n_131);
  not g107 (n_132, n_53);
  nand g108 (n_134, n_132, n_54);
  xnor g109 (Z[5], n_133, n_134);
  nand g110 (n_136, n_86, n_58);
  xnor g111 (Z[6], n_135, n_136);
  not g112 (n_137, n_59);
  nand g113 (n_139, n_137, n_60);
  xnor g114 (Z[7], n_138, n_139);
  nand g115 (n_140, n_115, n_64);
  xnor g116 (Z[8], n_114, n_140);
  not g117 (n_141, n_65);
  nand g118 (n_143, n_141, n_66);
  xnor g119 (Z[9], n_142, n_143);
  nand g120 (n_145, n_96, n_70);
  xnor g121 (Z[10], n_144, n_145);
  not g122 (n_146, n_71);
  nand g123 (n_148, n_146, n_72);
  xnor g124 (Z[11], n_147, n_148);
  not g126 (n_42, n_38);
endmodule

module Fx_gain_add_add_unsigned_2(A, B, Z);
  input [11:0] A;
  input B;
  output [11:0] Z;
  wire [11:0] A;
  wire B;
  wire [11:0] Z;
  wire n_27, n_42, n_45, n_47, n_51, n_53, n_57, n_59;
  wire n_63, n_65, n_69, n_75, n_76, n_78, n_79, n_81;
  wire n_85, n_87, n_95, n_102, n_104, n_105, n_106, n_107;
  wire n_109, n_110, n_111, n_113, n_114, n_116, n_117, n_118;
  wire n_119, n_121, n_126, n_129, n_133, n_135, n_138, n_142;
  wire n_144, n_147, n_148;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_27, A[0], B);
  nand g29 (n_45, n_42, A[1]);
  nor g34 (n_79, n_51, n_47);
  nor g38 (n_85, n_57, n_53);
  nor g42 (n_87, n_63, n_59);
  nor g46 (n_95, n_69, n_65);
  nand g52 (n_78, n_76, A[2]);
  nand g54 (n_81, n_79, n_76);
  nand g60 (n_106, n_85, A[6]);
  nand g65 (n_110, n_85, n_87);
  nand g70 (n_118, n_95, A[10]);
  nand g77 (n_104, n_102, A[4]);
  nand g79 (n_105, n_85, n_102);
  not g81 (n_107, n_106);
  nand g82 (n_109, n_102, n_107);
  not g84 (n_111, n_110);
  nand g85 (n_113, n_102, n_111);
  nand g88 (n_116, n_114, A[8]);
  nand g90 (n_117, n_95, n_114);
  not g92 (n_119, n_118);
  nand g93 (n_121, n_114, n_119);
  xnor g99 (Z[1], n_42, n_126);
  xnor g101 (Z[2], n_76, n_51);
  xnor g104 (Z[3], n_129, n_47);
  xnor g106 (Z[4], n_102, n_57);
  xnor g109 (Z[5], n_133, n_53);
  xnor g111 (Z[6], n_135, n_63);
  xnor g114 (Z[7], n_138, n_59);
  xnor g116 (Z[8], n_114, n_69);
  xnor g119 (Z[9], n_142, n_65);
  xnor g121 (Z[10], n_144, n_75);
  xnor g124 (Z[11], n_147, n_148);
  not g127 (n_51, A[2]);
  not g128 (n_47, A[3]);
  not g129 (n_57, A[4]);
  not g130 (n_53, A[5]);
  not g131 (n_63, A[6]);
  not g132 (n_59, A[7]);
  not g133 (n_69, A[8]);
  not g134 (n_65, A[9]);
  not g135 (n_75, A[10]);
  not g137 (n_42, n_27);
  not g138 (n_126, A[1]);
  not g139 (n_148, A[11]);
  not g140 (n_76, n_45);
  not g141 (n_129, n_78);
  not g142 (n_102, n_81);
  not g143 (n_133, n_104);
  not g144 (n_135, n_105);
  not g145 (n_138, n_109);
  not g146 (n_114, n_113);
  not g147 (n_142, n_116);
  not g148 (n_144, n_117);
  not g149 (n_147, n_121);
endmodule

module Fx_gain_add(X, Y, Cin, R);
  input [11:0] X, Y;
  input Cin;
  output [11:0] R;
  wire [11:0] X, Y;
  wire Cin;
  wire [11:0] R;
  wire \plus_36_14[0] , \plus_36_14[1] , \plus_36_14[2] ,
       \plus_36_14[3] , \plus_36_14[4] , \plus_36_14[5] ,
       \plus_36_14[6] , \plus_36_14[7] ;
  wire \plus_36_14[8] , \plus_36_14[9] , \plus_36_14[10] ,
       \plus_36_14[11] ;
  Fx_gain_add_add_unsigned add_36_14(.A (X), .B (Y), .Z ({\plus_36_14[11] ,
       \plus_36_14[10] , \plus_36_14[9] , \plus_36_14[8] ,
       \plus_36_14[7] , \plus_36_14[6] , \plus_36_14[5] ,
       \plus_36_14[4] , \plus_36_14[3] , \plus_36_14[2] ,
       \plus_36_14[1] , \plus_36_14[0] }));
  Fx_gain_add_add_unsigned_2 add_36_18(.A ({\plus_36_14[11] , \plus_36_14[10] ,
       \plus_36_14[9] , \plus_36_14[8] , \plus_36_14[7] ,
       \plus_36_14[6] , \plus_36_14[5] , \plus_36_14[4] ,
       \plus_36_14[3] , \plus_36_14[2] , \plus_36_14[1] ,
       \plus_36_14[0] }), .B (Cin), .Z (R));
endmodule

