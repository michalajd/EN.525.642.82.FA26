----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 12/14/2026 05:55:59 AM
-- Design Name: 
-- Module Name: lab7_top - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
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

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity lab7_top is
  Port (CLK100MHZ : in STD_LOGIC;
        RST : in STD_LOGIC;
        FREQ_SW : in STD_LOGIC_VECTOR (2 downto 0); -- SW 2:0
        VOL_SW : in STD_LOGIC_VECTOR (2 downto 0); -- SW 5:3
        ON_OFF : in STD_LOGIC; --SW 15
        AUD_SD : out STD_LOGIC;
        SEG7_CATH : out STD_LOGIC_VECTOR (7 downto 0);
        AN : out STD_LOGIC_VECTOR (7 downto 0) );
end lab7_top;

architecture Behavioral of lab7_top is
-- Logic for display variables
signal volume_binary : STD_LOGIC_VECTOR(11 downto 0);
signal freq_binary : STD_LOGIC_VECTOR(15 downto 0);

-- Sine LUT component
COMPONENT sine_lut_dds
    PORT (
        aclk : IN STD_LOGIC; -- 100MHZ clock
        s_axis_phase_tvalid : IN STD_LOGIC; -- set to 1
        s_axis_phase_tdata : IN STD_LOGIC_VECTOR(7 downto 0); -- output of 8-bit phase accumulator
        m_axis_data_tvalid : OUT STD_LOGIC; -- can be ignored
        m_axis_data_tdata : OUT STD_LOGIC_VECTOR(15 downto 0) ); -- 16 bit sine value
END COMPONENT;

begin

    inst_seg7 : entity work.seg7_controller port map (
        clk => CLK100MHZ,
        rst => RST,
        char0 => freq_binary(3 downto 0),
        char1 => freq_binary(7 downto 4),
        char2 => freq_binary(11 downto 8),
        char3 => freq_binary(15 downto 12),
        char4 => volume_binary(3 downto 0),
        char5 => volume_binary(7 downto 4),
        char6 => volume_binary(11 downto 8),
        char7 => "0000",
        char_enc => SEG7_CATH,
        anode => AN);
        
    -- Toggle audio amplifier
    AUD_SD <= '1' when ON_OFF = '1' else '0';    
        
    -- Processes to send values to seven-seg
    display_vol : process (VOL_SW)
    begin
        if (VOL_SW = "000") then
            volume_binary <= "000000000000"; --000
        elsif (VOL_SW = "001") then
            volume_binary <= "000000010100"; --014
        elsif (VOL_SW = "010") then
            volume_binary <= "000000101001"; --029
        elsif (VOL_SW = "011") then
            volume_binary <= "000001000011"; --043
        elsif (VOL_SW = "100") then
            volume_binary <= "000001010111"; --057
        elsif (VOL_SW = "101") then
            volume_binary <= "000001110001"; --071
        elsif (VOL_SW = "110") then
            volume_binary <= "000010000110"; --086
        elsif (VOL_SW = "111") then
            volume_binary <= "000100000000"; --100
        end if;
    end process display_vol;
    
    display_freq : process (FREQ_SW)
    begin
        if (FREQ_SW = "000") then
            freq_binary <= "0000000000000000"; --0000
        elsif (FREQ_SW = "001") then
            freq_binary <= "0000010100000000"; --0500
        elsif (FREQ_SW = "010") then
            freq_binary <= "0001000000000000"; --1000
        elsif (FREQ_SW = "011") then
            freq_binary <= "0001010100000000"; --1500
        elsif (FREQ_SW = "100") then
            freq_binary <= "0010000000000000"; --2000
        elsif (FREQ_SW = "101") then
            freq_binary <= "0010010100000000"; --2500
        elsif (FREQ_SW = "110") then
            freq_binary <= "0011000000000000"; --3000
        elsif (FREQ_SW = "111") then
            freq_binary <= "0011010100000000"; --3500
        end if;
    end process display_freq;

end Behavioral;
