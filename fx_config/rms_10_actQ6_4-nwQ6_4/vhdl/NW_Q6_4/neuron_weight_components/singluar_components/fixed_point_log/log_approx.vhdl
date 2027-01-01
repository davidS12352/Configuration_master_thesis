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
-- Input signals: Y A0 A1 A2 A3 A4 A5
-- Output signals: R
--  approx. input signal timings: Y: 0.000000nsA0: 0.000000nsA1: 0.000000nsA2: 0.000000nsA3: 0.000000nsA4: 0.000000nsA5: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixHornerEvaluator_comb_uid4 is
    port (Y : in  std_logic_vector(9 downto 0);
          A0 : in  std_logic_vector(11 downto 0);
          A1 : in  std_logic_vector(11 downto 0);
          A2 : in  std_logic_vector(8 downto 0);
          A3 : in  std_logic_vector(7 downto 0);
          A4 : in  std_logic_vector(6 downto 0);
          A5 : in  std_logic_vector(5 downto 0);
          R : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid4 is
signal Ys :  signed(0+9 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+11 downto 0);
   -- timing of As0: 0.000000ns
signal As1 :  signed(0+11 downto 0);
   -- timing of As1: 0.000000ns
signal As2 :  signed(-3+11 downto 0);
   -- timing of As2: 0.000000ns
signal As3 :  signed(-4+11 downto 0);
   -- timing of As3: 0.000000ns
signal As4 :  signed(-5+11 downto 0);
   -- timing of As4: 0.000000ns
signal As5 :  signed(-6+11 downto 0);
   -- timing of As5: 0.000000ns
signal S5 :  signed(-6+13 downto 0);
   -- timing of S5: 0.000000ns
signal YsTrunc4 :  signed(0+7 downto 0);
   -- timing of YsTrunc4: 0.000000ns
signal P4 :  signed(-5+20 downto 0);
   -- timing of P4: 0.000000ns
signal Ptrunc4 :  signed(-4+14 downto 0);
   -- timing of Ptrunc4: 0.000000ns
signal Aext4 :  signed(-4+14 downto 0);
   -- timing of Aext4: 0.000000ns
signal SBeforeRound4 :  signed(-4+14 downto 0);
   -- timing of SBeforeRound4: 0.000000ns
signal S4 :  signed(-4+13 downto 0);
   -- timing of S4: 0.000000ns
signal YsTrunc3 :  signed(0+9 downto 0);
   -- timing of YsTrunc3: 0.000000ns
signal P3 :  signed(-3+22 downto 0);
   -- timing of P3: 0.000000ns
signal Ptrunc3 :  signed(-3+14 downto 0);
   -- timing of Ptrunc3: 0.000000ns
signal Aext3 :  signed(-3+14 downto 0);
   -- timing of Aext3: 0.000000ns
signal SBeforeRound3 :  signed(-3+14 downto 0);
   -- timing of SBeforeRound3: 0.000000ns
signal S3 :  signed(-3+13 downto 0);
   -- timing of S3: 0.000000ns
signal YsTrunc2 :  signed(0+9 downto 0);
   -- timing of YsTrunc2: 0.000000ns
signal P2 :  signed(-2+22 downto 0);
   -- timing of P2: 0.000000ns
signal Ptrunc2 :  signed(-2+14 downto 0);
   -- timing of Ptrunc2: 0.000000ns
signal Aext2 :  signed(-2+14 downto 0);
   -- timing of Aext2: 0.000000ns
signal SBeforeRound2 :  signed(-2+14 downto 0);
   -- timing of SBeforeRound2: 0.000000ns
signal S2 :  signed(-2+13 downto 0);
   -- timing of S2: 0.000000ns
signal YsTrunc1 :  signed(0+9 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-1+22 downto 0);
   -- timing of P1: 0.000000ns
signal Ptrunc1 :  signed(0+14 downto 0);
   -- timing of Ptrunc1: 0.000000ns
signal Aext1 :  signed(0+14 downto 0);
   -- timing of Aext1: 0.000000ns
signal SBeforeRound1 :  signed(0+14 downto 0);
   -- timing of SBeforeRound1: 0.000000ns
signal S1 :  signed(0+13 downto 0);
   -- timing of S1: 0.000000ns
signal YsTrunc0 :  signed(0+9 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(1+22 downto 0);
   -- timing of P0: 0.000000ns
signal Ptrunc0 :  signed(1+14 downto 0);
   -- timing of Ptrunc0: 0.000000ns
signal Aext0 :  signed(1+14 downto 0);
   -- timing of Aext0: 0.000000ns
signal SBeforeRound0 :  signed(1+14 downto 0);
   -- timing of SBeforeRound0: 0.000000ns
signal S0 :  signed(1+13 downto 0);
   -- timing of S0: 0.000000ns
signal Rs :  signed(0+9 downto 0);
   -- timing of Rs: 0.000000ns
begin
   Ys <= signed(Y);
   As0 <= signed(A0);
   As1 <= signed(A1);
   As2 <= signed(A2);
   As3 <= signed(A3);
   As4 <= signed(A4);
   As5 <= signed(A5);
   S5 <= As5(5 downto 0) & "00"; -- fix resize from (-6, -11) to (-6, -13)
   YsTrunc4 <= Ys(9 downto 2); -- fix resize from (0, -9) to (0, -7)
   P4 <= YsTrunc4 * S5;
   Ptrunc4 <= (P4(15)) & P4(15 downto 6); -- fix resize from (-5, -20) to (-4, -14)
   Aext4 <= (As4(6)) & As4(6 downto 0) & "000"; -- fix resize from (-5, -11) to (-4, -14)
   SBeforeRound4 <= Aext4 + Ptrunc4+'1';
   S4 <= SBeforeRound4(10 downto 1); -- fix resize from (-4, -14) to (-4, -13)
   YsTrunc3 <= Ys(9 downto 0); -- fix resize from (0, -9) to (0, -9)
   P3 <= YsTrunc3 * S4;
   Ptrunc3 <= P3(19 downto 8); -- fix resize from (-3, -22) to (-3, -14)
   Aext3 <= (As3(7)) & As3(7 downto 0) & "000"; -- fix resize from (-4, -11) to (-3, -14)
   SBeforeRound3 <= Aext3 + Ptrunc3+'1';
   S3 <= SBeforeRound3(11 downto 1); -- fix resize from (-3, -14) to (-3, -13)
   YsTrunc2 <= Ys(9 downto 0); -- fix resize from (0, -9) to (0, -9)
   P2 <= YsTrunc2 * S3;
   Ptrunc2 <= P2(20 downto 8); -- fix resize from (-2, -22) to (-2, -14)
   Aext2 <= (As2(8)) & As2(8 downto 0) & "000"; -- fix resize from (-3, -11) to (-2, -14)
   SBeforeRound2 <= Aext2 + Ptrunc2+'1';
   S2 <= SBeforeRound2(12 downto 1); -- fix resize from (-2, -14) to (-2, -13)
   YsTrunc1 <= Ys(9 downto 0); -- fix resize from (0, -9) to (0, -9)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (P1(21)) & P1(21 downto 8); -- fix resize from (-1, -22) to (0, -14)
   Aext1 <= As1(11 downto 0) & "000"; -- fix resize from (0, -11) to (0, -14)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(14 downto 1); -- fix resize from (0, -14) to (0, -13)
   YsTrunc0 <= Ys(9 downto 0); -- fix resize from (0, -9) to (0, -9)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= P0(23 downto 8); -- fix resize from (1, -22) to (1, -14)
   Aext0 <= (As0(11)) & As0(11 downto 0) & "000"; -- fix resize from (0, -11) to (1, -14)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(15 downto 1); -- fix resize from (1, -14) to (1, -13)
   Rs <= S0(13 downto 4); -- fix resize from (1, -13) to (0, -9)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 log_approx
--                    (FixFunctionBySimplePoly_comb_uid2)
-- -- Evaluator for log(x+2) on [-1,1) for lsbIn=-9 (wIn=10), msbout=0, lsbOut=-9 (wOut=10). Out interval: [0; 1.09796]. Output is unsigned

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
    port (X : in  std_logic_vector(9 downto 0);
          Y : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of log_approx is
   component FixHornerEvaluator_comb_uid4 is
      port ( Y : in  std_logic_vector(9 downto 0);
             A0 : in  std_logic_vector(11 downto 0);
             A1 : in  std_logic_vector(11 downto 0);
             A2 : in  std_logic_vector(8 downto 0);
             A3 : in  std_logic_vector(7 downto 0);
             A4 : in  std_logic_vector(6 downto 0);
             A5 : in  std_logic_vector(5 downto 0);
             R : out  std_logic_vector(9 downto 0)   );
   end component;

signal Xs :  signed(0+9 downto 0);
   -- timing of Xs: 0.000000ns
signal A5 :  signed(-6+11 downto 0);
   -- timing of A5: 0.000000ns
signal A4 :  signed(-5+11 downto 0);
   -- timing of A4: 0.000000ns
signal A3 :  signed(-4+11 downto 0);
   -- timing of A3: 0.000000ns
signal A2 :  signed(-3+11 downto 0);
   -- timing of A2: 0.000000ns
signal A1 :  signed(0+11 downto 0);
   -- timing of A1: 0.000000ns
signal A0 :  signed(0+11 downto 0);
   -- timing of A0: 0.000000ns
signal HornerOutput :  std_logic_vector(9 downto 0);
   -- timing of HornerOutput: 0.000000ns
begin
   Xs <= signed(X);
   -- With the following polynomial, approx error bound is 0.00029562 (-11.724 bits)
   A5 <= "010100";  --(s, MSB=-6, LSB=-11)   40b-12
   A4 <= "1010100";  --(s, MSB=-5, LSB=-11)   -88b-12
   A3 <= "01010000";  --(s, MSB=-4, LSB=-11)   160b-12
   A2 <= "100000110";  --(s, MSB=-3, LSB=-11)   -500b-12
   A1 <= "010000000001";  --(s, MSB=0, LSB=-11)   2050b-12
   A0 <= "010110001101";  --(s, MSB=0, LSB=-11)   2842b-12  ... includes the final round bit at weight -10
   horner: FixHornerEvaluator_comb_uid4
      port map ( A0 => std_logic_vector(A0),
                 A1 => std_logic_vector(A1),
                 A2 => std_logic_vector(A2),
                 A3 => std_logic_vector(A3),
                 A4 => std_logic_vector(A4),
                 A5 => std_logic_vector(A5),
                 Y => std_logic_vector(Xs),
                 R => HornerOutput);
   Y <= std_logic_vector(HornerOutput);
end architecture;

