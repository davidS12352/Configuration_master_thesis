--------------------------------------------------------------------------------
--                            coeffTable_comb_uid4
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2007-2022)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Y
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity coeffTable_comb_uid4 is
    port (X : in  std_logic_vector(1 downto 0);
          Y : out  std_logic_vector(25 downto 0)   );
end entity;

architecture arch of coeffTable_comb_uid4 is
signal Y0 :  std_logic_vector(25 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(25 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "11100010001100011101111100" when "00",
      "10110000001101001111110110" when "01",
      "10001001010001110110110010" when "10",
      "01101010111110010101001110" when "11",
      "--------------------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                        FixHornerEvaluator_comb_uid6
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: F. de Dinechin (2014-2020)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: Y A0 A1 A2
-- Output signals: R
--  approx. input signal timings: Y: 0.000000nsA0: 0.550000nsA1: 0.550000nsA2: 0.550000ns
--  approx. output signal timings: R: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixHornerEvaluator_comb_uid6 is
    port (Y : in  std_logic_vector(1 downto 0);
          A0 : in  std_logic_vector(12 downto 0);
          A1 : in  std_logic_vector(9 downto 0);
          A2 : in  std_logic_vector(5 downto 0);
          R : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid6 is
signal Ys :  signed(0+1 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+12 downto 0);
   -- timing of As0: 0.550000ns
signal As1 :  signed(-3+12 downto 0);
   -- timing of As1: 0.550000ns
signal As2 :  signed(-7+12 downto 0);
   -- timing of As2: 0.550000ns
signal S2 :  signed(-7+11 downto 0);
   -- timing of S2: 0.550000ns
signal YsTrunc1 :  signed(0+1 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-6+12 downto 0);
   -- timing of P1: 0.550000ns
signal Ptrunc1 :  signed(-3+12 downto 0);
   -- timing of Ptrunc1: 0.550000ns
signal Aext1 :  signed(-3+12 downto 0);
   -- timing of Aext1: 0.550000ns
signal SBeforeRound1 :  signed(-3+12 downto 0);
   -- timing of SBeforeRound1: 0.550000ns
signal S1 :  signed(-3+11 downto 0);
   -- timing of S1: 0.550000ns
signal YsTrunc0 :  signed(0+1 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(-2+12 downto 0);
   -- timing of P0: 0.550000ns
signal Ptrunc0 :  signed(1+12 downto 0);
   -- timing of Ptrunc0: 0.550000ns
signal Aext0 :  signed(1+12 downto 0);
   -- timing of Aext0: 0.550000ns
signal SBeforeRound0 :  signed(1+12 downto 0);
   -- timing of SBeforeRound0: 0.550000ns
signal S0 :  signed(1+11 downto 0);
   -- timing of S0: 0.550000ns
signal Rs :  signed(0+9 downto 0);
   -- timing of Rs: 0.550000ns
begin
   Ys <= signed(Y);
   As0 <= signed(A0);
   As1 <= signed(A1);
   As2 <= signed(A2);
   S2 <= As2(5 downto 1); -- fix resize from (-7, -12) to (-7, -11)
   YsTrunc1 <= Ys(1 downto 0); -- fix resize from (0, -1) to (0, -1)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (2 downto 0 => P1(6)) & P1(6 downto 0); -- fix resize from (-6, -12) to (-3, -12)
   Aext1 <= As1(9 downto 0); -- fix resize from (-3, -12) to (-3, -12)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(9 downto 1); -- fix resize from (-3, -12) to (-3, -11)
   YsTrunc0 <= Ys(1 downto 0); -- fix resize from (0, -1) to (0, -1)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= (2 downto 0 => P0(10)) & P0(10 downto 0); -- fix resize from (-2, -12) to (1, -12)
   Aext0 <= (As0(12)) & As0(12 downto 0); -- fix resize from (0, -12) to (1, -12)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(13 downto 1); -- fix resize from (1, -12) to (1, -11)
   Rs <= S0(11 downto 2); -- fix resize from (1, -11) to (0, -9)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 exp_approx
--                   (FixFunctionByPiecewisePoly_comb_uid2)
-- Evaluator for exp(-x) on [0,1) for lsbIn=-4 (wIn=4), msbout=0, lsbOut=-9 (wOut=10). Out interval: [0.391606; 1]. Output is unsigned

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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity exp_approx is
    port (X : in  std_logic_vector(3 downto 0);
          Y : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of exp_approx is
   component coeffTable_comb_uid4 is
      port ( X : in  std_logic_vector(1 downto 0);
             Y : out  std_logic_vector(25 downto 0)   );
   end component;

   component FixHornerEvaluator_comb_uid6 is
      port ( Y : in  std_logic_vector(1 downto 0);
             A0 : in  std_logic_vector(12 downto 0);
             A1 : in  std_logic_vector(9 downto 0);
             A2 : in  std_logic_vector(5 downto 0);
             R : out  std_logic_vector(9 downto 0)   );
   end component;

signal A :  std_logic_vector(1 downto 0);
   -- timing of A: 0.000000ns
signal Z :  std_logic_vector(1 downto 0);
   -- timing of Z: 0.000000ns
signal Zs :  std_logic_vector(1 downto 0);
   -- timing of Zs: 0.000000ns
signal Coeffs :  std_logic_vector(25 downto 0);
   -- timing of Coeffs: 0.550000ns
signal A2 :  std_logic_vector(5 downto 0);
   -- timing of A2: 0.550000ns
signal A1 :  std_logic_vector(9 downto 0);
   -- timing of A1: 0.550000ns
signal A0 :  std_logic_vector(12 downto 0);
   -- timing of A0: 0.550000ns
signal HornerOutput :  std_logic_vector(9 downto 0);
   -- timing of HornerOutput: 0.550000ns
begin
   A <= X(3 downto 2);
   Z <= X(1 downto 0);
   Zs <= (not Z(1)) & Z(0 downto 0); -- centering the interval
   coeffTable: coeffTable_comb_uid4
      port map ( X => A,
                 Y => Coeffs);
   --  Split the table output into each coefficient, adding back the constant signs if any
   A2 <= "0" & Coeffs(4 downto 0);
   A1 <= "1" & Coeffs(13 downto 5);
   A0 <= "0" & Coeffs(25 downto 14);
   Horner: FixHornerEvaluator_comb_uid6
      port map ( A0 => A0,
                 A1 => A1,
                 A2 => A2,
                 Y => Zs,
                 R => HornerOutput);
   Y <= std_logic_vector(HornerOutput);
end architecture;

