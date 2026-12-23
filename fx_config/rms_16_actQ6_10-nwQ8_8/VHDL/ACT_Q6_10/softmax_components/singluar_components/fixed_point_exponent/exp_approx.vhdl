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
    port (X : in  std_logic_vector(3 downto 0);
          Y : out  std_logic_vector(37 downto 0)   );
end entity;

architecture arch of coeffTable_comb_uid4 is
signal Y0 :  std_logic_vector(37 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(37 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "11111000001000001100000111110111111100" when "0000",
      "11101001000110000100010110111001110100" when "0001",
      "11011010111110010000100101000001101101" when "0010",
      "11001101101101001100110010010011100110" when "0011",
      "11000001001111100100111110110001100000" when "0100",
      "10110101100010010001001010011101011011" when "0101",
      "10101010100010011001010101011101010101" when "0110",
      "10100000001101001001011111110011001111" when "0111",
      "10010110011111111101101001100001001011" when "1000",
      "10001101011000011001110010100111000110" when "1001",
      "10000100110100001101111011001101000010" when "1010",
      "01111100110001001110000011001110111110" when "1011",
      "01110101001101011010001010110010111011" when "1100",
      "01101110000110111110010001111000110111" when "1101",
      "01100111011100000010011000100100110011" when "1110",
      "01100001001010111110011110110100110000" when "1111",
      "--------------------------------------" when others;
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
    port (Y : in  std_logic_vector(5 downto 0);
          A0 : in  std_logic_vector(18 downto 0);
          A1 : in  std_logic_vector(13 downto 0);
          A2 : in  std_logic_vector(7 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid6 is
signal Ys :  signed(0+5 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+18 downto 0);
   -- timing of As0: 0.550000ns
signal As1 :  signed(-5+18 downto 0);
   -- timing of As1: 0.550000ns
signal As2 :  signed(-11+18 downto 0);
   -- timing of As2: 0.550000ns
signal S2 :  signed(-11+17 downto 0);
   -- timing of S2: 0.550000ns
signal YsTrunc1 :  signed(0+5 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-10+22 downto 0);
   -- timing of P1: 0.550000ns
signal Ptrunc1 :  signed(-5+18 downto 0);
   -- timing of Ptrunc1: 0.550000ns
signal Aext1 :  signed(-5+18 downto 0);
   -- timing of Aext1: 0.550000ns
signal SBeforeRound1 :  signed(-5+18 downto 0);
   -- timing of SBeforeRound1: 0.550000ns
signal S1 :  signed(-5+17 downto 0);
   -- timing of S1: 0.550000ns
signal YsTrunc0 :  signed(0+5 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(-4+22 downto 0);
   -- timing of P0: 0.550000ns
signal Ptrunc0 :  signed(1+18 downto 0);
   -- timing of Ptrunc0: 0.550000ns
signal Aext0 :  signed(1+18 downto 0);
   -- timing of Aext0: 0.550000ns
signal SBeforeRound0 :  signed(1+18 downto 0);
   -- timing of SBeforeRound0: 0.550000ns
signal S0 :  signed(1+17 downto 0);
   -- timing of S0: 0.550000ns
signal Rs :  signed(0+15 downto 0);
   -- timing of Rs: 0.550000ns
begin
   Ys <= signed(Y);
   As0 <= signed(A0);
   As1 <= signed(A1);
   As2 <= signed(A2);
   S2 <= As2(7 downto 1); -- fix resize from (-11, -18) to (-11, -17)
   YsTrunc1 <= Ys(5 downto 0); -- fix resize from (0, -5) to (0, -5)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (4 downto 0 => P1(12)) & P1(12 downto 4); -- fix resize from (-10, -22) to (-5, -18)
   Aext1 <= As1(13 downto 0); -- fix resize from (-5, -18) to (-5, -18)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(13 downto 1); -- fix resize from (-5, -18) to (-5, -17)
   YsTrunc0 <= Ys(5 downto 0); -- fix resize from (0, -5) to (0, -5)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= (4 downto 0 => P0(18)) & P0(18 downto 4); -- fix resize from (-4, -22) to (1, -18)
   Aext0 <= (As0(18)) & As0(18 downto 0); -- fix resize from (0, -18) to (1, -18)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(19 downto 1); -- fix resize from (1, -18) to (1, -17)
   Rs <= S0(17 downto 2); -- fix resize from (1, -17) to (0, -15)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 exp_approx
--                   (FixFunctionByPiecewisePoly_comb_uid2)
-- Evaluator for exp(-x) on [0,1) for lsbIn=-10 (wIn=10), msbout=0, lsbOut=-15 (wOut=16). Out interval: [0.368239; 1]. Output is unsigned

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
    port (X : in  std_logic_vector(9 downto 0);
          Y : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of exp_approx is
   component coeffTable_comb_uid4 is
      port ( X : in  std_logic_vector(3 downto 0);
             Y : out  std_logic_vector(37 downto 0)   );
   end component;

   component FixHornerEvaluator_comb_uid6 is
      port ( Y : in  std_logic_vector(5 downto 0);
             A0 : in  std_logic_vector(18 downto 0);
             A1 : in  std_logic_vector(13 downto 0);
             A2 : in  std_logic_vector(7 downto 0);
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal A :  std_logic_vector(3 downto 0);
   -- timing of A: 0.000000ns
signal Z :  std_logic_vector(5 downto 0);
   -- timing of Z: 0.000000ns
signal Zs :  std_logic_vector(5 downto 0);
   -- timing of Zs: 0.000000ns
signal Coeffs :  std_logic_vector(37 downto 0);
   -- timing of Coeffs: 0.550000ns
signal A2 :  std_logic_vector(7 downto 0);
   -- timing of A2: 0.550000ns
signal A1 :  std_logic_vector(13 downto 0);
   -- timing of A1: 0.550000ns
signal A0 :  std_logic_vector(18 downto 0);
   -- timing of A0: 0.550000ns
signal HornerOutput :  std_logic_vector(15 downto 0);
   -- timing of HornerOutput: 0.550000ns
begin
   A <= X(9 downto 6);
   Z <= X(5 downto 0);
   Zs <= (not Z(5)) & Z(4 downto 0); -- centering the interval
   coeffTable: coeffTable_comb_uid4
      port map ( X => A,
                 Y => Coeffs);
   --  Split the table output into each coefficient, adding back the constant signs if any
   A2 <= "0" & Coeffs(6 downto 0);
   A1 <= "1" & Coeffs(19 downto 7);
   A0 <= "0" & Coeffs(37 downto 20);
   Horner: FixHornerEvaluator_comb_uid6
      port map ( A0 => A0,
                 A1 => A1,
                 A2 => A2,
                 Y => Zs,
                 R => HornerOutput);
   Y <= std_logic_vector(HornerOutput);
end architecture;

