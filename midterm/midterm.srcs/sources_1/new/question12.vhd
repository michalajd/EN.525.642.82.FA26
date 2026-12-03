library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity question12 is
  Port (
        clk : in std_logic;
        reset : in std_logic;
        pulse_async : in std_logic;
        pulse_stretch : out std_logic );
end question12;

architecture Behavioral of question12 is
signal counter : unsigned (25 downto 0);
signal maxCount : unsigned (25 downto 0);
signal startCount : std_logic; -- Toggle to start counting
begin
    -- Set constant for counter
    maxCount <= "000000000011000011010100000"; --100,000 in 26 binary digits
    process (clk, reset)
    begin
        if (reset = '1') then
            counter <= (others => '0');
            pulse_stretch <= '0';
            
        elsif (rising_edge(clk)) then
            if (pulse_async = '1') then
                startCount <= '1';
            end if;
            
            -- Initiate counter (independent of pulse)
            if (startCount = '1') then
                if (counter < maxCount) then -- counts to 100,000 once per 10 ns for 1 ms period
                    counter <= counter + 1;
                elsif (counter = maxCount) then
                    counter <= (others => '0');
                    startCount <= '0';
                end if;
            end if;
        end if;
    end process;
    
    pulse_stretch <= '1' when (counter > 0 and counter < maxCount) else '0';

end Behavioral;
