----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 11/03/2026 12:37:59 AM
-- Design Name: 
-- Module Name: lab5_top - Behavioral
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
use IEEE.NUMERIC_STD.all;

entity lab5_top is
    Port (CLK       : in std_logic; --100MHz clock signal
          RST       : in std_logic; --reset (sw0)
          BTNU      : in std_logic; --btnu (up)
          BTND      : in std_logic; --btnd (down)
          BTNL      : in std_logic; --btnl (left)
          BTNR      : in std_logic; --btnr (right)
          SW        : in std_logic_vector (3 downto 0); -- switches
          VGA_R     : out std_logic_vector (3 downto 0); --vga red input
          VGA_B     : out std_logic_vector (3 downto 0); --vga blue input
          VGA_G     : out std_logic_vector (3 downto 0); --vga green input
          VGA_HS    : out std_logic; --vga horizontal sync
          VGA_VS    : out std_logic; --vga vertical sync
          SEG7_CATH : out std_logic_vector (7 downto 0); -- seg7 cathodes
          AN        : out std_logic_vector (7 downto 0); --seg7 anodes
          
          -- SPI signals
          ACL_CSN   : out STD_LOGIC;
          ACL_MOSI  : out STD_LOGIC;
          ACL_SCLK   : out STD_LOGIC;
          ACL_MISO   : in STD_LOGIC);
end lab5_top;

architecture Behavioral of lab5_top is
-- Define internal logic
signal en25 : std_logic; -- 25MHz enable
signal cnt_40 : unsigned (26 downto 0); -- constant for 25MHz signal
signal h_max : unsigned (9 downto 0); -- constant for horizontal counter (799)
signal v_max : unsigned (9 downto 0); -- constant for vertical counter (524)
signal h_cnt : unsigned (9 downto 0); -- horizontal counter
signal v_cnt : unsigned (9 downto 0); -- vertical counter
signal h_clear : std_logic; -- clear signal for horizontal count
signal v_clear : std_logic; -- clear signal for vertical count
signal x_square : unsigned(7 downto 0); -- x-coordinate of square's top left corner
signal y_square : unsigned(7 downto 0); -- y-coordinate of square's top left corner
signal x_default : unsigned (7 downto 0); -- default x-coordinate
signal y_default : unsigned (7 downto 0); -- default y-coordinate
signal btnu_db : std_logic; -- debounced up button
signal btnd_db : std_logic; -- debounced down button
signal btnl_db : std_logic; -- debounced left button
signal btnr_db : std_logic; -- debounced right button
signal x_coord : std_logic_vector (7 downto 0);
signal y_coord : std_logic_vector (7 downto 0);
signal vgaRedT : std_logic; -- enb for red
signal vgaBlueT : std_logic; -- enb for blue
signal vgaGreenT : std_logic; --enb for green
signal seg7 : std_logic_vector (3 downto 0); -- signal for seventh segment
signal seg6 : std_logic_vector (3 downto 0); -- signal for sixth segment
signal seg5 : std_logic_vector (3 downto 0); -- signal for fifth segment
signal seg4 : std_logic_vector (3 downto 0); -- signal for fourth segment
signal accel_AD : std_logic_vector(7 downto 0);
signal accel_1D : std_logic_vector(7 downto 0);
signal accel_x : std_logic_vector(7 downto 0);
signal accel_y : std_logic_vector(7 downto 0);
signal accel_z : std_logic_vector(7 downto 0);
signal x_enb : std_logic;

