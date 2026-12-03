library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity question13 is
  Port (
        clk : in std_logic;
        reset : in std_logic;
        pulse : in std_logic;
        count_out : out std_logic_vector (15 downto 0);
        led : out std_logic );
end question13;

architecture Behavioral of question13 is
signal pulse_q : std_logic; -- Stores old state of "pulse"
signal counter : unsigned (15 downto 0);
signal led_toggle : std_logic; -- Stores LED boolean (on or off)
begin

    process (clk, reset)
    begin
        if (reset = '1') then
            counter <= (others => '0');
            pulse_q <= '0';
            led_toggle <= '0';
   
        elsif (rising_edge(clk)) then
            if (pulse = '1') then
                if (pulse_q = '0') then
                    counter <= counter + 1;
                    led_toggle <= not led_toggle; -- Invert LED signal
                    pulse_q <= '1';
                end if;
            elsif (pulse = '0') then
                pulse_q <= '0';
            end if;      

        end if;
    
    end process;
    
    led <= led_toggle;
    count_out <= std_logic_vector(counter);

end Behavioral;
