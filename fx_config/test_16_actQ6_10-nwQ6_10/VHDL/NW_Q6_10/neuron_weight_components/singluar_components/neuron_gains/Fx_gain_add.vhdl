--------------------------------------------------------------------------------
--                                Fx_gain_add
--                          (IntAdder_16_comb_uid2)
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
--  approx. input signal timings: X: 0.000000nsY: 0.000000nsCin: 0.000000ns
--  approx. output signal timings: R: 1.150000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Fx_gain_add is
    port (X : in  std_logic_vector(15 downto 0);
          Y : in  std_logic_vector(15 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of Fx_gain_add is
signal Rtmp :  std_logic_vector(15 downto 0);
   -- timing of Rtmp: 1.150000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

