----------------------------------------------------------------------------------
-- Company: Bad Company
-- Engineer: 
-- 
-- Create Date: 02/12/2025 12:44:55 PM
-- Design Name: 
-- Module Name: ppm_generate - Behavioral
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

entity ppm_generate is
  Port (clk      : in  std_logic;                      --clock
        rst      : in  std_logic;                      --reset
        count    : in  std_logic_vector(3 downto 0);   --next data register!
        complete : out std_logic;                      --frame generation done
        ppm_out  : out std_logic                       --output pulse
        );
end ppm_generate;

architecture rtl of ppm_generate is

-----------------------------
-- Signal declarations     --
-----------------------------

-- Declare types
type STATE_TYPE is (START, CH1_HIGH, CH1_LOW, CH2_HIGH, CH2_LOW, CH3_HIGH, CH3_LOW,
                    CH4_HIGH, CH4_LOW, CH5_HIGH, CH5_LOW, CH6_HIGH, CH6_LOW, IDLE);
                    --Names of statemachine states
                    
-- signals
signal curr_state : STATE_TYPE;
signal next_state : STATE_TYPE;

signal ppm : std_logic;
signal c_s : std_logic; --complete signal

begin

UPDATE_state : process(clk)
begin
    if (rising_edge(clk)) then
        if (rst = '1') then
            curr_state <= START;
        else 
            curr_state <= next_state;
        end if;
    end if;
end process UPDATE_state;

Generate_frame : process (curr_state, count)
begin
    
    -- defaults
    next_state <= curr_state;
    ppm        <= '0';
    c_s        <= '0'; 
    
    case curr_state is
    
    --Wait for channel one
    when START =>
    
        -- Setting channel one high
        if ( count = "0000" ) then
            ppm <= '0';
        else 
            next_state <= CH1_HIGH;
        end if;

    when CH1_HIGH => 
    
        -- Setting channel one low
        if ( count = "0001" ) then
            ppm <= '1';
        elsif ( count = "0010" ) then
            next_state <= CH1_LOW;
        else 
            next_state <= START;
        end if;      
 
     when CH1_LOW =>
    
        -- Setting channel two high
        if ( count  = "0010" ) then
            ppm <= '0';
        elsif ( count = "0011" ) then
            next_state <= CH2_HIGH;            
        else 
            next_state <= START;
        end if;

    when CH2_HIGH => 
    
        -- Setting channel two low
        if ( count = "0011" ) then
            ppm <= '1';
        elsif ( count = "0100" ) then
            next_state <= CH2_LOW;
        else 
            next_state <= START;    
        end if;    
        
    when CH2_LOW =>
    
        -- Setting channel three high
        if ( count = "0100" ) then
            ppm <= '0';
        elsif ( count = "0101" ) then
            next_state <= CH3_HIGH;
        else 
            next_state <= START;
        end if;

    when CH3_HIGH => 
    
        -- Setting channel three low
        if ( count = "0101" ) then
            ppm <= '1';
        elsif ( count = "0110" ) then
            next_state <= CH3_LOW;
        else 
            next_state <= START;
        end if;      
 
     when CH3_LOW =>
    
        -- Setting channel four high
        if ( count  = "0110" ) then
            ppm <= '0';
        elsif ( count = "0111" ) then
            next_state <= CH4_HIGH;
        else 
            next_state <= START;
        end if;

    when CH4_HIGH => 
    
        -- Setting channel four low
        if ( count = "0111" ) then
            ppm <= '1';
        elsif ( count = "1000" ) then
            next_state <= CH4_LOW;
        else 
            next_state <= START;
        end if;   
        
    when CH4_LOW =>
    
        -- Setting channel five high
        if ( count  = "1000" ) then
            ppm <= '0';
        elsif ( count = "1001" ) then
            next_state <= CH5_HIGH;
        else 
            next_state <= START;
     end if;

    when CH5_HIGH => 
    
        -- Setting channel five low
        if ( count = "1001" ) then
            ppm <= '1';
        elsif ( count = "1010" ) then
            next_state <= CH5_LOW;
        else 
            next_state <= START;
        end if;      
 
     when CH5_LOW =>
    
        -- Setting channel six high
        if ( count  = "1010" ) then
            ppm <= '0';
        elsif ( count = "1011") then
            next_state <= CH6_HIGH;
        else 
            next_state <= START;
        end if;

    when CH6_HIGH => 
    
        -- Setting channel six low
        if ( count = "1011" ) then
            ppm <= '1';
        elsif ( count = "1100" ) then
            next_state <= CH6_LOW;
        else 
            next_state <= START;
        end if; 
        
    when CH6_LOW =>
            
         -- Setting idle    
        if ( count = "1100" ) then
            ppm <= '0';
        elsif ( count = "1101") then
            next_state <= IDLE;
        else 
            next_state <= START;
        end if;
    
    when IDLE =>
         
        if ( count = "1101" ) then
            ppm <= '1';
        else
            c_s <= '1';
            next_state <= START;
        end if;
    
    when others =>
        next_state <= START;    
        
    end case;
    
end process Generate_frame;

ppm_out <= ppm;
complete <= c_s;

end rtl;
