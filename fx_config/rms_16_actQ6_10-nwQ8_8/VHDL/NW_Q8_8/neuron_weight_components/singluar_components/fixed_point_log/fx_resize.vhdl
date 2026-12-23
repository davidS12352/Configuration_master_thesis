--------------------------------------------------------------------------------
--                                 fx_resize
--          (FixResize_msbIn1_msbOut0_lsbIn14_lsbOut15_0_comb_uid2)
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

entity fx_resize is
    port (X : in  std_logic_vector(15 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of fx_resize is
signal X_lsb :  std_logic_vector(16 downto 0);
   -- timing of X_lsb: 0.000000ns
signal tmp :  std_logic_vector(15 downto 0);
   -- timing of tmp: 0.000000ns
begin
X_lsb <= X & std_logic_vector(to_unsigned(0, 1));
tmp <= std_logic_vector(resize(signed(X_lsb), 16));
 R <= tmp;
end architecture;

