--------------------------------------------------------------------------------
--                   RightShifterSticky5_by_max_7_comb_uid4
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca (2008-2011), Florent de Dinechin (2008-2019)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X S
-- Output signals: R Sticky
--  approx. input signal timings: X: 2.170000nsS: 2.760000ns
--  approx. output signal timings: R: 3.310000nsSticky: 4.990000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifterSticky5_by_max_7_comb_uid4 is
    port (X : in  std_logic_vector(4 downto 0);
          S : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(6 downto 0);
          Sticky : out  std_logic   );
end entity;

architecture arch of RightShifterSticky5_by_max_7_comb_uid4 is
signal ps :  std_logic_vector(2 downto 0);
   -- timing of ps: 2.760000ns
signal Xpadded :  std_logic_vector(6 downto 0);
   -- timing of Xpadded: 2.170000ns
signal level3 :  std_logic_vector(6 downto 0);
   -- timing of level3: 2.170000ns
signal stk2 :  std_logic;
   -- timing of stk2: 3.320000ns
signal level2 :  std_logic_vector(6 downto 0);
   -- timing of level2: 2.760000ns
signal stk1 :  std_logic;
   -- timing of stk1: 3.880000ns
signal level1 :  std_logic_vector(6 downto 0);
   -- timing of level1: 3.310000ns
signal stk0 :  std_logic;
   -- timing of stk0: 4.440000ns
signal level0 :  std_logic_vector(6 downto 0);
   -- timing of level0: 3.310000ns
signal stk :  std_logic;
   -- timing of stk: 4.990000ns
begin
   ps<= S;
   Xpadded <= X&(1 downto 0 => '0');
   level3<= Xpadded;
   stk2 <= '1' when (level3(3 downto 0)/="0000" and ps(2)='1')   else '0';
   level2 <=  level3 when  ps(2)='0'    else (3 downto 0 => '0') & level3(6 downto 4);
   stk1 <= '1' when (level2(1 downto 0)/="00" and ps(1)='1') or stk2 ='1'   else '0';
   level1 <=  level2 when  ps(1)='0'    else (1 downto 0 => '0') & level2(6 downto 2);
   stk0 <= '1' when (level1(0 downto 0)/="0" and ps(0)='1') or stk1 ='1'   else '0';
   level0 <=  level1 when  ps(0)='0'    else (0 downto 0 => '0') & level1(6 downto 1);
   stk <= stk0;
   R <= level0;
   Sticky <= stk;
end architecture;

