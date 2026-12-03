library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std;

entity fsm_top_level is
Port (
      clk : in STD_LOGIC; -- 100MHz input clock
      reset : in STD_LOGIC; -- Active High Async Reset
      fsm_in : in STD_LOGIC_VECTOR(1 downto 0);
      fsm_out : out STD_LOGIC
);  
end fsm_top_level;

architecture rtl of fsm_top_level is
-- Declare internal signals

-- State declarations
type FSM_STATE is (S0, S1, S2, S3);
signal state : FSM_STATE; 

begin
-- Process to set the asynchronous reset and state behavior
  process (clk, reset)
  begin
    if (reset = '1') then
      state <= S0;
    elsif (rising_edge(clk)) then
      case (state) is 
        when S0 =>
          if (fsm_in = "01") then
            state <= S1;
          else
            state <= S0;
          end if;

        when S1 =>
          if (fsm_in = "01") then
            state <= S1;
          elsif (fsm_in = "10") then
            state <= S2;
          else
            state <= S0;
          end if;

        when S2 =>
          if (fsm_in = "01") then
            state <= S1;
          elsif (fsm_in = "11") then
            state <= S3;
          else 
            state <= S0;
          end if;

        when S3 =>
          if (fsm_in = "01") then
            state <= S1;
          else
            state <= S0;
          end if;

      end case;
    end if;

  end process;

  -- Output dependent only on state (Moore)
  fsm_out <= '1' when (state = S3) else '0';

end architecture;
