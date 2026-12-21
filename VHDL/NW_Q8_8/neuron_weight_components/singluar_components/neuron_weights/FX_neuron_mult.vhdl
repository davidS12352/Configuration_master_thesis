--------------------------------------------------------------------------------
--                               FX_neuron_mult
--                     (IntMultiplier_16x16_32_comb_uid2)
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

entity FX_neuron_mult is
    port (X : in  std_logic_vector(15 downto 0);
          Y : in  std_logic_vector(15 downto 0);
          R : out  std_logic_vector(31 downto 0)   );
end entity;

architecture arch of FX_neuron_mult is
signal XX_m3 :  std_logic_vector(15 downto 0);
   -- timing of XX_m3: 0.000000ns
signal YY_m3 :  std_logic_vector(15 downto 0);
   -- timing of YY_m3: 0.000000ns
signal XX :  unsigned(-1+16 downto 0);
   -- timing of XX: 0.000000ns
signal YY :  unsigned(-1+16 downto 0);
   -- timing of YY: 0.000000ns
signal RR :  unsigned(-1+32 downto 0);
   -- timing of RR: 0.000000ns
begin
   XX_m3 <= X ;
   YY_m3 <= Y ;
   XX <= unsigned(X);
   YY <= unsigned(Y);
   RR <= XX*YY;
   R <= std_logic_vector(RR(31 downto 0));
end architecture;

