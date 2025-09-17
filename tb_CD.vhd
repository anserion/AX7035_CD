LIBRARY ieee; USE ieee.std_logic_1164.ALL;
ENTITY tb_CD IS
END tb_CD;
ARCHITECTURE behavior OF tb_CD IS 
    COMPONENT CD_RTL
    Port ( KEY1,KEY2,KEY3,KEY4: in STD_LOGIC;
           LED1,LED2: out STD_LOGIC);
    END COMPONENT;
   --Inputs
   signal KEY1 : std_logic := '0';
   signal KEY2 : std_logic := '0';
   signal KEY3 : std_logic := '1';
   signal KEY4 : std_logic := '0';
 	--Outputs
   signal LED1,LED2 : std_logic;
BEGIN
   uut: CD_RTL PORT MAP (KEY1,KEY2,KEY3,KEY4,LED1,LED2);
END;