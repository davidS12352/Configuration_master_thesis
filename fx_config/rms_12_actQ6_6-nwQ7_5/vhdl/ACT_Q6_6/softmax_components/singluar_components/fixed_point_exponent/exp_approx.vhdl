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
          Y : out  std_logic_vector(31 downto 0)   );
end entity;

architecture arch of coeffTable_comb_uid4 is
signal Y0 :  std_logic_vector(31 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(31 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "11100001111111000111011011110001" when "00",
      "10110000000001010011111101010111" when "01",
      "10001001000110011101101101000100" when "10",
      "01101010110010100101010010110101" when "11",
      "--------------------------------" when others;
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
    port (Y : in  std_logic_vector(3 downto 0);
          A0 : in  std_logic_vector(14 downto 0);
          A1 : in  std_logic_vector(11 downto 0);
          A2 : in  std_logic_vector(7 downto 0);
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of FixHornerEvaluator_comb_uid6 is
signal Ys :  signed(0+3 downto 0);
   -- timing of Ys: 0.000000ns
signal As0 :  signed(0+14 downto 0);
   -- timing of As0: 0.550000ns
signal As1 :  signed(-3+14 downto 0);
   -- timing of As1: 0.550000ns
signal As2 :  signed(-7+14 downto 0);
   -- timing of As2: 0.550000ns
signal S2 :  signed(-7+13 downto 0);
   -- timing of S2: 0.550000ns
signal YsTrunc1 :  signed(0+3 downto 0);
   -- timing of YsTrunc1: 0.000000ns
signal P1 :  signed(-6+16 downto 0);
   -- timing of P1: 0.550000ns
signal Ptrunc1 :  signed(-3+14 downto 0);
   -- timing of Ptrunc1: 0.550000ns
signal Aext1 :  signed(-3+14 downto 0);
   -- timing of Aext1: 0.550000ns
signal SBeforeRound1 :  signed(-3+14 downto 0);
   -- timing of SBeforeRound1: 0.550000ns
signal S1 :  signed(-3+13 downto 0);
   -- timing of S1: 0.550000ns
signal YsTrunc0 :  signed(0+3 downto 0);
   -- timing of YsTrunc0: 0.000000ns
signal P0 :  signed(-2+16 downto 0);
   -- timing of P0: 0.550000ns
signal Ptrunc0 :  signed(0+14 downto 0);
   -- timing of Ptrunc0: 0.550000ns
signal Aext0 :  signed(0+14 downto 0);
   -- timing of Aext0: 0.550000ns
signal SBeforeRound0 :  signed(0+14 downto 0);
   -- timing of SBeforeRound0: 0.550000ns
signal S0 :  signed(0+13 downto 0);
   -- timing of S0: 0.550000ns
signal Rs :  signed(0+11 downto 0);
   -- timing of Rs: 0.550000ns
begin
   Ys <= signed(Y);
   As0 <= signed(A0);
   As1 <= signed(A1);
   As2 <= signed(A2);
   S2 <= As2(7 downto 1); -- fix resize from (-7, -14) to (-7, -13)
   YsTrunc1 <= Ys(3 downto 0); -- fix resize from (0, -3) to (0, -3)
   P1 <= YsTrunc1 * S2;
   Ptrunc1 <= (2 downto 0 => P1(10)) & P1(10 downto 2); -- fix resize from (-6, -16) to (-3, -14)
   Aext1 <= As1(11 downto 0); -- fix resize from (-3, -14) to (-3, -14)
   SBeforeRound1 <= Aext1 + Ptrunc1+'1';
   S1 <= SBeforeRound1(11 downto 1); -- fix resize from (-3, -14) to (-3, -13)
   YsTrunc0 <= Ys(3 downto 0); -- fix resize from (0, -3) to (0, -3)
   P0 <= YsTrunc0 * S1;
   Ptrunc0 <= (1 downto 0 => P0(14)) & P0(14 downto 2); -- fix resize from (-2, -16) to (0, -14)
   Aext0 <= As0(14 downto 0); -- fix resize from (0, -14) to (0, -14)
   SBeforeRound0 <= Aext0 + Ptrunc0+'1';
   S0 <= SBeforeRound0(14 downto 1); -- fix resize from (0, -14) to (0, -13)
   Rs <= S0(13 downto 2); -- fix resize from (0, -13) to (0, -11)
   R <= std_logic_vector(Rs);
end architecture;

--------------------------------------------------------------------------------
--                                 exp_approx
--                   (FixFunctionByPiecewisePoly_comb_uid2)
-- Evaluator for exp(-x) on [0,1) for lsbIn=-6 (wIn=6), msbout=0, lsbOut=-11 (wOut=12). Out interval: [0.373673; 1]. Output is unsigned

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
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of exp_approx is
   component coeffTable_comb_uid4 is
      port ( X : in  std_logic_vector(1 downto 0);
             Y : out  std_logic_vector(31 downto 0)   );
   end component;

   component FixHornerEvaluator_comb_uid6 is
      port ( Y : in  std_logic_vector(3 downto 0);
             A0 : in  std_logic_vector(14 downto 0);
             A1 : in  std_logic_vector(11 downto 0);
             A2 : in  std_logic_vector(7 downto 0);
             R : out  std_logic_vector(11 downto 0)   );
   end component;

signal A :  std_logic_vector(1 downto 0);
   -- timing of A: 0.000000ns
signal Z :  std_logic_vector(3 downto 0);
   -- timing of Z: 0.000000ns
signal Zs :  std_logic_vector(3 downto 0);
   -- timing of Zs: 0.000000ns
signal Coeffs :  std_logic_vector(31 downto 0);
   -- timing of Coeffs: 0.550000ns
signal A2 :  std_logic_vector(7 downto 0);
   -- timing of A2: 0.550000ns
signal A1 :  std_logic_vector(11 downto 0);
   -- timing of A1: 0.550000ns
signal A0 :  std_logic_vector(14 downto 0);
   -- timing of A0: 0.550000ns
signal HornerOutput :  std_logic_vector(11 downto 0);
   -- timing of HornerOutput: 0.550000ns
begin
   A <= X(5 downto 4);
   Z <= X(3 downto 0);
   Zs <= (not Z(3)) & Z(2 downto 0); -- centering the interval
   coeffTable: coeffTable_comb_uid4
      port map ( X => A,
                 Y => Coeffs);
   --  Split the table output into each coefficient, adding back the constant signs if any
   A2 <= "0" & Coeffs(6 downto 0);
   A1 <= "1" & Coeffs(17 downto 7);
   A0 <= "0" & Coeffs(31 downto 18);
   Horner: FixHornerEvaluator_comb_uid6
      port map ( A0 => A0,
                 A1 => A1,
                 A2 => A2,
                 Y => Zs,
                 R => HornerOutput);
   Y <= std_logic_vector(HornerOutput);
end architecture;