begin
    -- Create 25MHz enable pulse
    cnt_40 <= "000000000000000000000000011"; -- 3 in binary for pulse, 27 bits for pulsegen
    mhz25_inst : entity work.pulseGenerator port map (CLK, RST, cnt_40, en25);
    
    -- Assign constants for the process counters
    h_max <= "1100011111"; --799 in binary
    v_max <= "1000001100"; --524 in binary
    
    -- Assign constants for the default coordinates of square
    x_default <= "00001011"; -- 11 in binary
    y_default <= "00000111"; -- 7 in binary
    
    -- Debounce input buttons
    up_debounce : entity work.debounce port map (CLK, RST, BTNU, btnu_db);
    down_debounce : entity work.debounce port map (CLK, RST, BTND, btnd_db);
    left_debounce : entity work.debounce port map (CLK, RST, BTNL, btnl_db);
    right_debounce : entity work.debounce port map (CLK, RST, BTNR, btnr_db);
    
    -- Set up seven segment encoder
    x_coord <= std_logic_vector(x_square);
    y_coord <= std_logic_vector(y_square);
    
    inst_seg7 : entity work.seg7_controller port map (
        clk => CLK,
        rst => RST,
        char0 => y_coord(3 downto 0),
        char1 => y_coord(7 downto 4),
        char2 => x_coord(3 downto 0),
        char3 => x_coord(7 downto 4),
        char4 => seg4,
        char5 => seg5,
        char6 => seg6,
        char7 => seg7,
        char_enc => SEG7_CATH,
        anode => AN);
        
    inst_accel : entity work.accel_spi_rw port map (
        clk => CLK,
        reset => RST,
        DATA_X => accel_x,
        DATA_Y => accel_y,
        DATA_Z => accel_z,
        ID_AD => accel_AD,
        ID_1D => accel_1D,
        CSb => ACL_CSN,
        MOSI => ACL_MOSI,
        SCLK => ACL_SCLK,
        MISO => ACL_MISO);
        
    inst_datax : entity work.accel_signal port map (
        clk => CLK,
        rst => RST,
        signal_in => accel_x(7 downto 4),
        signal_out => x_enb);

    counters: process (CLK, RST)
    begin
        if (rst = '1') then
            h_cnt <= (others => '0');
            v_cnt <= (others => '0');
        elsif (rising_edge(CLK)) then
            if (en25 = '1') then
                if (h_cnt < 799) then
                    h_cnt <= h_cnt + 1;
                else
                    h_cnt <= (others => '0');
                    if (v_cnt < 520) then
                        v_cnt <= v_cnt + 1;
                    else
                        v_cnt <= (others => '0');
                    end if;
                end if;
            
            end if;
        end if;
    end process counters;
    
    -- Assign VGA Horizontal and Vertical Syncs
    VGA_HS <= '1' when ((h_cnt >= 656) and (h_cnt < 752)) else '0'; -- 640+front porch, 800-back porch
    VGA_VS <= '1' when ((v_cnt >= 490) and (v_cnt < 492)) else '0'; -- 480+front porch, 525-back porch
    
    -- Process to move the red square
    square: process (CLK, RST)
    begin
        if (RST = '1') then
            x_square <= x_default;
            y_square <= y_default;
        elsif (rising_edge(CLK)) then
            if (SW(0) = '1') then
                if (accel_x(7 downto 4) = "0001") then
                    if (y_square = "00000000") then
                        y_square <= "00001110";
                    else y_square <= y_square - 1;
                    end if;
                elsif (btnd_db = '1') then
                    if (y_square = "00001110") then
                        y_square <= "00000000";
                    else y_square <= y_square + 1;
                    end if;
                elsif (btnl_db = '1') then
                    if (x_square = "00000000") then
                        x_square <= "00010011";
                    else x_square <= x_square - 1;
                    end if;
                elsif (btnr_db = '1') then
                    if (x_square = "00010011") then
                        x_square <= "00000000";
                    else x_square <= x_square + 1;
                    end if;
                end if;
            elsif (SW(0) = '0') then
                if (btnu_db = '1') then
                        if (y_square = "00000000") then
                            y_square <= "00001110";
                        else y_square <= y_square - 1;
                        end if;
                    elsif (btnd_db = '1') then
                        if (y_square = "00001110") then
                            y_square <= "00000000";
                        else y_square <= y_square + 1;
                        end if;
                    elsif (btnl_db = '1') then
                        if (x_square = "00000000") then
                         x_square <= "00010011";
                        else x_square <= x_square - 1;
                        end if;
                    elsif (x_enb = '1') then
                        if (x_square = "00010011") then
                            x_square <= "00000000";
                        else x_square <= x_square + 1;
                        end if;
                    end if;
            end if;
        end if;
    
    end process square;
    
    
    -- Process for red
    process (h_cnt, v_cnt)
    begin
        if ((h_cnt >= 0) and (h_cnt < 640) and (v_cnt >= 0) and (v_cnt < 480)) then
            if (((h_cnt >= (32 * x_square)) and (h_cnt < (32 * (x_square + 1)))) and ((v_cnt >= (32 * y_square)) and (v_cnt < (32 * (y_square + 1))))) then
                vgaBlueT <= '0';
                vgaRedT <= '1';
                vgaGreenT <= '0';
            elsif ((h_cnt(5) = '1') xor (v_cnt(5) = '1')) then
                vgaBlueT <= '1';
                vgaRedT <= '0';
                vgaGreenT <= '0';
            else
                vgaBlueT <= '0';
                vgaRedT <= '0';
                vgaGreenT <= '1';
            end if;
        else 
            vgaRedT <= '0';
            vgaBlueT <= '0';
            vgaGreenT <= '0';
        end if;
    end process;
    
    -- Assign color outputs
    VGA_R <= (others => vgaRedT);
    VGA_B <= (others => vgaBlueT);
    VGA_G <= (others => vgaGreenT);
    
    switches: process (CLK, RST)
    begin
        if (RST = '1') then
            seg7 <= "0000";
            seg6 <= "0000";
            seg5 <= "0000";
            seg4 <= "0000";
        elsif (rising_edge(CLK)) then
            if (SW(3 downto 2) = "00") then
                seg7 <= accel_1D(7 downto 4);
                seg6 <= accel_1D(3 downto 0);
                seg5 <= accel_AD(7 downto 4);
                seg4 <= accel_AD(3 downto 0);
            elsif (SW(3 downto 2) = "01") then
                seg7 <= "0000";
                seg6 <= "0000";
                seg5 <= accel_x(7 downto 4);
                seg4 <= accel_x(3 downto 0);
            elsif (SW(3 downto 2) = "10") then
                seg7 <= "0000";
                seg6 <= "0000";
                seg5 <= accel_y(7 downto 4);
                seg4 <= accel_y(3 downto 0);
            else
                seg7 <= "0000";
                seg6 <= "0000";
                seg5 <= accel_z(7 downto 4);
                seg4 <= accel_z(3 downto 0);
            end if;
        end if;
    end process switches;

end Behavioral;
