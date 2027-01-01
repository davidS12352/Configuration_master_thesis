// Converted from VHDL: Fx_gain_add.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 13:24



module Fx_gain_add_add_unsigned(A, B, Z);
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

module Fx_gain_add_add_unsigned_2(A, B, Z);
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

module Fx_gain_add(X, Y, Cin, R);
  input [9:0] X, Y;
  input Cin;
  output [9:0] R;
  wire [9:0] X, Y;
  wire Cin;
  wire [9:0] R;
  wire \plus_36_14[0] , \plus_36_14[1] , \plus_36_14[2] ,
       \plus_36_14[3] , \plus_36_14[4] , \plus_36_14[5] ,
       \plus_36_14[6] , \plus_36_14[7] ;
  wire \plus_36_14[8] , \plus_36_14[9] ;
  Fx_gain_add_add_unsigned add_36_14(.A (X), .B (Y), .Z ({\plus_36_14[9] ,
       \plus_36_14[8] , \plus_36_14[7] , \plus_36_14[6] ,
       \plus_36_14[5] , \plus_36_14[4] , \plus_36_14[3] ,
       \plus_36_14[2] , \plus_36_14[1] , \plus_36_14[0] }));
  Fx_gain_add_add_unsigned_2 add_36_18(.A ({\plus_36_14[9] , \plus_36_14[8] ,
       \plus_36_14[7] , \plus_36_14[6] , \plus_36_14[5] ,
       \plus_36_14[4] , \plus_36_14[3] , \plus_36_14[2] ,
       \plus_36_14[1] , \plus_36_14[0] }), .B (Cin), .Z (R));
endmodule

