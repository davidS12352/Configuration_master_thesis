--------------------------------------------------------------------------------
--                      IntMultiplier_10x10_20_comb_uid5
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Martin Kumm, Florent de Dinechin, Andreas Böttcher, Kinga Illyes, Bogdan Popa, Bogdan Pasca, 2012-
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity IntMultiplier_10x10_20_comb_uid5 is
    port (X : in  std_logic_vector(9 downto 0);
          Y : in  std_logic_vector(9 downto 0);
          R : out  std_logic_vector(19 downto 0)   );
end entity;

architecture arch of IntMultiplier_10x10_20_comb_uid5 is
signal XX_m6 :  std_logic_vector(9 downto 0);
   -- timing of XX_m6: 0.000000ns
signal YY_m6 :  std_logic_vector(9 downto 0);
   -- timing of YY_m6: 0.000000ns
signal XX :  unsigned(-1+10 downto 0);
   -- timing of XX: 0.000000ns
signal YY :  unsigned(-1+10 downto 0);
   -- timing of YY: 0.000000ns
signal RR :  unsigned(-1+20 downto 0);
   -- timing of RR: 0.000000ns
begin
   XX_m6 <= X ;
   YY_m6 <= Y ;
   XX <= unsigned(X);
   YY <= unsigned(Y);
   RR <= XX*YY;
   R <= std_logic_vector(RR(19 downto 0));
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid9
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 2.100000nsY: 0.000000nsCin: 1.670000ns
--  approx. output signal timings: R: 3.240000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_15_comb_uid9 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid9 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 3.240000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                               FP_neuron_mult
--                        (FPMult_4_9_uid2_comb_uid3)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin 2008-2021
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 3.240000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FP_neuron_mult is
    port (X : in  std_logic_vector(4+9+2 downto 0);
          Y : in  std_logic_vector(4+9+2 downto 0);
          R : out  std_logic_vector(4+9+2 downto 0)   );
end entity;

architecture arch of FP_neuron_mult is
   component IntMultiplier_10x10_20_comb_uid5 is
      port ( X : in  std_logic_vector(9 downto 0);
             Y : in  std_logic_vector(9 downto 0);
             R : out  std_logic_vector(19 downto 0)   );
   end component;

   component IntAdder_15_comb_uid9 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
   end component;

signal sign :  std_logic;
   -- timing of sign: 0.050000ns
signal expX :  std_logic_vector(3 downto 0);
   -- timing of expX: 0.000000ns
signal expY :  std_logic_vector(3 downto 0);
   -- timing of expY: 0.000000ns
signal expSumPreSub :  std_logic_vector(5 downto 0);
   -- timing of expSumPreSub: 1.050000ns
signal bias :  std_logic_vector(5 downto 0);
   -- timing of bias: 0.000000ns
signal expSum :  std_logic_vector(5 downto 0);
   -- timing of expSum: 2.100000ns
signal sigX :  std_logic_vector(9 downto 0);
   -- timing of sigX: 0.000000ns
signal sigY :  std_logic_vector(9 downto 0);
   -- timing of sigY: 0.000000ns
signal sigProd :  std_logic_vector(19 downto 0);
   -- timing of sigProd: 0.000000ns
signal excSel :  std_logic_vector(3 downto 0);
   -- timing of excSel: 0.000000ns
signal exc :  std_logic_vector(1 downto 0);
   -- timing of exc: 0.050000ns
signal norm :  std_logic;
   -- timing of norm: 0.000000ns
signal expPostNorm :  std_logic_vector(5 downto 0);
   -- timing of expPostNorm: 2.100000ns
signal sigProdExt :  std_logic_vector(19 downto 0);
   -- timing of sigProdExt: 0.550000ns
signal expSig :  std_logic_vector(14 downto 0);
   -- timing of expSig: 2.100000ns
signal sticky :  std_logic;
   -- timing of sticky: 0.550000ns
signal guard :  std_logic;
   -- timing of guard: 1.120000ns
signal round :  std_logic;
   -- timing of round: 1.670000ns
signal expSigPostRound :  std_logic_vector(14 downto 0);
   -- timing of expSigPostRound: 3.240000ns
signal excPostNorm :  std_logic_vector(1 downto 0);
   -- timing of excPostNorm: 3.240000ns
signal finalExc :  std_logic_vector(1 downto 0);
   -- timing of finalExc: 3.240000ns
begin
   sign <= X(13) xor Y(13);
   expX <= X(12 downto 9);
   expY <= Y(12 downto 9);
   expSumPreSub <= ("00" & expX) + ("00" & expY);
   bias <= CONV_STD_LOGIC_VECTOR(7,6);
   expSum <= expSumPreSub - bias;
   sigX <= "1" & X(8 downto 0);
   sigY <= "1" & Y(8 downto 0);
   SignificandMultiplication: IntMultiplier_10x10_20_comb_uid5
      port map ( X => sigX,
                 Y => sigY,
                 R => sigProd);
   excSel <= X(15 downto 14) & Y(15 downto 14);
   with excSel  select  
   exc <= "00" when  "0000" | "0001" | "0100", 
          "01" when "0101",
          "10" when "0110" | "1001" | "1010" ,
          "11" when others;
   norm <= sigProd(19);
   -- exponent update
   expPostNorm <= expSum + ("00000" & norm);
   -- significand normalization shift
   sigProdExt <= sigProd(18 downto 0) & "0" when norm='1' else
                         sigProd(17 downto 0) & "00";
   expSig <= expPostNorm & sigProdExt(19 downto 11);
   sticky <= sigProdExt(10);
   guard <= '0' when sigProdExt(9 downto 0)="0000000000" else '1';
   round <= sticky and ( (guard and not(sigProdExt(11))) or (sigProdExt(11) ))  ;
   RoundingAdder: IntAdder_15_comb_uid9
      port map ( Cin => round,
                 X => expSig,
                 Y => "000000000000000",
                 R => expSigPostRound);
   with expSigPostRound(14 downto 13)  select 
   excPostNorm <=  "01"  when  "00",
                               "10"             when "01", 
                               "00"             when "11"|"10",
                               "11"             when others;
   with exc  select  
   finalExc <= exc when  "11"|"10"|"00",
                       excPostNorm when others; 
   R <= finalExc & sign & expSigPostRound(12 downto 0);
end architecture;

