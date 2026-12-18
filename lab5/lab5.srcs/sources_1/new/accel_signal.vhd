----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 10/18/2026 09:25:45 PM
-- Design Name: 
-- Module Name: debounce - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: A code to debounce a pushbutton.
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity accel_signal is
  Port (clk : in std_logic;
        rst : in std_logic;
        signal_in : in std_logic_vector(3 downto 0);
        signal_out : out std_logic );
end accel_signal;

architecture Behavioral of accel_signal is
signal counter : unsigned (23 downto 0); -- generate counter
signal switch : std_logic; -- internal switch to track state
signal button_db : std_logic; -- internal register
signal switch_delay : std_logic; 
 
begin
    process (clk,rst)
    begin
        if (rst='1') then
            switch <= '0';
            counter <= (others=>'0');
            switch_delay <= '0';
        elsif (rising_edge(clk)) then
            switch_delay <= switch;
            if signal_in = "0001" then
                if counter < 10000000 then
                    counter <= counter + 1;
                    switch <= '0';
                else
                    switch <= '1';
                end if;
            else
                switch <= '0';
                counter <= (others=>'0');
            end if;
        end if;
    end process;
    
    signal_out <= '1' when ((switch_delay = '0') and (switch = '1')) else '0';

end Behavioral;
