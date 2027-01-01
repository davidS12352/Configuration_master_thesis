--------------------------------------------------------------------------------
--                      IntMultiplierLUT_1x2_comb_uid10
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_1x2_comb_uid10 is
    port (X : in  std_logic_vector(0 downto 0);
          Y : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(1 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_1x2_comb_uid10 is
signal replicated :  std_logic_vector(1 downto 0);
   -- timing of replicated: 0.000000ns
signal prod :  std_logic_vector(1 downto 0);
   -- timing of prod: 0.543000ns
begin
   replicated <= (1 downto 0 => X(0));
   prod <= Y and replicated;
   R <= prod;
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_1x2_comb_uid12
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_1x2_comb_uid12 is
    port (X : in  std_logic_vector(0 downto 0);
          Y : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(1 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_1x2_comb_uid12 is
signal replicated :  std_logic_vector(1 downto 0);
   -- timing of replicated: 0.000000ns
signal prod :  std_logic_vector(1 downto 0);
   -- timing of prod: 0.543000ns
begin
   replicated <= (1 downto 0 => X(0));
   prod <= Y and replicated;
   R <= prod;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_3_comb_uid15
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 0.543000nsY: 0.543000nsCin: 0.000000ns
--  approx. output signal timings: R: 1.537000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_3_comb_uid15 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of IntAdder_3_comb_uid15 is
signal Rtmp :  std_logic_vector(2 downto 0);
   -- timing of Rtmp: 1.537000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                       IntMultiplier_2x2_4_comb_uid5
-- VHDL generated for Kintex7 @ 0MHz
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
--  approx. output signal timings: R: 1.537000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity IntMultiplier_2x2_4_comb_uid5 is
    port (X : in  std_logic_vector(1 downto 0);
          Y : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(3 downto 0)   );
end entity;

architecture arch of IntMultiplier_2x2_4_comb_uid5 is
   component IntMultiplierLUT_1x2_comb_uid10 is
      port ( X : in  std_logic_vector(0 downto 0);
             Y : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(1 downto 0)   );
   end component;

   component IntMultiplierLUT_1x2_comb_uid12 is
      port ( X : in  std_logic_vector(0 downto 0);
             Y : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(1 downto 0)   );
   end component;

   component IntAdder_3_comb_uid15 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(2 downto 0)   );
   end component;

signal XX_m6 :  std_logic_vector(1 downto 0);
   -- timing of XX_m6: 0.000000ns
signal YY_m6 :  std_logic_vector(1 downto 0);
   -- timing of YY_m6: 0.000000ns
signal t8_tile_0_X :  std_logic_vector(0 downto 0);
   -- timing of t8_tile_0_X: 0.000000ns
signal t8_tile_0_Y :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_0_Y: 0.000000ns
signal t8_tile_0_output :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_0_output: 0.543000ns
signal t8_tile_0_filtered_output :  unsigned(1-0 downto 0);
   -- timing of t8_tile_0_filtered_output: 0.543000ns
signal bh7_w1_0 :  std_logic;
   -- timing of bh7_w1_0: 0.543000ns
signal bh7_w2_0 :  std_logic;
   -- timing of bh7_w2_0: 0.543000ns
signal t8_tile_1_X :  std_logic_vector(0 downto 0);
   -- timing of t8_tile_1_X: 0.000000ns
signal t8_tile_1_Y :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_1_Y: 0.000000ns
signal t8_tile_1_output :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_1_output: 0.543000ns
signal t8_tile_1_filtered_output :  unsigned(1-0 downto 0);
   -- timing of t8_tile_1_filtered_output: 0.543000ns
signal bh7_w0_0 :  std_logic;
   -- timing of bh7_w0_0: 0.543000ns
signal bh7_w1_1 :  std_logic;
   -- timing of bh7_w1_1: 0.543000ns
signal tmp_bitheapResult_bh7_0 :  std_logic_vector(0 downto 0);
   -- timing of tmp_bitheapResult_bh7_0: 0.543000ns
signal bitheapFinalAdd_bh7_In0 :  std_logic_vector(2 downto 0);
   -- timing of bitheapFinalAdd_bh7_In0: 0.543000ns
signal bitheapFinalAdd_bh7_In1 :  std_logic_vector(2 downto 0);
   -- timing of bitheapFinalAdd_bh7_In1: 0.543000ns
signal bitheapFinalAdd_bh7_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh7_Cin: 0.000000ns
signal bitheapFinalAdd_bh7_Out :  std_logic_vector(2 downto 0);
   -- timing of bitheapFinalAdd_bh7_Out: 1.537000ns
signal bitheapResult_bh7 :  std_logic_vector(3 downto 0);
   -- timing of bitheapResult_bh7: 1.537000ns
begin
   XX_m6 <= X ;
   YY_m6 <= Y ;
   t8_tile_0_X <= X(1 downto 1);
   t8_tile_0_Y <= Y(1 downto 0);
   t8_tile_0: IntMultiplierLUT_1x2_comb_uid10
      port map ( X => t8_tile_0_X,
                 Y => t8_tile_0_Y,
                 R => t8_tile_0_output);

   t8_tile_0_filtered_output <= unsigned(t8_tile_0_output(1 downto 0));
   bh7_w1_0 <= t8_tile_0_filtered_output(0);
   bh7_w2_0 <= t8_tile_0_filtered_output(1);
   t8_tile_1_X <= X(0 downto 0);
   t8_tile_1_Y <= Y(1 downto 0);
   t8_tile_1: IntMultiplierLUT_1x2_comb_uid12
      port map ( X => t8_tile_1_X,
                 Y => t8_tile_1_Y,
                 R => t8_tile_1_output);

   t8_tile_1_filtered_output <= unsigned(t8_tile_1_output(1 downto 0));
   bh7_w0_0 <= t8_tile_1_filtered_output(0);
   bh7_w1_1 <= t8_tile_1_filtered_output(1);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add

   tmp_bitheapResult_bh7_0(0) <= bh7_w0_0;

   bitheapFinalAdd_bh7_In0 <= "0" & bh7_w2_0 & bh7_w1_0;
   bitheapFinalAdd_bh7_In1 <= "0" & "0" & bh7_w1_1;
   bitheapFinalAdd_bh7_Cin <= '0';

   bitheapFinalAdd_bh7: IntAdder_3_comb_uid15
      port map ( Cin => bitheapFinalAdd_bh7_Cin,
                 X => bitheapFinalAdd_bh7_In0,
                 Y => bitheapFinalAdd_bh7_In1,
                 R => bitheapFinalAdd_bh7_Out);
   bitheapResult_bh7 <= bitheapFinalAdd_bh7_Out(2 downto 0) & tmp_bitheapResult_bh7_0;
   R <= bitheapResult_bh7(3 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid18
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 2.282000nsY: 0.000000nsCin: 3.178250ns
--  approx. output signal timings: R: 4.319250ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_15_comb_uid18 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid18 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 4.319250ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPMult
--                        (FPMult_12_1_uid2_comb_uid3)
-- VHDL generated for Kintex7 @ 0MHz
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
--  approx. output signal timings: R: 4.319250ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FPMult is
    port (X : in  std_logic_vector(12+1+2 downto 0);
          Y : in  std_logic_vector(12+1+2 downto 0);
          R : out  std_logic_vector(12+1+2 downto 0)   );
end entity;

architecture arch of FPMult is
   component IntMultiplier_2x2_4_comb_uid5 is
      port ( X : in  std_logic_vector(1 downto 0);
             Y : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(3 downto 0)   );
   end component;

   component IntAdder_15_comb_uid18 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
   end component;

signal sign :  std_logic;
   -- timing of sign: 0.043000ns
signal expX :  std_logic_vector(11 downto 0);
   -- timing of expX: 0.000000ns
signal expY :  std_logic_vector(11 downto 0);
   -- timing of expY: 0.000000ns
signal expSumPreSub :  std_logic_vector(13 downto 0);
   -- timing of expSumPreSub: 1.141000ns
signal bias :  std_logic_vector(13 downto 0);
   -- timing of bias: 0.000000ns
signal expSum :  std_logic_vector(13 downto 0);
   -- timing of expSum: 2.282000ns
signal sigX :  std_logic_vector(1 downto 0);
   -- timing of sigX: 0.000000ns
signal sigY :  std_logic_vector(1 downto 0);
   -- timing of sigY: 0.000000ns
signal sigProd :  std_logic_vector(3 downto 0);
   -- timing of sigProd: 1.537000ns
signal excSel :  std_logic_vector(3 downto 0);
   -- timing of excSel: 0.000000ns
signal exc :  std_logic_vector(1 downto 0);
   -- timing of exc: 0.043000ns
signal norm :  std_logic;
   -- timing of norm: 1.537000ns
signal expPostNorm :  std_logic_vector(13 downto 0);
   -- timing of expPostNorm: 2.282000ns
signal sigProdExt :  std_logic_vector(3 downto 0);
   -- timing of sigProdExt: 2.080000ns
signal expSig :  std_logic_vector(14 downto 0);
   -- timing of expSig: 2.282000ns
signal sticky :  std_logic;
   -- timing of sticky: 2.080000ns
signal guard :  std_logic;
   -- timing of guard: 2.635250ns
signal round :  std_logic;
   -- timing of round: 3.178250ns
signal expSigPostRound :  std_logic_vector(14 downto 0);
   -- timing of expSigPostRound: 4.319250ns
signal excPostNorm :  std_logic_vector(1 downto 0);
   -- timing of excPostNorm: 4.319250ns
signal finalExc :  std_logic_vector(1 downto 0);
   -- timing of finalExc: 4.319250ns
begin
   sign <= X(13) xor Y(13);
   expX <= X(12 downto 1);
   expY <= Y(12 downto 1);
   expSumPreSub <= ("00" & expX) + ("00" & expY);
   bias <= CONV_STD_LOGIC_VECTOR(2047,14);
   expSum <= expSumPreSub - bias;
   sigX <= "1" & X(0 downto 0);
   sigY <= "1" & Y(0 downto 0);
   SignificandMultiplication: IntMultiplier_2x2_4_comb_uid5
      port map ( X => sigX,
                 Y => sigY,
                 R => sigProd);
   excSel <= X(15 downto 14) & Y(15 downto 14);
   with excSel  select  
   exc <= "00" when  "0000" | "0001" | "0100", 
          "01" when "0101",
          "10" when "0110" | "1001" | "1010" ,
          "11" when others;
   norm <= sigProd(3);
   -- exponent update
   expPostNorm <= expSum + ("0000000000000" & norm);
   -- significand normalization shift
   sigProdExt <= sigProd(2 downto 0) & "0" when norm='1' else
                         sigProd(1 downto 0) & "00";
   expSig <= expPostNorm & sigProdExt(3 downto 3);
   sticky <= sigProdExt(2);
   guard <= '0' when sigProdExt(1 downto 0)="00" else '1';
   round <= sticky and ( (guard and not(sigProdExt(3))) or (sigProdExt(3) ))  ;
   RoundingAdder: IntAdder_15_comb_uid18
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

