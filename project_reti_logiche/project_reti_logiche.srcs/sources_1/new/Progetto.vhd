----------------------------------------------------------------------------------
-- Student: Michele Guerrini
-- Codice Persona: 10607256
-- Matricola: 910749
-- Module Name: Progetto - Behavioral
-- Project Name: project_reti_logiche
----------------------------------------------------------------------------------

library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity project_reti_logiche is
    Port ( i_clk        : in std_logic;
           i_rst        : in std_logic;
           i_start      : in std_logic;
           i_data       : in std_logic_vector(7 downto 0);
           o_address    : out std_logic_vector(15 downto 0);
           o_done       : out std_logic;
           o_en         : out std_logic;
           o_we         : out std_logic;
           o_data       : out std_logic_vector(7 downto 0));
end project_reti_logiche;

architecture Behavioral of project_reti_logiche is

    signal n_col            : std_logic_vector(7 downto 0);
    signal n_rows           : std_logic_vector(7 downto 0);
    signal max_pixel_value  : std_logic_vector(7 downto 0);
    signal min_pixel_value  : std_logic_vector(7 downto 0);
    signal shift_level      : natural range 0 to 8;
    signal delta_value      : unsigned(7 downto 0);
    signal temp_pixel       : unsigned(15 downto 0);
    signal new_pixel        : std_logic_vector(7 downto 0);
    signal f_read           : std_logic;
    signal next_address     : std_logic_vector(15 downto 0);
    
    type t_State is         (Setup, WaitDimensions, GetCol, GetRows, ChoosePath, MaxVal, MinVal, DeltaVal, ShiftLev, TempPix, NewPix, Write, 
                             RewindAddress , Final);
    signal state            : t_State;
    
begin
    process(i_clk) is
        begin
            if rising_edge(i_clk) then
            
                if i_rst = '1' then
                    state <= Setup;                    
                else
                               
                    case state is       
                                
                        when Setup =>
                            if(i_start = '1') then
                                o_address <= x"0000";
                                next_address <= x"0001";
                                max_pixel_value <= (others => '0');
                                min_pixel_value <= (others => '1');
                                o_en <= '1';
                                o_we <= '0';
                                f_read <= '1';
                                state <= WaitDimensions;
                             else
                                o_done <= '0';
                            end if;
                        
                        when WaitDimensions =>
                            o_address <= next_address;
                            next_address <= std_logic_vector(unsigned(next_address) + 1);                             
                            state <= GetCol;
                            
                        when GetCol =>
                            n_col <= i_data;
                            o_address <= next_address;
                            next_address <= std_logic_vector(unsigned(next_address) + 1);                            
                            state <= GetRows;
                
                        when GetRows =>
                            n_rows <= i_data;
                            state <= ChoosePath;
                            
                        when ChoosePath =>
                            if((unsigned(n_col) = 0) or (unsigned(n_rows)) = 0) then
                                state <= Final;
                            else                       
                                if(f_read = '1') then
                                    state <= MaxVal;
                                else
                                    state <= TempPix;
                                end if;
                            end if;
                            
                        when MaxVal =>
                            if(i_data > max_pixel_value) then
                                max_pixel_value <= i_data;
                            end if;
                            state <= MinVal;                            
                                
                        when MinVal =>
                            if(i_data < min_pixel_value) then
                                min_pixel_value <= i_data;
                            end if;                         
                            if(next_address = std_logic_vector(unsigned(n_col) * unsigned(n_rows) + 2)) then
                                state <= DeltaVal;
                            else
                                o_address <= next_address;
                                next_address <= std_logic_vector(unsigned(next_address) + 1); 
                                state <= ChoosePath;
                            end if;
                                
                        when DeltaVal =>
                            delta_value <= (unsigned(max_pixel_value) - unsigned(min_pixel_value));
                            state <= ShiftLev;
                            
                        when ShiftLev =>
                            f_read <= '0';
                            if(delta_value = 255) then
                                shift_level <= 0;
                            elsif(delta_value <= 254 and delta_value >= 127) then
                                shift_level <= 1;
                            elsif(delta_value <= 126 and delta_value >= 63) then
                                shift_level <= 2;
                            elsif(delta_value <= 62 and delta_value >= 31) then
                                shift_level <= 3;
                            elsif(delta_value <= 30 and delta_value >= 15) then
                                shift_level <= 4;
                            elsif(delta_value <= 14 and delta_value >= 7) then
                                shift_level <= 5;
                            elsif(delta_value <= 6 and delta_value >= 3) then
                                shift_level <= 6;
                            elsif(delta_value <= 2 and delta_value >= 1) then
                                shift_level <= 7;
                            else
                                shift_level <= 8;                                
                            end if;
                            o_address <= x"0002";
                            next_address <= x"0003";
                            state <= ChoosePath;
                            
                        when TempPix =>
                            temp_pixel <= shift_left((resize((unsigned(i_data) - unsigned(min_pixel_value)), 16)),shift_level);
                            o_we <= '1';
                            o_address <= std_logic_vector((unsigned(next_address) - 1) + unsigned(n_col)*unsigned(n_rows));
                            state <= NewPix;
                            
                        when NewPix =>
                            if(temp_pixel < x"ff") then
                                new_pixel <= std_logic_vector(resize(temp_pixel, 8));
                            else
                                new_pixel <= x"ff";
                            end if;
                            state <= Write;
                            
                        when Write =>
                            o_data <= new_pixel;
                            if(next_address = std_logic_vector(unsigned(n_col) * unsigned(n_rows)+ 2)) then
                                state <= Final;
                            else                         
                                state <= RewindAddress;
                            end if;
                            
                        when RewindAddress =>
                            o_we <= '0';
                            o_address <= next_address;
                            next_address <= std_logic_vector(unsigned(next_address) + 1);
                            state <= ChoosePath;  
                            
                        when Final =>
                            o_done <= '1';
                            o_en <= '0';
                            o_we <= '0';
                            state <= Setup;
                        
                    end case;                    
                end if;
            end if;
    end process;
end Behavioral;
