--------------------------------------------------------------------------------
--                            Fx_resize_after_mult
--          (FixResize_msbIn12_msbOut5_lsbIn20_lsbOut10_0_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Jonas Kühle, 2025
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Fx_resize_after_mult is
    port (X : in  std_logic_vector(32 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of Fx_resize_after_mult is
signal X_trunc :  std_logic_vector(22 downto 0);
   -- timing of X_trunc: 0.000000ns
signal X_lsb :  std_logic_vector(22 downto 0);
   -- timing of X_lsb: 0.000000ns
signal tmp :  std_logic_vector(15 downto 0);
   -- timing of tmp: 0.000000ns
begin
X_trunc <= X(32 downto 10);
   X_lsb <= X_trunc;
tmp <= std_logic_vector(resize(signed(X_lsb), 16));
 R <= tmp;
end architecture;

