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
-- Input signals: Y A0 A1 A2 A3 A4 A5 A6
-- Output signals: R
--  approx. input signal timings: Y: 0.000000nsA0: 0.000000nsA1: 0.000000nsA2: 0.000000nsA3: 0.000000nsA4: 0.000000nsA5: 0.000000nsA6: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixHornerEvaluator_comb_uid4 is
    port (Y : in  std_logic_vector(11 downto 0);
          A0 : in  std_logic_vector(12 downto 0);
          A1 : in  std_logic_vector(12 downto 0);
          A2 : in  std_logic_vector(10 downto 0);
          A3 : in  std_logic_vector(8 downto 0);
          A4 : in  std_logic_vector(6 downto 0);
          A5 : in  std_logic_vector(6 downto 0);
          A6 : in  std_logic_vector(5 downto 0);
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid4 is
signal Ys :  signed(0+11 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+12 downto 0);
   -- timing of As0: 0.000000ns
signal As1 :  signed(0+12 downto 0);
   -- timing of As1: 0.000000ns
signal As2 :  signed(-2+12 downto 0);
   -- timing of As2: 0.000000ns
signal As3 :  signed(-4+12 downto 0);
   -- timing of As3: 0.000000ns
signal As4 :  signed(-6+12 downto 0);
   -- timing of As4: 0.000000ns
signal As5 :  signed(-6+12 downto 0);
   -- timing of As5: 0.000000ns
signal As6 :  signed(-7+12 downto 0);
   -- timing of As6: 0.000000ns
signal S6 :  signed(-7+15 downto 0);
   -- timing of S6: 0.000000ns
signal YsTrunc5 :  signed(0+8 downto 0);
   -- timing of YsTrunc5: 0.000000ns
signal P5 :  signed(-6+23 downto 0);
   -- timing of P5: 0.000000ns
signal Ptrunc5 :  signed(-6+16 downto 0);
   -- timing of Ptrunc5: 0.000000ns
signal Aext5 :  signed(-6+16 downto 0);
   -- timing of Aext5: 0.000000ns
signal SBeforeRound5 :  signed(-6+16 downto 0);
   -- timing of SBeforeRound5: 0.000000ns
signal S5 :  signed(-6+15 downto 0);
   -- timing of S5: 0.000000ns
signal YsTrunc4 :  signed(0+9 downto 0);
   -- timing of YsTrunc4: 0.000000ns
signal P4 :  signed(-5+24 downto 0);
   -- timing of P4: 0.000000ns
signal Ptrunc4 :  signed(-5+16 downto 0);
   -- timing of Ptrunc4: 0.000000ns
signal Aext4 :  signed(-5+16 downto 0);
   -- timing of Aext4: 0.000000ns
signal SBeforeRound4 :  signed(-5+16 downto 0);
   -- timing of SBeforeRound4: 0.000000ns
signal S4 :  signed(-5+15 downto 0);
   -- timing of S4: 0.000000ns
signal YsTrunc3 :  signed(0+10 downto 0);
   -- timing of YsTrunc3: 0.000000ns
signal P3 :  signed(-4+25 downto 0);
   -- timing of P3: 0.000000ns
signal Ptrunc3 :  signed(-3+16 downto 0);
   -- timing of Ptrunc3: 0.000000ns
signal Aext3 :  signed(-3+16 downto 0);
   -- timing of Aext3: 0.000000ns
signal SBeforeRound3 :  signed(-3+16 downto 0);
   -- timing of SBeforeRound3: 0.000000ns
signal S3 :  signed(-3+15 downto 0);
   -- timing of S3: 0.000000ns
signal YsTrunc2 :  signed(0+11 downto 0);
   -- timing of YsTrunc2: 0.000000ns
signal P2 :  signed(-2+26 downto 0);
   -- timing of P2: 0.000000ns
signal Ptrunc2 :  signed(-2+16 downto 0);
   -- timing of Ptrunc2: 0.000000ns
signal Aext2 :  signed(-2+16 downto 0);
   -- timing of Aext2: 0.000000ns
signal SBeforeRound2 :  signed(-2+16 downto 0);
   -- timing of SBeforeRound2: 0.000000ns
signal S2 :  signed(-2+15 downto 0);
   -- timing of S2: 0.000000ns
signal YsTrunc1 :  signed(0+11 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-1+26 downto 0);
   -- timing of P1: 0.000000ns
signal Ptrunc1 :  signed(0+16 downto 0);
   -- timing of Ptrunc1: 0.000000ns
signal Aext1 :  signed(0+16 downto 0);
   -- timing of Aext1: 0.000000ns
signal SBeforeRound1 :  signed(0+16 downto 0);
   -- timing of SBeforeRound1: 0.000000ns
signal S1 :  signed(0+15 downto 0);
   -- timing of S1: 0.000000ns
signal YsTrunc0 :  signed(0+11 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(1+26 downto 0);
   -- timing of P0: 0.000000ns
signal Ptrunc0 :  signed(1+16 downto 0);
   -- timing of Ptrunc0: 0.000000ns
signal Aext0 :  signed(1+16 downto 0);
   -- timing of Aext0: 0.000000ns
signal SBeforeRound0 :  signed(1+16 downto 0);
   -- timing of SBeforeRound0: 0.000000ns
signal S0 :  signed(1+15 downto 0);
   -- timing of S0: 0.000000ns
signal Rs :  signed(0+11 downto 0);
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
   S6 <= As6(5 downto 0) & "000"; -- fix resize from (-7, -12) to (-7, -15)
   YsTrunc5 <= Ys(11 downto 3); -- fix resize from (0, -11) to (0, -8)
   P5 <= YsTrunc5 * S6;
   Ptrunc5 <= P5(17 downto 7); -- fix resize from (-6, -23) to (-6, -16)
   Aext5 <= As5(6 downto 0) & "0000"; -- fix resize from (-6, -12) to (-6, -16)
   SBeforeRound5 <= Aext5 + Ptrunc5+'1';
   S5 <= SBeforeRound5(10 downto 1); -- fix resize from (-6, -16) to (-6, -15)
   YsTrunc4 <= Ys(11 downto 2); -- fix resize from (0, -11) to (0, -9)
   P4 <= YsTrunc4 * S5;
   Ptrunc4 <= P4(19 downto 8); -- fix resize from (-5, -24) to (-5, -16)
   Aext4 <= (As4(6)) & As4(6 downto 0) & "0000"; -- fix resize from (-6, -12) to (-5, -16)
   SBeforeRound4 <= Aext4 + Ptrunc4+'1';
   S4 <= SBeforeRound4(11 downto 1); -- fix resize from (-5, -16) to (-5, -15)
   YsTrunc3 <= Ys(11 downto 1); -- fix resize from (0, -11) to (0, -10)
   P3 <= YsTrunc3 * S4;
   Ptrunc3 <= (P3(21)) & P3(21 downto 9); -- fix resize from (-4, -25) to (-3, -16)
   Aext3 <= (As3(8)) & As3(8 downto 0) & "0000"; -- fix resize from (-4, -12) to (-3, -16)
   SBeforeRound3 <= Aext3 + Ptrunc3+'1';
   S3 <= SBeforeRound3(13 downto 1); -- fix resize from (-3, -16) to (-3, -15)
   YsTrunc2 <= Ys(11 downto 0); -- fix resize from (0, -11) to (0, -11)
   P2 <= YsTrunc2 * S3;
   Ptrunc2 <= P2(24 downto 10); -- fix resize from (-2, -26) to (-2, -16)
   Aext2 <= As2(10 downto 0) & "0000"; -- fix resize from (-2, -12) to (-2, -16)
   SBeforeRound2 <= Aext2 + Ptrunc2+'1';
   S2 <= SBeforeRound2(14 downto 1); -- fix resize from (-2, -16) to (-2, -15)
   YsTrunc1 <= Ys(11 downto 0); -- fix resize from (0, -11) to (0, -11)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (P1(25)) & P1(25 downto 10); -- fix resize from (-1, -26) to (0, -16)
   Aext1 <= As1(12 downto 0) & "0000"; -- fix resize from (0, -12) to (0, -16)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(16 downto 1); -- fix resize from (0, -16) to (0, -15)
   YsTrunc0 <= Ys(11 downto 0); -- fix resize from (0, -11) to (0, -11)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= P0(27 downto 10); -- fix resize from (1, -26) to (1, -16)
   Aext0 <= (As0(12)) & As0(12 downto 0) & "0000"; -- fix resize from (0, -12) to (1, -16)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(17 downto 1); -- fix resize from (1, -16) to (1, -15)
   Rs <= S0(15 downto 4); -- fix resize from (1, -15) to (0, -11)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 log_approx
--                    (FixFunctionBySimplePoly_comb_uid2)
-- -- Evaluator for log(x+2) on [-1,1) for lsbIn=-11 (wIn=12), msbout=0, lsbOut=-11 (wOut=12). Out interval: [0; 1.09845]. Output is unsigned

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
    port (X : in  std_logic_vector(11 downto 0);
          Y : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of log_approx is
   component FixHornerEvaluator_comb_uid4 is
      port ( Y : in  std_logic_vector(11 downto 0);
             A0 : in  std_logic_vector(12 downto 0);
             A1 : in  std_logic_vector(12 downto 0);
             A2 : in  std_logic_vector(10 downto 0);
             A3 : in  std_logic_vector(8 downto 0);
             A4 : in  std_logic_vector(6 downto 0);
             A5 : in  std_logic_vector(6 downto 0);
             A6 : in  std_logic_vector(5 downto 0);
             R : out  std_logic_vector(11 downto 0)   );
   end component;

signal Xs :  signed(0+11 downto 0);
   -- timing of Xs: 0.000000ns
signal A6 :  signed(-7+12 downto 0);
   -- timing of A6: 0.000000ns
signal A5 :  signed(-6+12 downto 0);
   -- timing of A5: 0.000000ns
signal A4 :  signed(-6+12 downto 0);
   -- timing of A4: 0.000000ns
signal A3 :  signed(-4+12 downto 0);
   -- timing of A3: 0.000000ns
signal A2 :  signed(-2+12 downto 0);
   -- timing of A2: 0.000000ns
signal A1 :  signed(0+12 downto 0);
   -- timing of A1: 0.000000ns
signal A0 :  signed(0+12 downto 0);
   -- timing of A0: 0.000000ns
signal HornerOutput :  std_logic_vector(11 downto 0);
   -- timing of HornerOutput: 0.000000ns
begin
   Xs <= signed(X);
   -- With the following polynomial, approx error bound is 6.82653e-05 (-13.8385 bits)
   A6 <= "110000";  --(s, MSB=-7, LSB=-12)   -32b-13
   A5 <= "0100101";  --(s, MSB=-6, LSB=-12)   74b-13
   A4 <= "1000011";  --(s, MSB=-6, LSB=-12)   -122b-13
   A3 <= "010100100";  --(s, MSB=-4, LSB=-12)   328b-13
   A2 <= "11000000000";  --(s, MSB=-2, LSB=-12)   -1024b-13
   A1 <= "0100000000001";  --(s, MSB=0, LSB=-12)   4098b-13
   A0 <= "0101100011000";  --(s, MSB=0, LSB=-12)   5680b-13  ... includes the final round bit at weight -12
   horner: FixHornerEvaluator_comb_uid4
      port map ( A0 => std_logic_vector(A0),
                 A1 => std_logic_vector(A1),
                 A2 => std_logic_vector(A2),
                 A3 => std_logic_vector(A3),
                 A4 => std_logic_vector(A4),
                 A5 => std_logic_vector(A5),
                 A6 => std_logic_vector(A6),
                 Y => std_logic_vector(Xs),
                 R => HornerOutput);
   Y <= std_logic_vector(HornerOutput);
end architecture;

