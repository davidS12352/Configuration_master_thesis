--------------------------------------------------------------------------------
--                                 correction
--        (FixMultAdd_signed_x_3_0_y_0_M15_a_0_M15_r_14_M1_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Matei Istoan, 2012-2014, 2024
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y A
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000nsA: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity correction is
    port (X : in  std_logic_vector(3 downto 0);
          Y : in  std_logic_vector(15 downto 0);
          A : in  std_logic_vector(15 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of correction is
signal XX :  signed(3-0 downto 0);
   -- timing of XX: 0.000000ns
signal YY :  signed(0+15 downto 0);
   -- timing of YY: 0.000000ns
signal AA :  signed(0+15 downto 0);
   -- timing of AA: 0.000000ns
signal Atrunc :  signed(0+3 downto 0);
   -- timing of Atrunc: 0.000000ns
signal Pfull :  signed(4+15 downto 0);
   -- timing of Pfull: 0.000000ns
signal Ptrunc :  signed(4+3 downto 0);
   -- timing of Ptrunc: 0.000000ns
signal Pext :  signed(14+3 downto 0);
   -- timing of Pext: 0.000000ns
signal Aext :  signed(14+3 downto 0);
   -- timing of Aext: 0.000000ns
signal Sum :  signed(14+3 downto 0);
   -- timing of Sum: 0.000000ns
signal RR :  signed(14+1 downto 0);
   -- timing of RR: 0.000000ns
begin
XX <= signed(X);
YY <= signed(Y);
AA <= signed(A);
Atrunc <= AA (15 downto 12);
Pfull <= XX*YY;
Ptrunc <= Pfull(19 downto 12);
Pext <= (Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc(7) & Ptrunc);
Aext <= (Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc(3) & Atrunc);
Sum <= Aext+Pext + to_signed(1, Sum'length); --half rounding bit but it is already good
RR <= Sum(17 downto 2); -- case 2
R <= std_logic_vector(RR);  
end architecture;