--------------------------------------------------------------------------------
--                            IntAdder_8_comb_uid6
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
--  approx. input signal timings: X: 1.620000nsY: 3.860000nsCin: 5.540000ns
--  approx. output signal timings: R: 6.610000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_8_comb_uid6 is
    port (X : in  std_logic_vector(7 downto 0);
          Y : in  std_logic_vector(7 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(7 downto 0)   );
end entity;

architecture arch of IntAdder_8_comb_uid6 is
signal Rtmp :  std_logic_vector(7 downto 0);
   -- timing of Rtmp: 6.610000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                        Normalizer_Z_9_9_9_comb_uid8
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, (2007-2020)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Count R
--  approx. input signal timings: X: 6.610000ns
--  approx. output signal timings: Count: 10.510000nsR: 11.060000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_9_9_9_comb_uid8 is
    port (X : in  std_logic_vector(8 downto 0);
          Count : out  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(8 downto 0)   );
end entity;

architecture arch of Normalizer_Z_9_9_9_comb_uid8 is
signal level4 :  std_logic_vector(8 downto 0);
   -- timing of level4: 6.610000ns
signal count3 :  std_logic;
   -- timing of count3: 7.180000ns
signal level3 :  std_logic_vector(8 downto 0);
   -- timing of level3: 7.730000ns
signal count2 :  std_logic;
   -- timing of count2: 8.290000ns
signal level2 :  std_logic_vector(8 downto 0);
   -- timing of level2: 8.840000ns
signal count1 :  std_logic;
   -- timing of count1: 9.400000ns
signal level1 :  std_logic_vector(8 downto 0);
   -- timing of level1: 9.950000ns
signal count0 :  std_logic;
   -- timing of count0: 10.510000ns
signal level0 :  std_logic_vector(8 downto 0);
   -- timing of level0: 11.060000ns
signal sCount :  std_logic_vector(3 downto 0);
   -- timing of sCount: 10.510000ns
begin
   level4 <= X ;
   count3<= '1' when level4(8 downto 1) = (8 downto 1=>'0') else '0';
   level3<= level4(8 downto 0) when count3='0' else level4(0 downto 0) & (7 downto 0 => '0');

   count2<= '1' when level3(8 downto 5) = (8 downto 5=>'0') else '0';
   level2<= level3(8 downto 0) when count2='0' else level3(4 downto 0) & (3 downto 0 => '0');

   count1<= '1' when level2(8 downto 7) = (8 downto 7=>'0') else '0';
   level1<= level2(8 downto 0) when count1='0' else level2(6 downto 0) & (1 downto 0 => '0');

   count0<= '1' when level1(8 downto 8) = (8 downto 8=>'0') else '0';
   level0<= level1(8 downto 0) when count0='0' else level1(7 downto 0) & (0 downto 0 => '0');

   R <= level0;
   sCount <= count3 & count2 & count1 & count0;
   Count <= sCount;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_16_comb_uid11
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
--  approx. input signal timings: X: 11.610000nsY: 0.000000nsCin: 11.610000ns
--  approx. output signal timings: R: 12.760000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_16_comb_uid11 is
    port (X : in  std_logic_vector(15 downto 0);
          Y : in  std_logic_vector(15 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of IntAdder_16_comb_uid11 is
signal Rtmp :  std_logic_vector(15 downto 0);
   -- timing of Rtmp: 12.760000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                              FP_gain_add_neg
--                           (FPAdd_9_4_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2010-2017)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 13.860000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FP_gain_add_neg is
    port (X : in  std_logic_vector(9+4+2 downto 0);
          Y : in  std_logic_vector(9+4+2 downto 0);
          R : out  std_logic_vector(9+4+2 downto 0)   );
end entity;

architecture arch of FP_gain_add_neg is
   component RightShifterSticky5_by_max_7_comb_uid4 is
      port ( X : in  std_logic_vector(4 downto 0);
             S : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(6 downto 0);
             Sticky : out  std_logic   );
   end component;

   component IntAdder_8_comb_uid6 is
      port ( X : in  std_logic_vector(7 downto 0);
             Y : in  std_logic_vector(7 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(7 downto 0)   );
   end component;

   component Normalizer_Z_9_9_9_comb_uid8 is
      port ( X : in  std_logic_vector(8 downto 0);
             Count : out  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(8 downto 0)   );
   end component;

   component IntAdder_16_comb_uid11 is
      port ( X : in  std_logic_vector(15 downto 0);
             Y : in  std_logic_vector(15 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal excExpFracX :  std_logic_vector(14 downto 0);
   -- timing of excExpFracX: 0.000000ns
signal excExpFracY :  std_logic_vector(14 downto 0);
   -- timing of excExpFracY: 0.000000ns
signal swap :  std_logic;
   -- timing of swap: 1.070000ns
signal eXmeY :  std_logic_vector(8 downto 0);
   -- timing of eXmeY: 1.090000ns
signal eYmeX :  std_logic_vector(8 downto 0);
   -- timing of eYmeX: 1.090000ns
signal expDiff :  std_logic_vector(8 downto 0);
   -- timing of expDiff: 1.640000ns
signal newX :  std_logic_vector(15 downto 0);
   -- timing of newX: 1.620000ns
signal newY :  std_logic_vector(15 downto 0);
   -- timing of newY: 1.620000ns
signal expX :  std_logic_vector(8 downto 0);
   -- timing of expX: 1.620000ns
signal excX :  std_logic_vector(1 downto 0);
   -- timing of excX: 1.620000ns
signal excY :  std_logic_vector(1 downto 0);
   -- timing of excY: 1.620000ns
signal signX :  std_logic;
   -- timing of signX: 1.620000ns
signal signY :  std_logic;
   -- timing of signY: 1.620000ns
signal EffSub :  std_logic;
   -- timing of EffSub: 2.170000ns
signal sXsYExnXY :  std_logic_vector(5 downto 0);
   -- timing of sXsYExnXY: 1.620000ns
signal sdExnXY :  std_logic_vector(3 downto 0);
   -- timing of sdExnXY: 1.620000ns
signal fracY :  std_logic_vector(4 downto 0);
   -- timing of fracY: 2.170000ns
signal excRt :  std_logic_vector(1 downto 0);
   -- timing of excRt: 2.220000ns
signal signR :  std_logic;
   -- timing of signR: 2.170000ns
signal shiftedOut :  std_logic;
   -- timing of shiftedOut: 2.210000ns
signal shiftVal :  std_logic_vector(2 downto 0);
   -- timing of shiftVal: 2.760000ns
signal shiftedFracY :  std_logic_vector(6 downto 0);
   -- timing of shiftedFracY: 3.310000ns
signal sticky :  std_logic;
   -- timing of sticky: 4.990000ns
signal fracYpad :  std_logic_vector(7 downto 0);
   -- timing of fracYpad: 3.310000ns
signal EffSubVector :  std_logic_vector(7 downto 0);
   -- timing of EffSubVector: 2.170000ns
signal fracYpadXorOp :  std_logic_vector(7 downto 0);
   -- timing of fracYpadXorOp: 3.860000ns
signal fracXpad :  std_logic_vector(7 downto 0);
   -- timing of fracXpad: 1.620000ns
signal cInSigAdd :  std_logic;
   -- timing of cInSigAdd: 5.540000ns
signal fracAddResult :  std_logic_vector(7 downto 0);
   -- timing of fracAddResult: 6.610000ns
signal fracSticky :  std_logic_vector(8 downto 0);
   -- timing of fracSticky: 6.610000ns
signal nZerosNew :  std_logic_vector(3 downto 0);
   -- timing of nZerosNew: 10.510000ns
signal shiftedFrac :  std_logic_vector(8 downto 0);
   -- timing of shiftedFrac: 11.060000ns
signal extendedExpInc :  std_logic_vector(9 downto 0);
   -- timing of extendedExpInc: 2.710000ns
signal updatedExp :  std_logic_vector(10 downto 0);
   -- timing of updatedExp: 11.610000ns
signal eqdiffsign :  std_logic;
   -- timing of eqdiffsign: 10.510000ns
signal expFrac :  std_logic_vector(15 downto 0);
   -- timing of expFrac: 11.610000ns
signal stk :  std_logic;
   -- timing of stk: 11.060000ns
signal rnd :  std_logic;
   -- timing of rnd: 11.060000ns
signal lsb :  std_logic;
   -- timing of lsb: 11.060000ns
signal needToRound :  std_logic;
   -- timing of needToRound: 11.610000ns
signal RoundedExpFrac :  std_logic_vector(15 downto 0);
   -- timing of RoundedExpFrac: 12.760000ns
signal upExc :  std_logic_vector(1 downto 0);
   -- timing of upExc: 12.760000ns
signal fracR :  std_logic_vector(3 downto 0);
   -- timing of fracR: 12.760000ns
signal expR :  std_logic_vector(8 downto 0);
   -- timing of expR: 12.760000ns
signal exExpExc :  std_logic_vector(3 downto 0);
   -- timing of exExpExc: 12.760000ns
signal excRt2 :  std_logic_vector(1 downto 0);
   -- timing of excRt2: 13.310000ns
signal excR :  std_logic_vector(1 downto 0);
   -- timing of excR: 13.860000ns
signal signR2 :  std_logic;
   -- timing of signR2: 11.060000ns
signal computedR :  std_logic_vector(15 downto 0);
   -- timing of computedR: 13.860000ns
begin
   excExpFracX <= X(15 downto 14) & X(12 downto 0);
   excExpFracY <= Y(15 downto 14) & Y(12 downto 0);
   swap <= '1' when excExpFracX < excExpFracY else '0';
   -- exponent difference
   eXmeY <= (X(12 downto 4)) - (Y(12 downto 4));
   eYmeX <= (Y(12 downto 4)) - (X(12 downto 4));
   expDiff <= eXmeY when swap = '0' else eYmeX;
   -- input swap so that |X|>|Y|
   newX <= X when swap = '0' else Y;
   newY <= Y when swap = '0' else X;
   -- now we decompose the inputs into their sign, exponent, fraction
   expX<= newX(12 downto 4);
   excX<= newX(15 downto 14);
   excY<= newY(15 downto 14);
   signX<= newX(13);
   signY<= newY(13);
   EffSub <= signX xor signY;
   sXsYExnXY <= signX & signY & excX & excY;
   sdExnXY <= excX & excY;
   fracY <= "00000" when excY="00" else ('1' & newY(3 downto 0));
   -- Exception management logic
   with sXsYExnXY  select  
   excRt <= "00" when "000000"|"010000"|"100000"|"110000",
      "01" when "000101"|"010101"|"100101"|"110101"|"000100"|"010100"|"100100"|"110100"|"000001"|"010001"|"100001"|"110001",
      "10" when "111010"|"001010"|"001000"|"011000"|"101000"|"111000"|"000010"|"010010"|"100010"|"110010"|"001001"|"011001"|"101001"|"111001"|"000110"|"010110"|"100110"|"110110", 
      "11" when others;
   signR<= '0' when (sXsYExnXY="100000" or sXsYExnXY="010000") else signX;
   shiftedOut <= '1' when (expDiff > 6) else '0';
   shiftVal <= expDiff(2 downto 0) when shiftedOut='0' else CONV_STD_LOGIC_VECTOR(7,3);
   RightShifterComponent: RightShifterSticky5_by_max_7_comb_uid4
      port map ( S => shiftVal,
                 X => fracY,
                 R => shiftedFracY,
                 Sticky => sticky);
   fracYpad <= "0" & shiftedFracY;
   EffSubVector <= (7 downto 0 => EffSub);
   fracYpadXorOp <= fracYpad xor EffSubVector;
   fracXpad <= "01" & (newX(3 downto 0)) & "00";
   cInSigAdd <= EffSub and not sticky; -- if we subtract and the sticky was one, some of the negated sticky bits would have absorbed this carry 
   fracAdder: IntAdder_8_comb_uid6
      port map ( Cin => cInSigAdd,
                 X => fracXpad,
                 Y => fracYpadXorOp,
                 R => fracAddResult);
   fracSticky<= fracAddResult & sticky; 
   LZCAndShifter: Normalizer_Z_9_9_9_comb_uid8
      port map ( X => fracSticky,
                 Count => nZerosNew,
                 R => shiftedFrac);
   extendedExpInc<= ("0" & expX) + '1';
   updatedExp <= ("0" &extendedExpInc) - ("0000000" & nZerosNew);
   eqdiffsign <= '1' when nZerosNew="1111" else '0';
   expFrac<= updatedExp & shiftedFrac(7 downto 3);
   stk<= shiftedFrac(2) or shiftedFrac(1) or shiftedFrac(0);
   rnd<= shiftedFrac(3);
   lsb<= shiftedFrac(4);
   needToRound<= '1' when (rnd='1' and stk='1') or (rnd='1' and stk='0' and lsb='1')
  else '0';
   roundingAdder: IntAdder_16_comb_uid11
      port map ( Cin => needToRound,
                 X => expFrac,
                 Y => "0000000000000000",
                 R => RoundedExpFrac);
   -- possible update to exception bits
   upExc <= RoundedExpFrac(15 downto 14);
   fracR <= RoundedExpFrac(4 downto 1);
   expR <= RoundedExpFrac(13 downto 5);
   exExpExc <= upExc & excRt;
   with exExpExc  select  
   excRt2<= "00" when "0000"|"0100"|"1000"|"1100"|"1001"|"1101",
      "01" when "0001",
      "10" when "0010"|"0110"|"1010"|"1110"|"0101",
      "11" when others;
   excR <= "00" when (eqdiffsign='1' and EffSub='1'  and not(excRt="11")) else excRt2;
   signR2 <= '0' when (eqdiffsign='1' and EffSub='1') else signR;
   computedR <= excR & signR2 & expR & fracR;
   R <= computedR;
end architecture;

