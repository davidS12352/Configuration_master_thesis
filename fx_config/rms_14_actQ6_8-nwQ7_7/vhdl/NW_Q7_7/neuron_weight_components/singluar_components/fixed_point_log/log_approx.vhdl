--------------------------------------------------------------------------------
--                        FixHornerEvaluator_comb_uid4
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: F. de Dinechin (2014-2020)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: Y A0 A1 A2 A3 A4 A5 A6 A7
-- Output signals: R
--  approx. input signal timings: Y: 0.000000nsA0: 0.000000nsA1: 0.000000nsA2: 0.000000nsA3: 0.000000nsA4: 0.000000nsA5: 0.000000nsA6: 0.000000nsA7: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixHornerEvaluator_comb_uid4 is
    port (Y : in  std_logic_vector(13 downto 0);
          A0 : in  std_logic_vector(15 downto 0);
          A1 : in  std_logic_vector(14 downto 0);
          A2 : in  std_logic_vector(13 downto 0);
          A3 : in  std_logic_vector(11 downto 0);
          A4 : in  std_logic_vector(9 downto 0);
          A5 : in  std_logic_vector(8 downto 0);
          A6 : in  std_logic_vector(7 downto 0);
          A7 : in  std_logic_vector(7 downto 0);
          R : out  std_logic_vector(13 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid4 is
signal Ys :  signed(0+13 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+15 downto 0);
   -- timing of As0: 0.000000ns
signal As1 :  signed(-1+15 downto 0);
   -- timing of As1: 0.000000ns
signal As2 :  signed(-2+15 downto 0);
   -- timing of As2: 0.000000ns
signal As3 :  signed(-4+15 downto 0);
   -- timing of As3: 0.000000ns
signal As4 :  signed(-6+15 downto 0);
   -- timing of As4: 0.000000ns
signal As5 :  signed(-7+15 downto 0);
   -- timing of As5: 0.000000ns
signal As6 :  signed(-8+15 downto 0);
   -- timing of As6: 0.000000ns
signal As7 :  signed(-8+15 downto 0);
   -- timing of As7: 0.000000ns
signal S7 :  signed(-8+18 downto 0);
   -- timing of S7: 0.000000ns
signal YsTrunc6 :  signed(0+10 downto 0);
   -- timing of YsTrunc6: 0.000000ns
signal P6 :  signed(-7+28 downto 0);
   -- timing of P6: 0.000000ns
signal Ptrunc6 :  signed(-7+19 downto 0);
   -- timing of Ptrunc6: 0.000000ns
signal Aext6 :  signed(-7+19 downto 0);
   -- timing of Aext6: 0.000000ns
signal SBeforeRound6 :  signed(-7+19 downto 0);
   -- timing of SBeforeRound6: 0.000000ns
signal S6 :  signed(-7+18 downto 0);
   -- timing of S6: 0.000000ns
signal YsTrunc5 :  signed(0+11 downto 0);
   -- timing of YsTrunc5: 0.000000ns
signal P5 :  signed(-6+29 downto 0);
   -- timing of P5: 0.000000ns
signal Ptrunc5 :  signed(-6+19 downto 0);
   -- timing of Ptrunc5: 0.000000ns
signal Aext5 :  signed(-6+19 downto 0);
   -- timing of Aext5: 0.000000ns
signal SBeforeRound5 :  signed(-6+19 downto 0);
   -- timing of SBeforeRound5: 0.000000ns
signal S5 :  signed(-6+18 downto 0);
   -- timing of S5: 0.000000ns
signal YsTrunc4 :  signed(0+12 downto 0);
   -- timing of YsTrunc4: 0.000000ns
signal P4 :  signed(-5+30 downto 0);
   -- timing of P4: 0.000000ns
signal Ptrunc4 :  signed(-5+19 downto 0);
   -- timing of Ptrunc4: 0.000000ns
signal Aext4 :  signed(-5+19 downto 0);
   -- timing of Aext4: 0.000000ns
signal SBeforeRound4 :  signed(-5+19 downto 0);
   -- timing of SBeforeRound4: 0.000000ns
signal S4 :  signed(-5+18 downto 0);
   -- timing of S4: 0.000000ns
signal YsTrunc3 :  signed(0+13 downto 0);
   -- timing of YsTrunc3: 0.000000ns
signal P3 :  signed(-4+31 downto 0);
   -- timing of P3: 0.000000ns
signal Ptrunc3 :  signed(-3+19 downto 0);
   -- timing of Ptrunc3: 0.000000ns
signal Aext3 :  signed(-3+19 downto 0);
   -- timing of Aext3: 0.000000ns
signal SBeforeRound3 :  signed(-3+19 downto 0);
   -- timing of SBeforeRound3: 0.000000ns
signal S3 :  signed(-3+18 downto 0);
   -- timing of S3: 0.000000ns
signal YsTrunc2 :  signed(0+13 downto 0);
   -- timing of YsTrunc2: 0.000000ns
signal P2 :  signed(-2+31 downto 0);
   -- timing of P2: 0.000000ns
signal Ptrunc2 :  signed(-2+19 downto 0);
   -- timing of Ptrunc2: 0.000000ns
signal Aext2 :  signed(-2+19 downto 0);
   -- timing of Aext2: 0.000000ns
signal SBeforeRound2 :  signed(-2+19 downto 0);
   -- timing of SBeforeRound2: 0.000000ns
signal S2 :  signed(-2+18 downto 0);
   -- timing of S2: 0.000000ns
signal YsTrunc1 :  signed(0+13 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-1+31 downto 0);
   -- timing of P1: 0.000000ns
signal Ptrunc1 :  signed(0+19 downto 0);
   -- timing of Ptrunc1: 0.000000ns
signal Aext1 :  signed(0+19 downto 0);
   -- timing of Aext1: 0.000000ns
signal SBeforeRound1 :  signed(0+19 downto 0);
   -- timing of SBeforeRound1: 0.000000ns
signal S1 :  signed(0+18 downto 0);
   -- timing of S1: 0.000000ns
signal YsTrunc0 :  signed(0+13 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(1+31 downto 0);
   -- timing of P0: 0.000000ns
signal Ptrunc0 :  signed(1+19 downto 0);
   -- timing of Ptrunc0: 0.000000ns
signal Aext0 :  signed(1+19 downto 0);
   -- timing of Aext0: 0.000000ns
signal SBeforeRound0 :  signed(1+19 downto 0);
   -- timing of SBeforeRound0: 0.000000ns
signal S0 :  signed(1+18 downto 0);
   -- timing of S0: 0.000000ns
signal Rs :  signed(0+13 downto 0);
   -- timing of Rs: 0.000000ns
begin
   Ys <= signed(Y);
   As0 <= signed(A0);
   As1 <= signed(A1);
   As2 <= signed(A2);
   As3 <= signed(A3);
   As4 <= signed(A4);
   As5 <= signed(A5);
   As6 <= signed(A6);
   As7 <= signed(A7);
   S7 <= As7(7 downto 0) & "000"; -- fix resize from (-8, -15) to (-8, -18)
   YsTrunc6 <= Ys(13 downto 3); -- fix resize from (0, -13) to (0, -10)
   P6 <= YsTrunc6 * S7;
   Ptrunc6 <= P6(21 downto 9); -- fix resize from (-7, -28) to (-7, -19)
   Aext6 <= (As6(7)) & As6(7 downto 0) & "0000"; -- fix resize from (-8, -15) to (-7, -19)
   SBeforeRound6 <= Aext6 + Ptrunc6+'1';
   S6 <= SBeforeRound6(12 downto 1); -- fix resize from (-7, -19) to (-7, -18)
   YsTrunc5 <= Ys(13 downto 2); -- fix resize from (0, -13) to (0, -11)
   P5 <= YsTrunc5 * S6;
   Ptrunc5 <= P5(23 downto 10); -- fix resize from (-6, -29) to (-6, -19)
   Aext5 <= (As5(8)) & As5(8 downto 0) & "0000"; -- fix resize from (-7, -15) to (-6, -19)
   SBeforeRound5 <= Aext5 + Ptrunc5+'1';
   S5 <= SBeforeRound5(13 downto 1); -- fix resize from (-6, -19) to (-6, -18)
   YsTrunc4 <= Ys(13 downto 1); -- fix resize from (0, -13) to (0, -12)
   P4 <= YsTrunc4 * S5;
   Ptrunc4 <= P4(25 downto 11); -- fix resize from (-5, -30) to (-5, -19)
   Aext4 <= (As4(9)) & As4(9 downto 0) & "0000"; -- fix resize from (-6, -15) to (-5, -19)
   SBeforeRound4 <= Aext4 + Ptrunc4+'1';
   S4 <= SBeforeRound4(14 downto 1); -- fix resize from (-5, -19) to (-5, -18)
   YsTrunc3 <= Ys(13 downto 0); -- fix resize from (0, -13) to (0, -13)
   P3 <= YsTrunc3 * S4;
   Ptrunc3 <= (P3(27)) & P3(27 downto 12); -- fix resize from (-4, -31) to (-3, -19)
   Aext3 <= (As3(11)) & As3(11 downto 0) & "0000"; -- fix resize from (-4, -15) to (-3, -19)
   SBeforeRound3 <= Aext3 + Ptrunc3+'1';
   S3 <= SBeforeRound3(16 downto 1); -- fix resize from (-3, -19) to (-3, -18)
   YsTrunc2 <= Ys(13 downto 0); -- fix resize from (0, -13) to (0, -13)
   P2 <= YsTrunc2 * S3;
   Ptrunc2 <= P2(29 downto 12); -- fix resize from (-2, -31) to (-2, -19)
   Aext2 <= As2(13 downto 0) & "0000"; -- fix resize from (-2, -15) to (-2, -19)
   SBeforeRound2 <= Aext2 + Ptrunc2+'1';
   S2 <= SBeforeRound2(17 downto 1); -- fix resize from (-2, -19) to (-2, -18)
   YsTrunc1 <= Ys(13 downto 0); -- fix resize from (0, -13) to (0, -13)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (P1(30)) & P1(30 downto 12); -- fix resize from (-1, -31) to (0, -19)
   Aext1 <= (As1(14)) & As1(14 downto 0) & "0000"; -- fix resize from (-1, -15) to (0, -19)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(19 downto 1); -- fix resize from (0, -19) to (0, -18)
   YsTrunc0 <= Ys(13 downto 0); -- fix resize from (0, -13) to (0, -13)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= P0(32 downto 12); -- fix resize from (1, -31) to (1, -19)
   Aext0 <= (As0(15)) & As0(15 downto 0) & "0000"; -- fix resize from (0, -15) to (1, -19)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(20 downto 1); -- fix resize from (1, -19) to (1, -18)
   Rs <= S0(18 downto 5); -- fix resize from (1, -18) to (0, -13)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 log_approx
--                    (FixFunctionBySimplePoly_comb_uid2)
-- -- Evaluator for log(x+2) on [-1,1) for lsbIn=-13 (wIn=14), msbout=0, lsbOut=-13 (wOut=14). Out interval: [0; 1.09857]. Output is unsigned

-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin (2014-2020)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Y
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Y: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity log_approx is
    port (X : in  std_logic_vector(13 downto 0);
          Y : out  std_logic_vector(13 downto 0)   );
end entity;

architecture arch of log_approx is
   component FixHornerEvaluator_comb_uid4 is
      port ( Y : in  std_logic_vector(13 downto 0);
             A0 : in  std_logic_vector(15 downto 0);
             A1 : in  std_logic_vector(14 downto 0);
             A2 : in  std_logic_vector(13 downto 0);
             A3 : in  std_logic_vector(11 downto 0);
             A4 : in  std_logic_vector(9 downto 0);
             A5 : in  std_logic_vector(8 downto 0);
             A6 : in  std_logic_vector(7 downto 0);
             A7 : in  std_logic_vector(7 downto 0);
             R : out  std_logic_vector(13 downto 0)   );
   end component;

signal Xs :  signed(0+13 downto 0);
   -- timing of Xs: 0.000000ns
signal A7 :  signed(-8+15 downto 0);
   -- timing of A7: 0.000000ns
signal A6 :  signed(-8+15 downto 0);
   -- timing of A6: 0.000000ns
signal A5 :  signed(-7+15 downto 0);
   -- timing of A5: 0.000000ns
signal A4 :  signed(-6+15 downto 0);
   -- timing of A4: 0.000000ns
signal A3 :  signed(-4+15 downto 0);
   -- timing of A3: 0.000000ns
signal A2 :  signed(-2+15 downto 0);
   -- timing of A2: 0.000000ns
signal A1 :  signed(-1+15 downto 0);
   -- timing of A1: 0.000000ns
signal A0 :  signed(0+15 downto 0);
   -- timing of A0: 0.000000ns
signal HornerOutput :  std_logic_vector(13 downto 0);
   -- timing of HornerOutput: 0.000000ns
begin
   Xs <= signed(X);
   -- With the following polynomial, approx error bound is 2.04563e-05 (-15.5771 bits)
   A7 <= "01000011";  --(s, MSB=-8, LSB=-15)   134b-16
   A6 <= "10000010";  --(s, MSB=-8, LSB=-15)   -252b-16
   A5 <= "010101110";  --(s, MSB=-7, LSB=-15)   348b-16
   A4 <= "1000011001";  --(s, MSB=-6, LSB=-15)   -974b-16
   A3 <= "010101100000";  --(s, MSB=-4, LSB=-15)   2752b-16
   A2 <= "10111111111100";  --(s, MSB=-2, LSB=-15)   -8200b-16
   A1 <= "011111111111111";  --(s, MSB=-1, LSB=-15)   32766b-16
   A0 <= "0101100010111011";  --(s, MSB=0, LSB=-15)   45430b-16  ... includes the final round bit at weight -14
   horner: FixHornerEvaluator_comb_uid4
      port map ( A0 => std_logic_vector(A0),
                 A1 => std_logic_vector(A1),
                 A2 => std_logic_vector(A2),
                 A3 => std_logic_vector(A3),
                 A4 => std_logic_vector(A4),
                 A5 => std_logic_vector(A5),
                 A6 => std_logic_vector(A6),
                 A7 => std_logic_vector(A7),
                 Y => std_logic_vector(Xs),
                 R => HornerOutput);
   Y <= std_logic_vector(HornerOutput);
end architecture;

