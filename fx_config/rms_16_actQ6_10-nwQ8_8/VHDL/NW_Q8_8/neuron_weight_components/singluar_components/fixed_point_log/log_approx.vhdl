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
    port (Y : in  std_logic_vector(15 downto 0);
          A0 : in  std_logic_vector(19 downto 0);
          A1 : in  std_logic_vector(18 downto 0);
          A2 : in  std_logic_vector(17 downto 0);
          A3 : in  std_logic_vector(15 downto 0);
          A4 : in  std_logic_vector(13 downto 0);
          A5 : in  std_logic_vector(12 downto 0);
          A6 : in  std_logic_vector(12 downto 0);
          A7 : in  std_logic_vector(10 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid4 is
signal Ys :  signed(0+15 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+19 downto 0);
   -- timing of As0: 0.000000ns
signal As1 :  signed(-1+19 downto 0);
   -- timing of As1: 0.000000ns
signal As2 :  signed(-2+19 downto 0);
   -- timing of As2: 0.000000ns
signal As3 :  signed(-4+19 downto 0);
   -- timing of As3: 0.000000ns
signal As4 :  signed(-6+19 downto 0);
   -- timing of As4: 0.000000ns
signal As5 :  signed(-7+19 downto 0);
   -- timing of As5: 0.000000ns
signal As6 :  signed(-7+19 downto 0);
   -- timing of As6: 0.000000ns
signal As7 :  signed(-9+19 downto 0);
   -- timing of As7: 0.000000ns
signal S7 :  signed(-9+20 downto 0);
   -- timing of S7: 0.000000ns
signal YsTrunc6 :  signed(0+11 downto 0);
   -- timing of YsTrunc6: 0.000000ns
signal P6 :  signed(-8+31 downto 0);
   -- timing of P6: 0.000000ns
signal Ptrunc6 :  signed(-7+21 downto 0);
   -- timing of Ptrunc6: 0.000000ns
signal Aext6 :  signed(-7+21 downto 0);
   -- timing of Aext6: 0.000000ns
signal SBeforeRound6 :  signed(-7+21 downto 0);
   -- timing of SBeforeRound6: 0.000000ns
signal S6 :  signed(-7+20 downto 0);
   -- timing of S6: 0.000000ns
signal YsTrunc5 :  signed(0+13 downto 0);
   -- timing of YsTrunc5: 0.000000ns
signal P5 :  signed(-6+33 downto 0);
   -- timing of P5: 0.000000ns
signal Ptrunc5 :  signed(-6+21 downto 0);
   -- timing of Ptrunc5: 0.000000ns
signal Aext5 :  signed(-6+21 downto 0);
   -- timing of Aext5: 0.000000ns
signal SBeforeRound5 :  signed(-6+21 downto 0);
   -- timing of SBeforeRound5: 0.000000ns
signal S5 :  signed(-6+20 downto 0);
   -- timing of S5: 0.000000ns
signal YsTrunc4 :  signed(0+14 downto 0);
   -- timing of YsTrunc4: 0.000000ns
signal P4 :  signed(-5+34 downto 0);
   -- timing of P4: 0.000000ns
signal Ptrunc4 :  signed(-5+21 downto 0);
   -- timing of Ptrunc4: 0.000000ns
signal Aext4 :  signed(-5+21 downto 0);
   -- timing of Aext4: 0.000000ns
signal SBeforeRound4 :  signed(-5+21 downto 0);
   -- timing of SBeforeRound4: 0.000000ns
signal S4 :  signed(-5+20 downto 0);
   -- timing of S4: 0.000000ns
signal YsTrunc3 :  signed(0+15 downto 0);
   -- timing of YsTrunc3: 0.000000ns
signal P3 :  signed(-4+35 downto 0);
   -- timing of P3: 0.000000ns
signal Ptrunc3 :  signed(-3+21 downto 0);
   -- timing of Ptrunc3: 0.000000ns
signal Aext3 :  signed(-3+21 downto 0);
   -- timing of Aext3: 0.000000ns
signal SBeforeRound3 :  signed(-3+21 downto 0);
   -- timing of SBeforeRound3: 0.000000ns
signal S3 :  signed(-3+20 downto 0);
   -- timing of S3: 0.000000ns
signal YsTrunc2 :  signed(0+15 downto 0);
   -- timing of YsTrunc2: 0.000000ns
signal P2 :  signed(-2+35 downto 0);
   -- timing of P2: 0.000000ns
signal Ptrunc2 :  signed(-2+21 downto 0);
   -- timing of Ptrunc2: 0.000000ns
signal Aext2 :  signed(-2+21 downto 0);
   -- timing of Aext2: 0.000000ns
signal SBeforeRound2 :  signed(-2+21 downto 0);
   -- timing of SBeforeRound2: 0.000000ns
signal S2 :  signed(-2+20 downto 0);
   -- timing of S2: 0.000000ns
signal YsTrunc1 :  signed(0+15 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-1+35 downto 0);
   -- timing of P1: 0.000000ns
signal Ptrunc1 :  signed(0+21 downto 0);
   -- timing of Ptrunc1: 0.000000ns
signal Aext1 :  signed(0+21 downto 0);
   -- timing of Aext1: 0.000000ns
signal SBeforeRound1 :  signed(0+21 downto 0);
   -- timing of SBeforeRound1: 0.000000ns
signal S1 :  signed(0+20 downto 0);
   -- timing of S1: 0.000000ns
signal YsTrunc0 :  signed(0+15 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(1+35 downto 0);
   -- timing of P0: 0.000000ns
signal Ptrunc0 :  signed(1+21 downto 0);
   -- timing of Ptrunc0: 0.000000ns
signal Aext0 :  signed(1+21 downto 0);
   -- timing of Aext0: 0.000000ns
signal SBeforeRound0 :  signed(1+21 downto 0);
   -- timing of SBeforeRound0: 0.000000ns
signal S0 :  signed(1+20 downto 0);
   -- timing of S0: 0.000000ns
signal Rs :  signed(0+15 downto 0);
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
   S7 <= As7(10 downto 0) & "0"; -- fix resize from (-9, -19) to (-9, -20)
   YsTrunc6 <= Ys(15 downto 4); -- fix resize from (0, -15) to (0, -11)
   P6 <= YsTrunc6 * S7;
   Ptrunc6 <= (P6(23)) & P6(23 downto 10); -- fix resize from (-8, -31) to (-7, -21)
   Aext6 <= As6(12 downto 0) & "00"; -- fix resize from (-7, -19) to (-7, -21)
   SBeforeRound6 <= Aext6 + Ptrunc6+'1';
   S6 <= SBeforeRound6(14 downto 1); -- fix resize from (-7, -21) to (-7, -20)
   YsTrunc5 <= Ys(15 downto 2); -- fix resize from (0, -15) to (0, -13)
   P5 <= YsTrunc5 * S6;
   Ptrunc5 <= P5(27 downto 12); -- fix resize from (-6, -33) to (-6, -21)
   Aext5 <= (As5(12)) & As5(12 downto 0) & "00"; -- fix resize from (-7, -19) to (-6, -21)
   SBeforeRound5 <= Aext5 + Ptrunc5+'1';
   S5 <= SBeforeRound5(15 downto 1); -- fix resize from (-6, -21) to (-6, -20)
   YsTrunc4 <= Ys(15 downto 1); -- fix resize from (0, -15) to (0, -14)
   P4 <= YsTrunc4 * S5;
   Ptrunc4 <= P4(29 downto 13); -- fix resize from (-5, -34) to (-5, -21)
   Aext4 <= (As4(13)) & As4(13 downto 0) & "00"; -- fix resize from (-6, -19) to (-5, -21)
   SBeforeRound4 <= Aext4 + Ptrunc4+'1';
   S4 <= SBeforeRound4(16 downto 1); -- fix resize from (-5, -21) to (-5, -20)
   YsTrunc3 <= Ys(15 downto 0); -- fix resize from (0, -15) to (0, -15)
   P3 <= YsTrunc3 * S4;
   Ptrunc3 <= (P3(31)) & P3(31 downto 14); -- fix resize from (-4, -35) to (-3, -21)
   Aext3 <= (As3(15)) & As3(15 downto 0) & "00"; -- fix resize from (-4, -19) to (-3, -21)
   SBeforeRound3 <= Aext3 + Ptrunc3+'1';
   S3 <= SBeforeRound3(18 downto 1); -- fix resize from (-3, -21) to (-3, -20)
   YsTrunc2 <= Ys(15 downto 0); -- fix resize from (0, -15) to (0, -15)
   P2 <= YsTrunc2 * S3;
   Ptrunc2 <= P2(33 downto 14); -- fix resize from (-2, -35) to (-2, -21)
   Aext2 <= As2(17 downto 0) & "00"; -- fix resize from (-2, -19) to (-2, -21)
   SBeforeRound2 <= Aext2 + Ptrunc2+'1';
   S2 <= SBeforeRound2(19 downto 1); -- fix resize from (-2, -21) to (-2, -20)
   YsTrunc1 <= Ys(15 downto 0); -- fix resize from (0, -15) to (0, -15)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (P1(34)) & P1(34 downto 14); -- fix resize from (-1, -35) to (0, -21)
   Aext1 <= (As1(18)) & As1(18 downto 0) & "00"; -- fix resize from (-1, -19) to (0, -21)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(21 downto 1); -- fix resize from (0, -21) to (0, -20)
   YsTrunc0 <= Ys(15 downto 0); -- fix resize from (0, -15) to (0, -15)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= P0(36 downto 14); -- fix resize from (1, -35) to (1, -21)
   Aext0 <= (As0(19)) & As0(19 downto 0) & "00"; -- fix resize from (0, -19) to (1, -21)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(22 downto 1); -- fix resize from (1, -21) to (1, -20)
   Rs <= S0(20 downto 5); -- fix resize from (1, -20) to (0, -15)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 log_approx
--                    (FixFunctionBySimplePoly_comb_uid2)
-- -- Evaluator for log(x+2) on [-1,1) for lsbIn=-15 (wIn=16), msbout=0, lsbOut=-15 (wOut=16). Out interval: [0; 1.0986]. Output is unsigned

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
    port (X : in  std_logic_vector(15 downto 0);
          Y : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of log_approx is
   component FixHornerEvaluator_comb_uid4 is
      port ( Y : in  std_logic_vector(15 downto 0);
             A0 : in  std_logic_vector(19 downto 0);
             A1 : in  std_logic_vector(18 downto 0);
             A2 : in  std_logic_vector(17 downto 0);
             A3 : in  std_logic_vector(15 downto 0);
             A4 : in  std_logic_vector(13 downto 0);
             A5 : in  std_logic_vector(12 downto 0);
             A6 : in  std_logic_vector(12 downto 0);
             A7 : in  std_logic_vector(10 downto 0);
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal Xs :  signed(0+15 downto 0);
   -- timing of Xs: 0.000000ns
signal A7 :  signed(-9+19 downto 0);
   -- timing of A7: 0.000000ns
signal A6 :  signed(-7+19 downto 0);
   -- timing of A6: 0.000000ns
signal A5 :  signed(-7+19 downto 0);
   -- timing of A5: 0.000000ns
signal A4 :  signed(-6+19 downto 0);
   -- timing of A4: 0.000000ns
signal A3 :  signed(-4+19 downto 0);
   -- timing of A3: 0.000000ns
signal A2 :  signed(-2+19 downto 0);
   -- timing of A2: 0.000000ns
signal A1 :  signed(-1+19 downto 0);
   -- timing of A1: 0.000000ns
signal A0 :  signed(0+19 downto 0);
   -- timing of A0: 0.000000ns
signal HornerOutput :  std_logic_vector(15 downto 0);
   -- timing of HornerOutput: 0.000000ns
begin
   Xs <= signed(X);
   -- With the following polynomial, approx error bound is 7.42437e-06 (-17.0393 bits)
   A7 <= "01111111001";  --(s, MSB=-9, LSB=-19)   2034b-20
   A6 <= "1011111101001";  --(s, MSB=-7, LSB=-19)   -4142b-20
   A5 <= "0101100101000";  --(s, MSB=-7, LSB=-19)   5712b-20
   A4 <= "10000111100111";  --(s, MSB=-6, LSB=-19)   -15410b-20
   A3 <= "0101010111101000";  --(s, MSB=-4, LSB=-19)   43984b-20
   A2 <= "101111111110011010";  --(s, MSB=-2, LSB=-19)   -131276b-20
   A1 <= "0111111111111110010";  --(s, MSB=-1, LSB=-19)   524260b-20
   A0 <= "01011000101110011100";  --(s, MSB=0, LSB=-19)   726840b-20  ... includes the final round bit at weight -16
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

