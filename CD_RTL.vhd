library IEEE; use IEEE.STD_LOGIC_1164.ALL;
library UNISIM; use UNISIM.VComponents.all;

entity CD_RTL is
    Port ( KEY1,KEY2,KEY3,KEY4: in STD_LOGIC;
           LED1,LED2: out STD_LOGIC);
end CD_RTL;
architecture RTL of CD_RTL is
component OR2 port(I0,I1:in std_logic; O:out std_logic); end component;
begin
  DD1: OR2 port map(KEY2,KEY4,LED1);
  DD2: OR2 port map(KEY3,KEY4,LED2);
end RTL;