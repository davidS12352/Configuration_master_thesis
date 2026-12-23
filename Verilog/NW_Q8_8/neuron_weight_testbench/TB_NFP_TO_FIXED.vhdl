--------------------------------------------------------------------------------
--                           IntAdder_25_comb_uid4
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
--  approx. output signal timings: R: 1.240000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_25_comb_uid4 is
    port (X : in  std_logic_vector(24 downto 0);
          Y : in  std_logic_vector(24 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(24 downto 0)   );
end entity;

architecture arch of IntAdder_25_comb_uid4 is
signal Rtmp :  std_logic_vector(24 downto 0);
   -- timing of Rtmp: 1.240000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                     RightShifter16_by_max_15_comb_uid6
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca (2008-2011), Florent de Dinechin (2008-2019)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X S padBit
-- Output signals: R
--  approx. input signal timings: X: 1.240000nsS: 1.080000nspadBit: 0.000000ns
--  approx. output signal timings: R: 3.109231ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifter16_by_max_15_comb_uid6 is
    port (X : in  std_logic_vector(15 downto 0);
          S : in  std_logic_vector(3 downto 0);
          padBit : in  std_logic;
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of RightShifter16_by_max_15_comb_uid6 is
signal ps :  std_logic_vector(3 downto 0);
   -- timing of ps: 1.080000ns
signal level0 :  std_logic_vector(15 downto 0);
   -- timing of level0: 1.240000ns
signal level1 :  std_logic_vector(16 downto 0);
   -- timing of level1: 1.240000ns
signal level2 :  std_logic_vector(18 downto 0);
   -- timing of level2: 2.082308ns
signal level3 :  std_logic_vector(22 downto 0);
   -- timing of level3: 2.082308ns
signal level4 :  std_logic_vector(30 downto 0);
   -- timing of level4: 3.109231ns
begin
   ps<= S;
   level0<= X;
   level1 <=  (0 downto 0 => padBit) & level0 when ps(0) = '1' else    level0 & (0 downto 0 => '0');
   level2 <=  (1 downto 0 => padBit) & level1 when ps(1) = '1' else    level1 & (1 downto 0 => '0');
   level3 <=  (3 downto 0 => padBit) & level2 when ps(2) = '1' else    level2 & (3 downto 0 => '0');
   level4 <=  (7 downto 0 => padBit) & level3 when ps(3) = '1' else    level3 & (7 downto 0 => '0');
   R <= level4(30 downto 15);
end architecture;

--------------------------------------------------------------------------------
--                              TB_NFP_TO_FIXED
--                       (FP2Fix_8_23_7_M8_T_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Fabrizio Ferrandi, Florent de Dinechin (2012-2023)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R ov
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: R: 3.109231nsov: 1.080000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity TB_NFP_TO_FIXED is
    port (X : in  std_logic_vector(8+23+2 downto 0);
          R : out  std_logic_vector(15 downto 0);
          ov : out  std_logic   );
end entity;

architecture arch of TB_NFP_TO_FIXED is
   component IntAdder_25_comb_uid4 is
      port ( X : in  std_logic_vector(24 downto 0);
             Y : in  std_logic_vector(24 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(24 downto 0)   );
   end component;

   component RightShifter16_by_max_15_comb_uid6 is
      port ( X : in  std_logic_vector(15 downto 0);
             S : in  std_logic_vector(3 downto 0);
             padBit : in  std_logic;
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal exn :  std_logic_vector(1 downto 0);
   -- timing of exn: 0.000000ns
signal sign :  std_logic;
   -- timing of sign: 0.000000ns
signal exponentField :  std_logic_vector(7 downto 0);
   -- timing of exponentField: 0.000000ns
signal zero :  std_logic;
   -- timing of zero: 0.000000ns
signal infNaN :  std_logic;
   -- timing of infNaN: 0.000000ns
signal mantissa :  std_logic_vector(23 downto 0);
   -- timing of mantissa: 0.000000ns
signal xoredMantissa :  std_logic_vector(24 downto 0);
   -- timing of xoredMantissa: 0.000000ns
signal bigZero :  std_logic_vector(24 downto 0);
   -- timing of bigZero: 0.000000ns
signal signedMantissa :  std_logic_vector(24 downto 0);
   -- timing of signedMantissa: 1.240000ns
signal shiftVal :  std_logic_vector(8 downto 0);
   -- timing of shiftVal: 1.080000ns
signal overflow :  std_logic;
   -- timing of overflow: 1.080000ns
signal underflow :  std_logic;
   -- timing of underflow: 1.080000ns
signal shiftValShort :  std_logic_vector(3 downto 0);
   -- timing of shiftValShort: 1.080000ns
signal minusTwoToMSB :  std_logic;
   -- timing of minusTwoToMSB: 0.000000ns
signal truncatedSignedMantissa :  std_logic_vector(15 downto 0);
   -- timing of truncatedSignedMantissa: 1.240000ns
signal fixedPointVal :  std_logic_vector(15 downto 0);
   -- timing of fixedPointVal: 3.109231ns
begin
   exn <= X(33 downto 32);
   sign <= X(31);
   exponentField <= X(30 downto 23);
   zero <= '1' when exn="00" else '0';
   infNaN <= '1' when exn(1)='1' else '0';
   mantissa <=  '1' & X(22 downto 0);
   xoredMantissa <= (24 downto 0 => sign) xor '0' & mantissa;
   bigZero <= "0000000000000000000000000";
   negAdder: IntAdder_25_comb_uid4
      port map ( Cin => sign,
                 X => xoredMantissa,
                 Y => bigZero,
                 R => signedMantissa);
   shiftVal <= "010000101"- ('0'&exponentField); -- shift right
   overflow <= shiftVal(8); --sign bit
   underflow <= '1' when signed(shiftVal) > 15 else '0'; 
   shiftValShort <= "1111" when (underflow or zero)='1' else shiftVal(3 downto 0);
   minusTwoToMSB <= '1'  when X(33 downto 0)="0111000011000000000000000000000000" else '0'; -- -2^MSB
   truncatedSignedMantissa <= signedMantissa(24 downto 9);
   FXP_shifter: RightShifter16_by_max_15_comb_uid6
      port map ( S => shiftValShort,
                 X => truncatedSignedMantissa,
                 padBit => sign,
                 R => fixedPointVal);
   R <= minusTwoToMSB & "000000000000000" when (zero or minusTwoToMSB) ='1'  
       else fixedPointVal;
   ov <= ((not zero) and (infNaN or overflow)) and (not minusTwoToMSB);
end architecture;

