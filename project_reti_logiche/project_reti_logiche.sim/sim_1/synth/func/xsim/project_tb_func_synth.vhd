-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.2 (win64) Build 3064766 Wed Nov 18 09:12:45 MST 2020
-- Date        : Mon Jun 14 15:45:34 2021
-- Host        : LAPTOP-5PCLK9TS running 64-bit major release  (build 9200)
-- Command     : write_vhdl -mode funcsim -nolib -force -file
--               D:/Progetto_Reti/project_reti_logiche/project_reti_logiche.sim/sim_1/synth/func/xsim/project_tb_func_synth.vhd
-- Design      : project_reti_logiche
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a200tfbg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity project_reti_logiche is
  port (
    i_clk : in STD_LOGIC;
    i_rst : in STD_LOGIC;
    i_start : in STD_LOGIC;
    i_data : in STD_LOGIC_VECTOR ( 7 downto 0 );
    o_address : out STD_LOGIC_VECTOR ( 15 downto 0 );
    o_done : out STD_LOGIC;
    o_en : out STD_LOGIC;
    o_we : out STD_LOGIC;
    o_data : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of project_reti_logiche : entity is true;
end project_reti_logiche;

architecture STRUCTURE of project_reti_logiche is
  signal ARG0_out : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal PCOUT : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal SHIFT_LEFT : STD_LOGIC_VECTOR ( 15 downto 4 );
  signal delta_value : STD_LOGIC;
  signal delta_value0 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \delta_value[3]_i_2_n_0\ : STD_LOGIC;
  signal \delta_value[3]_i_3_n_0\ : STD_LOGIC;
  signal \delta_value[3]_i_4_n_0\ : STD_LOGIC;
  signal \delta_value[3]_i_5_n_0\ : STD_LOGIC;
  signal \delta_value[7]_i_3_n_0\ : STD_LOGIC;
  signal \delta_value[7]_i_4_n_0\ : STD_LOGIC;
  signal \delta_value[7]_i_5_n_0\ : STD_LOGIC;
  signal \delta_value[7]_i_6_n_0\ : STD_LOGIC;
  signal \delta_value_reg[3]_i_1_n_0\ : STD_LOGIC;
  signal \delta_value_reg[3]_i_1_n_1\ : STD_LOGIC;
  signal \delta_value_reg[3]_i_1_n_2\ : STD_LOGIC;
  signal \delta_value_reg[3]_i_1_n_3\ : STD_LOGIC;
  signal \delta_value_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \delta_value_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \delta_value_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[0]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[1]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[2]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[3]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[4]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[5]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[6]\ : STD_LOGIC;
  signal \delta_value_reg_n_0_[7]\ : STD_LOGIC;
  signal f_read_i_1_n_0 : STD_LOGIC;
  signal f_read_reg_n_0 : STD_LOGIC;
  signal i_clk_IBUF : STD_LOGIC;
  signal i_clk_IBUF_BUFG : STD_LOGIC;
  signal i_data_IBUF : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal i_rst_IBUF : STD_LOGIC;
  signal i_start_IBUF : STD_LOGIC;
  signal max_pixel_value : STD_LOGIC;
  signal \max_pixel_value[7]_i_10_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_11_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_12_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_1_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_3_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_5_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_6_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_7_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_8_n_0\ : STD_LOGIC;
  signal \max_pixel_value[7]_i_9_n_0\ : STD_LOGIC;
  signal \max_pixel_value_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \max_pixel_value_reg[7]_i_4_n_1\ : STD_LOGIC;
  signal \max_pixel_value_reg[7]_i_4_n_2\ : STD_LOGIC;
  signal \max_pixel_value_reg[7]_i_4_n_3\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[0]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[1]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[2]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[3]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[4]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[5]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[6]\ : STD_LOGIC;
  signal \max_pixel_value_reg_n_0_[7]\ : STD_LOGIC;
  signal min_pixel_value : STD_LOGIC;
  signal \min_pixel_value[0]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[1]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[2]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[3]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[4]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[5]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[6]_i_1_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_10_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_11_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_12_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_2_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_4_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_5_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_6_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_7_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_8_n_0\ : STD_LOGIC;
  signal \min_pixel_value[7]_i_9_n_0\ : STD_LOGIC;
  signal \min_pixel_value_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \min_pixel_value_reg[7]_i_3_n_1\ : STD_LOGIC;
  signal \min_pixel_value_reg[7]_i_3_n_2\ : STD_LOGIC;
  signal \min_pixel_value_reg[7]_i_3_n_3\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[0]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[1]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[2]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[3]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[4]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[5]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[6]\ : STD_LOGIC;
  signal \min_pixel_value_reg_n_0_[7]\ : STD_LOGIC;
  signal n_col : STD_LOGIC;
  signal \n_col_reg_n_0_[0]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[1]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[2]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[3]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[4]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[5]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[6]\ : STD_LOGIC;
  signal \n_col_reg_n_0_[7]\ : STD_LOGIC;
  signal n_rows : STD_LOGIC;
  signal \n_rows_reg_n_0_[0]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[1]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[2]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[3]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[4]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[5]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[6]\ : STD_LOGIC;
  signal \n_rows_reg_n_0_[7]\ : STD_LOGIC;
  signal new_pixel : STD_LOGIC;
  signal \new_pixel[7]_i_1_n_0\ : STD_LOGIC;
  signal \new_pixel[7]_i_3_n_0\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[0]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[1]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[2]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[3]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[4]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[5]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[6]\ : STD_LOGIC;
  signal \new_pixel_reg_n_0_[7]\ : STD_LOGIC;
  signal next_address : STD_LOGIC;
  signal \next_address[0]_i_1_n_0\ : STD_LOGIC;
  signal \next_address[15]_i_1_n_0\ : STD_LOGIC;
  signal \next_address[15]_i_4_n_0\ : STD_LOGIC;
  signal \next_address[15]_i_5_n_0\ : STD_LOGIC;
  signal \next_address[15]_i_6_n_0\ : STD_LOGIC;
  signal \next_address[15]_i_7_n_0\ : STD_LOGIC;
  signal \next_address[15]_i_8_n_0\ : STD_LOGIC;
  signal \next_address[1]_i_1_n_0\ : STD_LOGIC;
  signal \next_address[1]_i_2_n_0\ : STD_LOGIC;
  signal \next_address[1]_i_3_n_0\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \next_address_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \next_address_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \next_address_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \next_address_reg[15]_i_3_n_5\ : STD_LOGIC;
  signal \next_address_reg[15]_i_3_n_6\ : STD_LOGIC;
  signal \next_address_reg[15]_i_3_n_7\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \next_address_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \next_address_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \next_address_reg_n_0_[0]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[10]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[11]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[12]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[13]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[14]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[15]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[1]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[2]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[3]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[4]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[5]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[6]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[7]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[8]\ : STD_LOGIC;
  signal \next_address_reg_n_0_[9]\ : STD_LOGIC;
  signal o_address0 : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \o_address[0]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[10]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_10_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_12_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_13_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_14_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_15_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_16_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_17_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_18_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_19_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_20_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_21_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_22_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_23_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_24_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_25_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_26_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_3_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_4_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_5_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_6_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_7_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_8_n_0\ : STD_LOGIC;
  signal \o_address[11]_i_9_n_0\ : STD_LOGIC;
  signal \o_address[12]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[13]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[14]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_10_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_13_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_14_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_15_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_16_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_17_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_18_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_19_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_20_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_21_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_22_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_24_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_25_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_28_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_29_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_2_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_30_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_31_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_32_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_33_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_34_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_35_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_36_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_37_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_38_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_39_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_40_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_41_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_42_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_43_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_44_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_45_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_46_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_47_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_48_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_49_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_4_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_50_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_51_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_52_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_53_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_54_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_55_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_56_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_57_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_58_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_5_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_6_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_7_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_8_n_0\ : STD_LOGIC;
  signal \o_address[15]_i_9_n_0\ : STD_LOGIC;
  signal \o_address[1]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[2]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_10_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_3_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_4_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_5_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_6_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_7_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_8_n_0\ : STD_LOGIC;
  signal \o_address[3]_i_9_n_0\ : STD_LOGIC;
  signal \o_address[4]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[5]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[6]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_10_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_14_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_16_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_17_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_18_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_19_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_20_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_21_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_22_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_23_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_24_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_25_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_26_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_27_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_28_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_29_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_30_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_31_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_32_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_33_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_34_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_35_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_36_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_37_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_38_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_39_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_3_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_40_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_41_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_42_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_43_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_44_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_45_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_46_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_47_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_48_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_4_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_5_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_6_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_7_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_8_n_0\ : STD_LOGIC;
  signal \o_address[7]_i_9_n_0\ : STD_LOGIC;
  signal \o_address[8]_i_1_n_0\ : STD_LOGIC;
  signal \o_address[9]_i_1_n_0\ : STD_LOGIC;
  signal o_address_OBUF : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \o_address_reg[11]_i_11_n_0\ : STD_LOGIC;
  signal \o_address_reg[11]_i_11_n_1\ : STD_LOGIC;
  signal \o_address_reg[11]_i_11_n_2\ : STD_LOGIC;
  signal \o_address_reg[11]_i_11_n_3\ : STD_LOGIC;
  signal \o_address_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \o_address_reg[11]_i_2_n_1\ : STD_LOGIC;
  signal \o_address_reg[11]_i_2_n_2\ : STD_LOGIC;
  signal \o_address_reg[11]_i_2_n_3\ : STD_LOGIC;
  signal \o_address_reg[15]_i_11_n_0\ : STD_LOGIC;
  signal \o_address_reg[15]_i_11_n_1\ : STD_LOGIC;
  signal \o_address_reg[15]_i_11_n_2\ : STD_LOGIC;
  signal \o_address_reg[15]_i_11_n_3\ : STD_LOGIC;
  signal \o_address_reg[15]_i_23_n_1\ : STD_LOGIC;
  signal \o_address_reg[15]_i_23_n_3\ : STD_LOGIC;
  signal \o_address_reg[15]_i_23_n_6\ : STD_LOGIC;
  signal \o_address_reg[15]_i_23_n_7\ : STD_LOGIC;
  signal \o_address_reg[15]_i_26_n_1\ : STD_LOGIC;
  signal \o_address_reg[15]_i_26_n_3\ : STD_LOGIC;
  signal \o_address_reg[15]_i_26_n_6\ : STD_LOGIC;
  signal \o_address_reg[15]_i_26_n_7\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_0\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_1\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_2\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_3\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_4\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_5\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_6\ : STD_LOGIC;
  signal \o_address_reg[15]_i_27_n_7\ : STD_LOGIC;
  signal \o_address_reg[15]_i_3_n_1\ : STD_LOGIC;
  signal \o_address_reg[15]_i_3_n_2\ : STD_LOGIC;
  signal \o_address_reg[15]_i_3_n_3\ : STD_LOGIC;
  signal \o_address_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \o_address_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \o_address_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \o_address_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \o_address_reg[7]_i_11_n_0\ : STD_LOGIC;
  signal \o_address_reg[7]_i_11_n_1\ : STD_LOGIC;
  signal \o_address_reg[7]_i_11_n_2\ : STD_LOGIC;
  signal \o_address_reg[7]_i_11_n_3\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_0\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_1\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_2\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_3\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_4\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_5\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_6\ : STD_LOGIC;
  signal \o_address_reg[7]_i_12_n_7\ : STD_LOGIC;
  signal \o_address_reg[7]_i_13_n_0\ : STD_LOGIC;
  signal \o_address_reg[7]_i_13_n_1\ : STD_LOGIC;
  signal \o_address_reg[7]_i_13_n_2\ : STD_LOGIC;
  signal \o_address_reg[7]_i_13_n_3\ : STD_LOGIC;
  signal \o_address_reg[7]_i_13_n_4\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_0\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_1\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_2\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_3\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_4\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_5\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_6\ : STD_LOGIC;
  signal \o_address_reg[7]_i_15_n_7\ : STD_LOGIC;
  signal \o_address_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \o_address_reg[7]_i_2_n_1\ : STD_LOGIC;
  signal \o_address_reg[7]_i_2_n_2\ : STD_LOGIC;
  signal \o_address_reg[7]_i_2_n_3\ : STD_LOGIC;
  signal \o_data[7]_i_1_n_0\ : STD_LOGIC;
  signal o_data_OBUF : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal o_done3_out : STD_LOGIC;
  signal o_done_OBUF : STD_LOGIC;
  signal o_en2_out : STD_LOGIC;
  signal o_en_OBUF : STD_LOGIC;
  signal o_en_i_2_n_0 : STD_LOGIC;
  signal o_we1_out : STD_LOGIC;
  signal o_we_OBUF : STD_LOGIC;
  signal o_we_i_2_n_0 : STD_LOGIC;
  signal plusOp : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal shift_level : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \shift_level[0]_i_2_n_0\ : STD_LOGIC;
  signal \shift_level[0]_i_3_n_0\ : STD_LOGIC;
  signal \shift_level[1]_i_2_n_0\ : STD_LOGIC;
  signal \shift_level[1]_i_3_n_0\ : STD_LOGIC;
  signal \shift_level[2]_i_2_n_0\ : STD_LOGIC;
  signal \shift_level[3]_i_1_n_0\ : STD_LOGIC;
  signal \shift_level[3]_i_3_n_0\ : STD_LOGIC;
  signal \shift_level_reg_n_0_[0]\ : STD_LOGIC;
  signal \shift_level_reg_n_0_[1]\ : STD_LOGIC;
  signal \shift_level_reg_n_0_[2]\ : STD_LOGIC;
  signal \shift_level_reg_n_0_[3]\ : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal state1 : STD_LOGIC;
  signal \state[1]_i_15_n_0\ : STD_LOGIC;
  signal \state[1]_i_4_n_0\ : STD_LOGIC;
  signal \state[1]_i_5_n_0\ : STD_LOGIC;
  signal \state[1]_i_6_n_0\ : STD_LOGIC;
  signal \state[1]_i_7_n_0\ : STD_LOGIC;
  signal \state[1]_i_8_n_0\ : STD_LOGIC;
  signal \state[1]_i_9_n_0\ : STD_LOGIC;
  signal \state[3]_i_1_n_0\ : STD_LOGIC;
  signal \state[3]_i_3_n_0\ : STD_LOGIC;
  signal \state[3]_i_4_n_0\ : STD_LOGIC;
  signal \state[3]_i_5_n_0\ : STD_LOGIC;
  signal \state[3]_i_6_n_0\ : STD_LOGIC;
  signal \state_reg[1]_i_10_n_1\ : STD_LOGIC;
  signal \state_reg[1]_i_10_n_2\ : STD_LOGIC;
  signal \state_reg[1]_i_10_n_3\ : STD_LOGIC;
  signal \state_reg[1]_i_11_n_0\ : STD_LOGIC;
  signal \state_reg[1]_i_11_n_1\ : STD_LOGIC;
  signal \state_reg[1]_i_11_n_2\ : STD_LOGIC;
  signal \state_reg[1]_i_11_n_3\ : STD_LOGIC;
  signal \state_reg[1]_i_12_n_0\ : STD_LOGIC;
  signal \state_reg[1]_i_12_n_1\ : STD_LOGIC;
  signal \state_reg[1]_i_12_n_2\ : STD_LOGIC;
  signal \state_reg[1]_i_12_n_3\ : STD_LOGIC;
  signal \state_reg[1]_i_13_n_0\ : STD_LOGIC;
  signal \state_reg[1]_i_13_n_1\ : STD_LOGIC;
  signal \state_reg[1]_i_13_n_2\ : STD_LOGIC;
  signal \state_reg[1]_i_13_n_3\ : STD_LOGIC;
  signal \state_reg[1]_i_2_n_3\ : STD_LOGIC;
  signal \state_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \state_reg[1]_i_3_n_1\ : STD_LOGIC;
  signal \state_reg[1]_i_3_n_2\ : STD_LOGIC;
  signal \state_reg[1]_i_3_n_3\ : STD_LOGIC;
  signal \state_reg_n_0_[0]\ : STD_LOGIC;
  signal \state_reg_n_0_[1]\ : STD_LOGIC;
  signal \state_reg_n_0_[2]\ : STD_LOGIC;
  signal \state_reg_n_0_[3]\ : STD_LOGIC;
  signal temp_pixel : STD_LOGIC;
  signal \temp_pixel[0]_i_1_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_2_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_4_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_5_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_6_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_7_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_8_n_0\ : STD_LOGIC;
  signal \temp_pixel[12]_i_9_n_0\ : STD_LOGIC;
  signal \temp_pixel[13]_i_2_n_0\ : STD_LOGIC;
  signal \temp_pixel[13]_i_3_n_0\ : STD_LOGIC;
  signal \temp_pixel[14]_i_2_n_0\ : STD_LOGIC;
  signal \temp_pixel[14]_i_4_n_0\ : STD_LOGIC;
  signal \temp_pixel[14]_i_5_n_0\ : STD_LOGIC;
  signal \temp_pixel[14]_i_6_n_0\ : STD_LOGIC;
  signal \temp_pixel[14]_i_7_n_0\ : STD_LOGIC;
  signal \temp_pixel[14]_i_8_n_0\ : STD_LOGIC;
  signal \temp_pixel[15]_i_3_n_0\ : STD_LOGIC;
  signal \temp_pixel[1]_i_1_n_0\ : STD_LOGIC;
  signal \temp_pixel[2]_i_1_n_0\ : STD_LOGIC;
  signal \temp_pixel[3]_i_1_n_0\ : STD_LOGIC;
  signal \temp_pixel[3]_i_2_n_0\ : STD_LOGIC;
  signal \temp_pixel[3]_i_3_n_0\ : STD_LOGIC;
  signal \temp_pixel_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \temp_pixel_reg[12]_i_3_n_1\ : STD_LOGIC;
  signal \temp_pixel_reg[12]_i_3_n_2\ : STD_LOGIC;
  signal \temp_pixel_reg[12]_i_3_n_3\ : STD_LOGIC;
  signal \temp_pixel_reg[14]_i_3_n_1\ : STD_LOGIC;
  signal \temp_pixel_reg[14]_i_3_n_2\ : STD_LOGIC;
  signal \temp_pixel_reg[14]_i_3_n_3\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[0]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[10]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[11]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[12]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[13]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[14]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[15]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[1]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[2]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[3]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[4]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[5]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[6]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[7]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[8]\ : STD_LOGIC;
  signal \temp_pixel_reg_n_0_[9]\ : STD_LOGIC;
  signal \NLW_delta_value_reg[7]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_max_pixel_value_reg[7]_i_4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_min_pixel_value_reg[7]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_next_address_reg[15]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_next_address_reg[15]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_o_address_reg[15]_i_12_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_o_address_reg[15]_i_12_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_o_address_reg[15]_i_23_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_o_address_reg[15]_i_23_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_o_address_reg[15]_i_26_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_o_address_reg[15]_i_26_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_o_address_reg[15]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_o_address_reg[7]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_state_reg[1]_i_10_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_state_reg[1]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_state_reg[1]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_state_reg[1]_i_3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_temp_pixel_reg[14]_i_3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \delta_value_reg[3]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \delta_value_reg[7]_i_2\ : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \max_pixel_value[7]_i_3\ : label is "soft_lutpair14";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \max_pixel_value_reg[7]_i_4\ : label is 11;
  attribute SOFT_HLUTNM of \min_pixel_value[0]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \min_pixel_value[1]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \min_pixel_value[2]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \min_pixel_value[3]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \min_pixel_value[4]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \min_pixel_value[5]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \min_pixel_value[6]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \min_pixel_value[7]_i_2\ : label is "soft_lutpair19";
  attribute COMPARATOR_THRESHOLD of \min_pixel_value_reg[7]_i_3\ : label is 11;
  attribute SOFT_HLUTNM of \next_address[15]_i_4\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \next_address[15]_i_5\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \next_address[15]_i_8\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \next_address[1]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \next_address[1]_i_3\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD of \next_address_reg[12]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \next_address_reg[15]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \next_address_reg[4]_i_1\ : label is 35;
  attribute ADDER_THRESHOLD of \next_address_reg[8]_i_1\ : label is 35;
  attribute SOFT_HLUTNM of \o_address[11]_i_20\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \o_address[11]_i_21\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \o_address[11]_i_22\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \o_address[11]_i_23\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \o_address[11]_i_24\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \o_address[11]_i_25\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \o_address[15]_i_22\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \o_address[15]_i_24\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \o_address[15]_i_25\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \o_address[15]_i_28\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \o_address[15]_i_29\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \o_address[15]_i_30\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \o_address[15]_i_32\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \o_address[15]_i_33\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \o_address[15]_i_34\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \o_address[15]_i_35\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \o_address[15]_i_53\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \o_address[15]_i_54\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \o_address[15]_i_56\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \o_address[15]_i_58\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \o_address[7]_i_42\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \o_address[7]_i_43\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \o_address[7]_i_44\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \o_address[7]_i_45\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \o_address[7]_i_46\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \o_address[7]_i_48\ : label is "soft_lutpair11";
  attribute ADDER_THRESHOLD of \o_address_reg[11]_i_11\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[11]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[15]_i_11\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[15]_i_12\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[15]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[3]_i_2\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[7]_i_11\ : label is 35;
  attribute ADDER_THRESHOLD of \o_address_reg[7]_i_2\ : label is 35;
  attribute SOFT_HLUTNM of o_en_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of o_we_i_2 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \shift_level[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \shift_level[3]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \state[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \state[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \state[3]_i_4\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \state[3]_i_6\ : label is "soft_lutpair10";
  attribute ADDER_THRESHOLD of \state_reg[1]_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \state_reg[1]_i_11\ : label is 35;
  attribute ADDER_THRESHOLD of \state_reg[1]_i_12\ : label is 35;
  attribute ADDER_THRESHOLD of \state_reg[1]_i_13\ : label is 35;
  attribute SOFT_HLUTNM of \temp_pixel[0]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \temp_pixel[11]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \temp_pixel[12]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \temp_pixel[13]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \temp_pixel[13]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \temp_pixel[14]_i_4\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \temp_pixel[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \temp_pixel[2]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \temp_pixel[7]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \temp_pixel[9]_i_1\ : label is "soft_lutpair3";
  attribute ADDER_THRESHOLD of \temp_pixel_reg[12]_i_3\ : label is 35;
  attribute ADDER_THRESHOLD of \temp_pixel_reg[14]_i_3\ : label is 35;
begin
\delta_value[3]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[3]\,
      I1 => \min_pixel_value_reg_n_0_[3]\,
      O => \delta_value[3]_i_2_n_0\
    );
\delta_value[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[2]\,
      I1 => \min_pixel_value_reg_n_0_[2]\,
      O => \delta_value[3]_i_3_n_0\
    );
\delta_value[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[1]\,
      I1 => \min_pixel_value_reg_n_0_[1]\,
      O => \delta_value[3]_i_4_n_0\
    );
\delta_value[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[0]\,
      I1 => \min_pixel_value_reg_n_0_[0]\,
      O => \delta_value[3]_i_5_n_0\
    );
\delta_value[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[0]\,
      I2 => i_rst_IBUF,
      I3 => \state_reg_n_0_[2]\,
      O => delta_value
    );
\delta_value[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[7]\,
      I1 => \min_pixel_value_reg_n_0_[7]\,
      O => \delta_value[7]_i_3_n_0\
    );
\delta_value[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[6]\,
      I1 => \min_pixel_value_reg_n_0_[6]\,
      O => \delta_value[7]_i_4_n_0\
    );
\delta_value[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[5]\,
      I1 => \min_pixel_value_reg_n_0_[5]\,
      O => \delta_value[7]_i_5_n_0\
    );
\delta_value[7]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[4]\,
      I1 => \min_pixel_value_reg_n_0_[4]\,
      O => \delta_value[7]_i_6_n_0\
    );
\delta_value_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(0),
      Q => \delta_value_reg_n_0_[0]\,
      R => '0'
    );
\delta_value_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(1),
      Q => \delta_value_reg_n_0_[1]\,
      R => '0'
    );
\delta_value_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(2),
      Q => \delta_value_reg_n_0_[2]\,
      R => '0'
    );
\delta_value_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(3),
      Q => \delta_value_reg_n_0_[3]\,
      R => '0'
    );
\delta_value_reg[3]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \delta_value_reg[3]_i_1_n_0\,
      CO(2) => \delta_value_reg[3]_i_1_n_1\,
      CO(1) => \delta_value_reg[3]_i_1_n_2\,
      CO(0) => \delta_value_reg[3]_i_1_n_3\,
      CYINIT => '1',
      DI(3) => \max_pixel_value_reg_n_0_[3]\,
      DI(2) => \max_pixel_value_reg_n_0_[2]\,
      DI(1) => \max_pixel_value_reg_n_0_[1]\,
      DI(0) => \max_pixel_value_reg_n_0_[0]\,
      O(3 downto 0) => delta_value0(3 downto 0),
      S(3) => \delta_value[3]_i_2_n_0\,
      S(2) => \delta_value[3]_i_3_n_0\,
      S(1) => \delta_value[3]_i_4_n_0\,
      S(0) => \delta_value[3]_i_5_n_0\
    );
\delta_value_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(4),
      Q => \delta_value_reg_n_0_[4]\,
      R => '0'
    );
\delta_value_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(5),
      Q => \delta_value_reg_n_0_[5]\,
      R => '0'
    );
\delta_value_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(6),
      Q => \delta_value_reg_n_0_[6]\,
      R => '0'
    );
\delta_value_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => delta_value,
      D => delta_value0(7),
      Q => \delta_value_reg_n_0_[7]\,
      R => '0'
    );
\delta_value_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \delta_value_reg[3]_i_1_n_0\,
      CO(3) => \NLW_delta_value_reg[7]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \delta_value_reg[7]_i_2_n_1\,
      CO(1) => \delta_value_reg[7]_i_2_n_2\,
      CO(0) => \delta_value_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \max_pixel_value_reg_n_0_[6]\,
      DI(1) => \max_pixel_value_reg_n_0_[5]\,
      DI(0) => \max_pixel_value_reg_n_0_[4]\,
      O(3 downto 0) => delta_value0(7 downto 4),
      S(3) => \delta_value[7]_i_3_n_0\,
      S(2) => \delta_value[7]_i_4_n_0\,
      S(1) => \delta_value[7]_i_5_n_0\,
      S(0) => \delta_value[7]_i_6_n_0\
    );
f_read_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FCFFFFFF00000200"
    )
        port map (
      I0 => i_start_IBUF,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[1]\,
      I3 => \next_address[15]_i_8_n_0\,
      I4 => \state_reg_n_0_[3]\,
      I5 => f_read_reg_n_0,
      O => f_read_i_1_n_0
    );
f_read_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => '1',
      D => f_read_i_1_n_0,
      Q => f_read_reg_n_0,
      R => '0'
    );
i_clk_IBUF_BUFG_inst: unisim.vcomponents.BUFG
     port map (
      I => i_clk_IBUF,
      O => i_clk_IBUF_BUFG
    );
i_clk_IBUF_inst: unisim.vcomponents.IBUF
     port map (
      I => i_clk,
      O => i_clk_IBUF
    );
\i_data_IBUF[0]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(0),
      O => i_data_IBUF(0)
    );
\i_data_IBUF[1]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(1),
      O => i_data_IBUF(1)
    );
\i_data_IBUF[2]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(2),
      O => i_data_IBUF(2)
    );
\i_data_IBUF[3]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(3),
      O => i_data_IBUF(3)
    );
\i_data_IBUF[4]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(4),
      O => i_data_IBUF(4)
    );
\i_data_IBUF[5]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(5),
      O => i_data_IBUF(5)
    );
\i_data_IBUF[6]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(6),
      O => i_data_IBUF(6)
    );
\i_data_IBUF[7]_inst\: unisim.vcomponents.IBUF
     port map (
      I => i_data(7),
      O => i_data_IBUF(7)
    );
i_rst_IBUF_inst: unisim.vcomponents.IBUF
     port map (
      I => i_rst,
      O => i_rst_IBUF
    );
i_start_IBUF_inst: unisim.vcomponents.IBUF
     port map (
      I => i_start,
      O => i_start_IBUF
    );
\max_pixel_value[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \next_address[1]_i_2_n_0\,
      I1 => i_rst_IBUF,
      I2 => \state_reg_n_0_[2]\,
      I3 => i_start_IBUF,
      O => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[5]\,
      I1 => i_data_IBUF(5),
      I2 => \max_pixel_value_reg_n_0_[4]\,
      I3 => i_data_IBUF(4),
      O => \max_pixel_value[7]_i_10_n_0\
    );
\max_pixel_value[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[3]\,
      I1 => i_data_IBUF(3),
      I2 => \max_pixel_value_reg_n_0_[2]\,
      I3 => i_data_IBUF(2),
      O => \max_pixel_value[7]_i_11_n_0\
    );
\max_pixel_value[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[1]\,
      I1 => i_data_IBUF(1),
      I2 => \max_pixel_value_reg_n_0_[0]\,
      I3 => i_data_IBUF(0),
      O => \max_pixel_value[7]_i_12_n_0\
    );
\max_pixel_value[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0088000F00880000"
    )
        port map (
      I0 => \max_pixel_value[7]_i_3_n_0\,
      I1 => \max_pixel_value_reg[7]_i_4_n_0\,
      I2 => \next_address[1]_i_2_n_0\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[2]\,
      I5 => i_start_IBUF,
      O => max_pixel_value
    );
\max_pixel_value[7]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \state_reg_n_0_[3]\,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[1]\,
      O => \max_pixel_value[7]_i_3_n_0\
    );
\max_pixel_value[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => i_data_IBUF(7),
      I1 => \max_pixel_value_reg_n_0_[7]\,
      I2 => i_data_IBUF(6),
      I3 => \max_pixel_value_reg_n_0_[6]\,
      O => \max_pixel_value[7]_i_5_n_0\
    );
\max_pixel_value[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => i_data_IBUF(5),
      I1 => \max_pixel_value_reg_n_0_[5]\,
      I2 => i_data_IBUF(4),
      I3 => \max_pixel_value_reg_n_0_[4]\,
      O => \max_pixel_value[7]_i_6_n_0\
    );
\max_pixel_value[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => i_data_IBUF(3),
      I1 => \max_pixel_value_reg_n_0_[3]\,
      I2 => i_data_IBUF(2),
      I3 => \max_pixel_value_reg_n_0_[2]\,
      O => \max_pixel_value[7]_i_7_n_0\
    );
\max_pixel_value[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => i_data_IBUF(1),
      I1 => \max_pixel_value_reg_n_0_[1]\,
      I2 => i_data_IBUF(0),
      I3 => \max_pixel_value_reg_n_0_[0]\,
      O => \max_pixel_value[7]_i_8_n_0\
    );
\max_pixel_value[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \max_pixel_value_reg_n_0_[7]\,
      I1 => i_data_IBUF(7),
      I2 => \max_pixel_value_reg_n_0_[6]\,
      I3 => i_data_IBUF(6),
      O => \max_pixel_value[7]_i_9_n_0\
    );
\max_pixel_value_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(0),
      Q => \max_pixel_value_reg_n_0_[0]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(1),
      Q => \max_pixel_value_reg_n_0_[1]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(2),
      Q => \max_pixel_value_reg_n_0_[2]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(3),
      Q => \max_pixel_value_reg_n_0_[3]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(4),
      Q => \max_pixel_value_reg_n_0_[4]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(5),
      Q => \max_pixel_value_reg_n_0_[5]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(6),
      Q => \max_pixel_value_reg_n_0_[6]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => max_pixel_value,
      D => i_data_IBUF(7),
      Q => \max_pixel_value_reg_n_0_[7]\,
      R => \max_pixel_value[7]_i_1_n_0\
    );
\max_pixel_value_reg[7]_i_4\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \max_pixel_value_reg[7]_i_4_n_0\,
      CO(2) => \max_pixel_value_reg[7]_i_4_n_1\,
      CO(1) => \max_pixel_value_reg[7]_i_4_n_2\,
      CO(0) => \max_pixel_value_reg[7]_i_4_n_3\,
      CYINIT => '0',
      DI(3) => \max_pixel_value[7]_i_5_n_0\,
      DI(2) => \max_pixel_value[7]_i_6_n_0\,
      DI(1) => \max_pixel_value[7]_i_7_n_0\,
      DI(0) => \max_pixel_value[7]_i_8_n_0\,
      O(3 downto 0) => \NLW_max_pixel_value_reg[7]_i_4_O_UNCONNECTED\(3 downto 0),
      S(3) => \max_pixel_value[7]_i_9_n_0\,
      S(2) => \max_pixel_value[7]_i_10_n_0\,
      S(1) => \max_pixel_value[7]_i_11_n_0\,
      S(0) => \max_pixel_value[7]_i_12_n_0\
    );
\min_pixel_value[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(0),
      O => \min_pixel_value[0]_i_1_n_0\
    );
\min_pixel_value[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(1),
      O => \min_pixel_value[1]_i_1_n_0\
    );
\min_pixel_value[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(2),
      O => \min_pixel_value[2]_i_1_n_0\
    );
\min_pixel_value[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(3),
      O => \min_pixel_value[3]_i_1_n_0\
    );
\min_pixel_value[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(4),
      O => \min_pixel_value[4]_i_1_n_0\
    );
\min_pixel_value[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(5),
      O => \min_pixel_value[5]_i_1_n_0\
    );
\min_pixel_value[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(6),
      O => \min_pixel_value[6]_i_1_n_0\
    );
\min_pixel_value[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF02000000"
    )
        port map (
      I0 => \state_reg_n_0_[2]\,
      I1 => i_rst_IBUF,
      I2 => \state_reg_n_0_[0]\,
      I3 => \state_reg_n_0_[1]\,
      I4 => \min_pixel_value_reg[7]_i_3_n_0\,
      I5 => \min_pixel_value[7]_i_4_n_0\,
      O => min_pixel_value
    );
\min_pixel_value[7]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => i_data_IBUF(5),
      I1 => \min_pixel_value_reg_n_0_[5]\,
      I2 => i_data_IBUF(4),
      I3 => \min_pixel_value_reg_n_0_[4]\,
      O => \min_pixel_value[7]_i_10_n_0\
    );
\min_pixel_value[7]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => i_data_IBUF(3),
      I1 => \min_pixel_value_reg_n_0_[3]\,
      I2 => i_data_IBUF(2),
      I3 => \min_pixel_value_reg_n_0_[2]\,
      O => \min_pixel_value[7]_i_11_n_0\
    );
\min_pixel_value[7]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => i_data_IBUF(1),
      I1 => \min_pixel_value_reg_n_0_[1]\,
      I2 => i_data_IBUF(0),
      I3 => \min_pixel_value_reg_n_0_[0]\,
      O => \min_pixel_value[7]_i_12_n_0\
    );
\min_pixel_value[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"E4"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => i_start_IBUF,
      I2 => i_data_IBUF(7),
      O => \min_pixel_value[7]_i_2_n_0\
    );
\min_pixel_value[7]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => i_start_IBUF,
      I1 => \state_reg_n_0_[2]\,
      I2 => i_rst_IBUF,
      I3 => \state_reg_n_0_[3]\,
      I4 => \state_reg_n_0_[0]\,
      I5 => \state_reg_n_0_[1]\,
      O => \min_pixel_value[7]_i_4_n_0\
    );
\min_pixel_value[7]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \min_pixel_value_reg_n_0_[7]\,
      I1 => i_data_IBUF(7),
      I2 => \min_pixel_value_reg_n_0_[6]\,
      I3 => i_data_IBUF(6),
      O => \min_pixel_value[7]_i_5_n_0\
    );
\min_pixel_value[7]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \min_pixel_value_reg_n_0_[5]\,
      I1 => i_data_IBUF(5),
      I2 => \min_pixel_value_reg_n_0_[4]\,
      I3 => i_data_IBUF(4),
      O => \min_pixel_value[7]_i_6_n_0\
    );
\min_pixel_value[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \min_pixel_value_reg_n_0_[3]\,
      I1 => i_data_IBUF(3),
      I2 => \min_pixel_value_reg_n_0_[2]\,
      I3 => i_data_IBUF(2),
      O => \min_pixel_value[7]_i_7_n_0\
    );
\min_pixel_value[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \min_pixel_value_reg_n_0_[1]\,
      I1 => i_data_IBUF(1),
      I2 => \min_pixel_value_reg_n_0_[0]\,
      I3 => i_data_IBUF(0),
      O => \min_pixel_value[7]_i_8_n_0\
    );
\min_pixel_value[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => i_data_IBUF(7),
      I1 => \min_pixel_value_reg_n_0_[7]\,
      I2 => i_data_IBUF(6),
      I3 => \min_pixel_value_reg_n_0_[6]\,
      O => \min_pixel_value[7]_i_9_n_0\
    );
\min_pixel_value_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[0]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[0]\,
      S => '0'
    );
\min_pixel_value_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[1]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[1]\,
      S => '0'
    );
\min_pixel_value_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[2]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[2]\,
      S => '0'
    );
\min_pixel_value_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[3]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[3]\,
      S => '0'
    );
\min_pixel_value_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[4]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[4]\,
      S => '0'
    );
\min_pixel_value_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[5]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[5]\,
      S => '0'
    );
\min_pixel_value_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[6]_i_1_n_0\,
      Q => \min_pixel_value_reg_n_0_[6]\,
      S => '0'
    );
\min_pixel_value_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => min_pixel_value,
      D => \min_pixel_value[7]_i_2_n_0\,
      Q => \min_pixel_value_reg_n_0_[7]\,
      S => '0'
    );
\min_pixel_value_reg[7]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \min_pixel_value_reg[7]_i_3_n_0\,
      CO(2) => \min_pixel_value_reg[7]_i_3_n_1\,
      CO(1) => \min_pixel_value_reg[7]_i_3_n_2\,
      CO(0) => \min_pixel_value_reg[7]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => \min_pixel_value[7]_i_5_n_0\,
      DI(2) => \min_pixel_value[7]_i_6_n_0\,
      DI(1) => \min_pixel_value[7]_i_7_n_0\,
      DI(0) => \min_pixel_value[7]_i_8_n_0\,
      O(3 downto 0) => \NLW_min_pixel_value_reg[7]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \min_pixel_value[7]_i_9_n_0\,
      S(2) => \min_pixel_value[7]_i_10_n_0\,
      S(1) => \min_pixel_value[7]_i_11_n_0\,
      S(0) => \min_pixel_value[7]_i_12_n_0\
    );
\n_col[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => \state_reg_n_0_[3]\,
      I1 => \state_reg_n_0_[2]\,
      I2 => i_rst_IBUF,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      O => n_col
    );
\n_col_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(0),
      Q => \n_col_reg_n_0_[0]\,
      R => '0'
    );
\n_col_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(1),
      Q => \n_col_reg_n_0_[1]\,
      R => '0'
    );
\n_col_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(2),
      Q => \n_col_reg_n_0_[2]\,
      R => '0'
    );
\n_col_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(3),
      Q => \n_col_reg_n_0_[3]\,
      R => '0'
    );
\n_col_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(4),
      Q => \n_col_reg_n_0_[4]\,
      R => '0'
    );
\n_col_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(5),
      Q => \n_col_reg_n_0_[5]\,
      R => '0'
    );
\n_col_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(6),
      Q => \n_col_reg_n_0_[6]\,
      R => '0'
    );
\n_col_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_col,
      D => i_data_IBUF(7),
      Q => \n_col_reg_n_0_[7]\,
      R => '0'
    );
\n_rows[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00020000"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[2]\,
      I2 => i_rst_IBUF,
      I3 => \state_reg_n_0_[3]\,
      I4 => \state_reg_n_0_[0]\,
      O => n_rows
    );
\n_rows_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(0),
      Q => \n_rows_reg_n_0_[0]\,
      R => '0'
    );
\n_rows_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(1),
      Q => \n_rows_reg_n_0_[1]\,
      R => '0'
    );
\n_rows_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(2),
      Q => \n_rows_reg_n_0_[2]\,
      R => '0'
    );
\n_rows_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(3),
      Q => \n_rows_reg_n_0_[3]\,
      R => '0'
    );
\n_rows_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(4),
      Q => \n_rows_reg_n_0_[4]\,
      R => '0'
    );
\n_rows_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(5),
      Q => \n_rows_reg_n_0_[5]\,
      R => '0'
    );
\n_rows_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(6),
      Q => \n_rows_reg_n_0_[6]\,
      R => '0'
    );
\n_rows_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => n_rows,
      D => i_data_IBUF(7),
      Q => \n_rows_reg_n_0_[7]\,
      R => '0'
    );
\new_pixel[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => \temp_pixel_reg_n_0_[15]\,
      I1 => \new_pixel[7]_i_3_n_0\,
      I2 => \temp_pixel_reg_n_0_[14]\,
      I3 => new_pixel,
      O => \new_pixel[7]_i_1_n_0\
    );
\new_pixel[7]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => i_rst_IBUF,
      I1 => \state_reg_n_0_[3]\,
      I2 => \state_reg_n_0_[0]\,
      I3 => \state_reg_n_0_[1]\,
      O => new_pixel
    );
\new_pixel[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => \temp_pixel_reg_n_0_[12]\,
      I1 => \temp_pixel_reg_n_0_[10]\,
      I2 => \temp_pixel_reg_n_0_[8]\,
      I3 => \temp_pixel_reg_n_0_[9]\,
      I4 => \temp_pixel_reg_n_0_[11]\,
      I5 => \temp_pixel_reg_n_0_[13]\,
      O => \new_pixel[7]_i_3_n_0\
    );
\new_pixel_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[0]\,
      Q => \new_pixel_reg_n_0_[0]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[1]\,
      Q => \new_pixel_reg_n_0_[1]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[2]\,
      Q => \new_pixel_reg_n_0_[2]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[3]\,
      Q => \new_pixel_reg_n_0_[3]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[4]\,
      Q => \new_pixel_reg_n_0_[4]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[5]\,
      Q => \new_pixel_reg_n_0_[5]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[6]\,
      Q => \new_pixel_reg_n_0_[6]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\new_pixel_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => new_pixel,
      D => \temp_pixel_reg_n_0_[7]\,
      Q => \new_pixel_reg_n_0_[7]\,
      S => \new_pixel[7]_i_1_n_0\
    );
\next_address[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"010101FFFFFFFF00"
    )
        port map (
      I0 => \state_reg_n_0_[2]\,
      I1 => \state_reg_n_0_[1]\,
      I2 => \state_reg_n_0_[0]\,
      I3 => \next_address[15]_i_6_n_0\,
      I4 => \next_address[1]_i_3_n_0\,
      I5 => \next_address_reg_n_0_[0]\,
      O => \next_address[0]_i_1_n_0\
    );
\next_address[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000555500000010"
    )
        port map (
      I0 => \next_address[15]_i_4_n_0\,
      I1 => \state_reg_n_0_[3]\,
      I2 => \next_address[15]_i_5_n_0\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[2]\,
      I5 => \next_address[15]_i_6_n_0\,
      O => \next_address[15]_i_1_n_0\
    );
\next_address[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAFAAAEA"
    )
        port map (
      I0 => \next_address[15]_i_7_n_0\,
      I1 => \state_reg_n_0_[0]\,
      I2 => \next_address[15]_i_8_n_0\,
      I3 => \state_reg_n_0_[1]\,
      I4 => i_start_IBUF,
      I5 => \state_reg_n_0_[3]\,
      O => next_address
    );
\next_address[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \state_reg_n_0_[0]\,
      I1 => \state_reg_n_0_[1]\,
      O => \next_address[15]_i_4_n_0\
    );
\next_address[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => i_start_IBUF,
      I1 => \state_reg_n_0_[1]\,
      O => \next_address[15]_i_5_n_0\
    );
\next_address[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0004011400140114"
    )
        port map (
      I0 => i_rst_IBUF,
      I1 => \state_reg_n_0_[3]\,
      I2 => \state_reg_n_0_[1]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[2]\,
      I5 => state1,
      O => \next_address[15]_i_6_n_0\
    );
\next_address[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000000F0700"
    )
        port map (
      I0 => state1,
      I1 => \state_reg_n_0_[2]\,
      I2 => \state_reg_n_0_[0]\,
      I3 => \state_reg_n_0_[1]\,
      I4 => \state_reg_n_0_[3]\,
      I5 => i_rst_IBUF,
      O => \next_address[15]_i_7_n_0\
    );
\next_address[15]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \state_reg_n_0_[2]\,
      I1 => i_rst_IBUF,
      O => \next_address[15]_i_8_n_0\
    );
\next_address[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8F8F8FFF8F8F800"
    )
        port map (
      I0 => \next_address_reg[4]_i_1_n_7\,
      I1 => \next_address[1]_i_2_n_0\,
      I2 => o_we_i_2_n_0,
      I3 => \next_address[15]_i_6_n_0\,
      I4 => \next_address[1]_i_3_n_0\,
      I5 => \next_address_reg_n_0_[1]\,
      O => \next_address[1]_i_1_n_0\
    );
\next_address[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[3]\,
      O => \next_address[1]_i_2_n_0\
    );
\next_address[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000004"
    )
        port map (
      I0 => \state_reg_n_0_[3]\,
      I1 => i_start_IBUF,
      I2 => \state_reg_n_0_[1]\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[2]\,
      O => \next_address[1]_i_3_n_0\
    );
\next_address_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => '1',
      D => \next_address[0]_i_1_n_0\,
      Q => \next_address_reg_n_0_[0]\,
      R => '0'
    );
\next_address_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[12]_i_1_n_6\,
      Q => \next_address_reg_n_0_[10]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[12]_i_1_n_5\,
      Q => \next_address_reg_n_0_[11]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[12]_i_1_n_4\,
      Q => \next_address_reg_n_0_[12]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_address_reg[8]_i_1_n_0\,
      CO(3) => \next_address_reg[12]_i_1_n_0\,
      CO(2) => \next_address_reg[12]_i_1_n_1\,
      CO(1) => \next_address_reg[12]_i_1_n_2\,
      CO(0) => \next_address_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \next_address_reg[12]_i_1_n_4\,
      O(2) => \next_address_reg[12]_i_1_n_5\,
      O(1) => \next_address_reg[12]_i_1_n_6\,
      O(0) => \next_address_reg[12]_i_1_n_7\,
      S(3) => \next_address_reg_n_0_[12]\,
      S(2) => \next_address_reg_n_0_[11]\,
      S(1) => \next_address_reg_n_0_[10]\,
      S(0) => \next_address_reg_n_0_[9]\
    );
\next_address_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[15]_i_3_n_7\,
      Q => \next_address_reg_n_0_[13]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[15]_i_3_n_6\,
      Q => \next_address_reg_n_0_[14]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[15]_i_3_n_5\,
      Q => \next_address_reg_n_0_[15]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[15]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_address_reg[12]_i_1_n_0\,
      CO(3 downto 2) => \NLW_next_address_reg[15]_i_3_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \next_address_reg[15]_i_3_n_2\,
      CO(0) => \next_address_reg[15]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_next_address_reg[15]_i_3_O_UNCONNECTED\(3),
      O(2) => \next_address_reg[15]_i_3_n_5\,
      O(1) => \next_address_reg[15]_i_3_n_6\,
      O(0) => \next_address_reg[15]_i_3_n_7\,
      S(3) => '0',
      S(2) => \next_address_reg_n_0_[15]\,
      S(1) => \next_address_reg_n_0_[14]\,
      S(0) => \next_address_reg_n_0_[13]\
    );
\next_address_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => '1',
      D => \next_address[1]_i_1_n_0\,
      Q => \next_address_reg_n_0_[1]\,
      R => '0'
    );
\next_address_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[4]_i_1_n_6\,
      Q => \next_address_reg_n_0_[2]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[4]_i_1_n_5\,
      Q => \next_address_reg_n_0_[3]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[4]_i_1_n_4\,
      Q => \next_address_reg_n_0_[4]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \next_address_reg[4]_i_1_n_0\,
      CO(2) => \next_address_reg[4]_i_1_n_1\,
      CO(1) => \next_address_reg[4]_i_1_n_2\,
      CO(0) => \next_address_reg[4]_i_1_n_3\,
      CYINIT => \next_address_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3) => \next_address_reg[4]_i_1_n_4\,
      O(2) => \next_address_reg[4]_i_1_n_5\,
      O(1) => \next_address_reg[4]_i_1_n_6\,
      O(0) => \next_address_reg[4]_i_1_n_7\,
      S(3) => \next_address_reg_n_0_[4]\,
      S(2) => \next_address_reg_n_0_[3]\,
      S(1) => \next_address_reg_n_0_[2]\,
      S(0) => \next_address_reg_n_0_[1]\
    );
\next_address_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[8]_i_1_n_7\,
      Q => \next_address_reg_n_0_[5]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[8]_i_1_n_6\,
      Q => \next_address_reg_n_0_[6]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[8]_i_1_n_5\,
      Q => \next_address_reg_n_0_[7]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[8]_i_1_n_4\,
      Q => \next_address_reg_n_0_[8]\,
      R => \next_address[15]_i_1_n_0\
    );
\next_address_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \next_address_reg[4]_i_1_n_0\,
      CO(3) => \next_address_reg[8]_i_1_n_0\,
      CO(2) => \next_address_reg[8]_i_1_n_1\,
      CO(1) => \next_address_reg[8]_i_1_n_2\,
      CO(0) => \next_address_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \next_address_reg[8]_i_1_n_4\,
      O(2) => \next_address_reg[8]_i_1_n_5\,
      O(1) => \next_address_reg[8]_i_1_n_6\,
      O(0) => \next_address_reg[8]_i_1_n_7\,
      S(3) => \next_address_reg_n_0_[8]\,
      S(2) => \next_address_reg_n_0_[7]\,
      S(1) => \next_address_reg_n_0_[6]\,
      S(0) => \next_address_reg_n_0_[5]\
    );
\next_address_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => next_address,
      D => \next_address_reg[12]_i_1_n_7\,
      Q => \next_address_reg_n_0_[9]\,
      R => \next_address[15]_i_1_n_0\
    );
\o_address[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(0),
      I1 => \next_address_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[0]_i_1_n_0\
    );
\o_address[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(10),
      I1 => \next_address_reg_n_0_[10]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[10]_i_1_n_0\
    );
\o_address[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(11),
      I1 => \next_address_reg_n_0_[11]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[11]_i_1_n_0\
    );
\o_address[11]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[7]\,
      I1 => PCOUT(7),
      I2 => \next_address_reg_n_0_[8]\,
      I3 => PCOUT(8),
      O => \o_address[11]_i_10_n_0\
    );
\o_address[11]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA80"
    )
        port map (
      I0 => \o_address[11]_i_20_n_0\,
      I1 => \n_rows_reg_n_0_[6]\,
      I2 => \n_col_reg_n_0_[3]\,
      I3 => \o_address[11]_i_21_n_0\,
      O => \o_address[11]_i_12_n_0\
    );
\o_address[11]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00800080000000"
    )
        port map (
      I0 => \n_col_reg_n_0_[1]\,
      I1 => \o_address_reg[7]_i_12_n_4\,
      I2 => \o_address_reg[7]_i_15_n_5\,
      I3 => \n_rows_reg_n_0_[6]\,
      I4 => \n_col_reg_n_0_[2]\,
      I5 => \o_address[11]_i_22_n_0\,
      O => \o_address[11]_i_13_n_0\
    );
\o_address[11]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"96666666CCCCCCCC"
    )
        port map (
      I0 => \n_col_reg_n_0_[2]\,
      I1 => \o_address[11]_i_22_n_0\,
      I2 => \o_address_reg[7]_i_15_n_5\,
      I3 => \o_address_reg[7]_i_12_n_4\,
      I4 => \n_col_reg_n_0_[1]\,
      I5 => \n_rows_reg_n_0_[6]\,
      O => \o_address[11]_i_14_n_0\
    );
\o_address[11]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \n_col_reg_n_0_[0]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_27_n_7\,
      I3 => \o_address_reg[7]_i_15_n_4\,
      O => \o_address[11]_i_15_n_0\
    );
\o_address[11]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \o_address[11]_i_21_n_0\,
      I1 => \o_address[11]_i_23_n_0\,
      I2 => \o_address[11]_i_20_n_0\,
      I3 => \o_address[15]_i_28_n_0\,
      I4 => \o_address[15]_i_35_n_0\,
      I5 => \o_address[15]_i_29_n_0\,
      O => \o_address[11]_i_16_n_0\
    );
\o_address[11]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B24D4DB24DB2B24D"
    )
        port map (
      I0 => \o_address[11]_i_22_n_0\,
      I1 => \o_address[11]_i_24_n_0\,
      I2 => \o_address[11]_i_25_n_0\,
      I3 => \o_address[11]_i_20_n_0\,
      I4 => \o_address[11]_i_21_n_0\,
      I5 => \o_address[11]_i_23_n_0\,
      O => \o_address[11]_i_17_n_0\
    );
\o_address[11]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9669969669699669"
    )
        port map (
      I0 => \o_address[11]_i_25_n_0\,
      I1 => \o_address[11]_i_22_n_0\,
      I2 => \o_address[11]_i_24_n_0\,
      I3 => \o_address_reg[7]_i_15_n_4\,
      I4 => \o_address[11]_i_26_n_0\,
      I5 => \o_address_reg[15]_i_27_n_7\,
      O => \o_address[11]_i_18_n_0\
    );
\o_address[11]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"956A6A6A"
    )
        port map (
      I0 => \o_address[11]_i_15_n_0\,
      I1 => \n_rows_reg_n_0_[6]\,
      I2 => \n_col_reg_n_0_[1]\,
      I3 => \o_address_reg[7]_i_12_n_4\,
      I4 => \o_address_reg[7]_i_15_n_5\,
      O => \o_address[11]_i_19_n_0\
    );
\o_address[11]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA80"
    )
        port map (
      I0 => \o_address_reg[15]_i_27_n_6\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \n_col_reg_n_0_[1]\,
      I3 => \o_address_reg[15]_i_26_n_7\,
      O => \o_address[11]_i_20_n_0\
    );
\o_address[11]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \n_col_reg_n_0_[2]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_27_n_5\,
      I3 => \o_address_reg[15]_i_26_n_6\,
      O => \o_address[11]_i_21_n_0\
    );
\o_address[11]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \n_col_reg_n_0_[1]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_27_n_6\,
      I3 => \o_address_reg[15]_i_26_n_7\,
      O => \o_address[11]_i_22_n_0\
    );
\o_address[11]_i_23\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[6]\,
      I1 => \n_col_reg_n_0_[3]\,
      O => \o_address[11]_i_23_n_0\
    );
\o_address[11]_i_24\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[6]\,
      I1 => \n_col_reg_n_0_[2]\,
      O => \o_address[11]_i_24_n_0\
    );
\o_address[11]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \o_address_reg[7]_i_15_n_5\,
      I1 => \o_address_reg[7]_i_12_n_4\,
      I2 => \n_col_reg_n_0_[1]\,
      I3 => \n_rows_reg_n_0_[6]\,
      O => \o_address[11]_i_25_n_0\
    );
\o_address[11]_i_26\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[7]\,
      I1 => \n_col_reg_n_0_[0]\,
      O => \o_address[11]_i_26_n_0\
    );
\o_address[11]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(10),
      I1 => \next_address_reg_n_0_[10]\,
      O => \o_address[11]_i_3_n_0\
    );
\o_address[11]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(9),
      I1 => \next_address_reg_n_0_[9]\,
      O => \o_address[11]_i_4_n_0\
    );
\o_address[11]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(8),
      I1 => \next_address_reg_n_0_[8]\,
      O => \o_address[11]_i_5_n_0\
    );
\o_address[11]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(7),
      I1 => \next_address_reg_n_0_[7]\,
      O => \o_address[11]_i_6_n_0\
    );
\o_address[11]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[10]\,
      I1 => PCOUT(10),
      I2 => \next_address_reg_n_0_[11]\,
      I3 => PCOUT(11),
      O => \o_address[11]_i_7_n_0\
    );
\o_address[11]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[9]\,
      I1 => PCOUT(9),
      I2 => \next_address_reg_n_0_[10]\,
      I3 => PCOUT(10),
      O => \o_address[11]_i_8_n_0\
    );
\o_address[11]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[8]\,
      I1 => PCOUT(8),
      I2 => \next_address_reg_n_0_[9]\,
      I3 => PCOUT(9),
      O => \o_address[11]_i_9_n_0\
    );
\o_address[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(12),
      I1 => \next_address_reg_n_0_[12]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[12]_i_1_n_0\
    );
\o_address[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(13),
      I1 => \next_address_reg_n_0_[13]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[13]_i_1_n_0\
    );
\o_address[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(14),
      I1 => \next_address_reg_n_0_[14]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[14]_i_1_n_0\
    );
\o_address[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAFAAAE"
    )
        port map (
      I0 => \next_address[15]_i_7_n_0\,
      I1 => i_start_IBUF,
      I2 => \state_reg_n_0_[2]\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[0]\,
      I5 => \state_reg_n_0_[1]\,
      O => \o_address[15]_i_1_n_0\
    );
\o_address[15]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[11]\,
      I1 => PCOUT(11),
      I2 => \next_address_reg_n_0_[12]\,
      I3 => PCOUT(12),
      O => \o_address[15]_i_10_n_0\
    );
\o_address[15]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E888A00088880000"
    )
        port map (
      I0 => \o_address[15]_i_22_n_0\,
      I1 => \n_rows_reg_n_0_[6]\,
      I2 => \n_col_reg_n_0_[5]\,
      I3 => \n_rows_reg_n_0_[7]\,
      I4 => \n_col_reg_n_0_[7]\,
      I5 => \o_address_reg[15]_i_23_n_6\,
      O => \o_address[15]_i_13_n_0\
    );
\o_address[15]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E8A0A0A088000000"
    )
        port map (
      I0 => \o_address[15]_i_24_n_0\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \o_address_reg[15]_i_23_n_7\,
      I4 => \n_col_reg_n_0_[4]\,
      I5 => \n_rows_reg_n_0_[6]\,
      O => \o_address[15]_i_14_n_0\
    );
\o_address[15]_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"80EAEAEAEA808080"
    )
        port map (
      I0 => \o_address[15]_i_25_n_0\,
      I1 => \n_rows_reg_n_0_[6]\,
      I2 => \n_col_reg_n_0_[5]\,
      I3 => \n_col_reg_n_0_[4]\,
      I4 => \n_rows_reg_n_0_[7]\,
      I5 => \o_address_reg[15]_i_23_n_7\,
      O => \o_address[15]_i_15_n_0\
    );
\o_address[15]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EA80FFFF0000EA80"
    )
        port map (
      I0 => \o_address_reg[15]_i_26_n_6\,
      I1 => \n_col_reg_n_0_[2]\,
      I2 => \n_rows_reg_n_0_[7]\,
      I3 => \o_address_reg[15]_i_27_n_5\,
      I4 => \o_address[15]_i_28_n_0\,
      I5 => \o_address[15]_i_29_n_0\,
      O => \o_address[15]_i_16_n_0\
    );
\o_address[15]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E11E1E1EEEEEEEEE"
    )
        port map (
      I0 => \o_address[15]_i_30_n_0\,
      I1 => \o_address[15]_i_31_n_0\,
      I2 => \n_col_reg_n_0_[7]\,
      I3 => \o_address_reg[15]_i_23_n_1\,
      I4 => \n_col_reg_n_0_[6]\,
      I5 => \n_rows_reg_n_0_[7]\,
      O => \o_address[15]_i_17_n_0\
    );
\o_address[15]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A95956A"
    )
        port map (
      I0 => \o_address[15]_i_14_n_0\,
      I1 => \n_col_reg_n_0_[7]\,
      I2 => \n_rows_reg_n_0_[6]\,
      I3 => \o_address_reg[15]_i_23_n_1\,
      I4 => \o_address[15]_i_32_n_0\,
      I5 => \o_address[15]_i_33_n_0\,
      O => \o_address[15]_i_18_n_0\
    );
\o_address[15]_i_19\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"956A6A95"
    )
        port map (
      I0 => \o_address[15]_i_15_n_0\,
      I1 => \n_col_reg_n_0_[6]\,
      I2 => \n_rows_reg_n_0_[6]\,
      I3 => \o_address[15]_i_24_n_0\,
      I4 => \o_address[15]_i_34_n_0\,
      O => \o_address[15]_i_19_n_0\
    );
\o_address[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(15),
      I1 => \next_address_reg_n_0_[15]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[15]_i_2_n_0\
    );
\o_address[15]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17A0E8A0E85F175F"
    )
        port map (
      I0 => \o_address[15]_i_29_n_0\,
      I1 => \n_col_reg_n_0_[4]\,
      I2 => \o_address[15]_i_35_n_0\,
      I3 => \n_rows_reg_n_0_[6]\,
      I4 => \n_col_reg_n_0_[5]\,
      I5 => \o_address[15]_i_36_n_0\,
      O => \o_address[15]_i_20_n_0\
    );
\o_address[15]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \n_col_reg_n_0_[7]\,
      I1 => \o_address_reg[15]_i_23_n_1\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \n_rows_reg_n_0_[7]\,
      O => \o_address[15]_i_21_n_0\
    );
\o_address[15]_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \n_col_reg_n_0_[6]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_23_n_1\,
      O => \o_address[15]_i_22_n_0\
    );
\o_address[15]_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_23_n_6\,
      O => \o_address[15]_i_24_n_0\
    );
\o_address[15]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA80"
    )
        port map (
      I0 => \o_address_reg[15]_i_27_n_4\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \n_col_reg_n_0_[3]\,
      I3 => \o_address_reg[15]_i_26_n_1\,
      O => \o_address[15]_i_25_n_0\
    );
\o_address[15]_i_28\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[6]\,
      I1 => \n_col_reg_n_0_[4]\,
      O => \o_address[15]_i_28_n_0\
    );
\o_address[15]_i_29\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8778"
    )
        port map (
      I0 => \n_col_reg_n_0_[3]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_27_n_4\,
      I3 => \o_address_reg[15]_i_26_n_1\,
      O => \o_address[15]_i_29_n_0\
    );
\o_address[15]_i_30\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \o_address_reg[15]_i_23_n_6\,
      I1 => \n_col_reg_n_0_[7]\,
      I2 => \n_rows_reg_n_0_[7]\,
      I3 => \n_col_reg_n_0_[5]\,
      I4 => \n_rows_reg_n_0_[6]\,
      O => \o_address[15]_i_30_n_0\
    );
\o_address[15]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"008F0F0F8F000000"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \o_address_reg[15]_i_23_n_6\,
      I2 => \o_address[15]_i_53_n_0\,
      I3 => \n_col_reg_n_0_[6]\,
      I4 => \n_rows_reg_n_0_[7]\,
      I5 => \o_address_reg[15]_i_23_n_1\,
      O => \o_address[15]_i_31_n_0\
    );
\o_address[15]_i_32\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[7]\,
      I1 => \n_col_reg_n_0_[6]\,
      O => \o_address[15]_i_32_n_0\
    );
\o_address[15]_i_33\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_23_n_6\,
      O => \o_address[15]_i_33_n_0\
    );
\o_address[15]_i_34\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => \n_col_reg_n_0_[4]\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \o_address_reg[15]_i_23_n_7\,
      O => \o_address[15]_i_34_n_0\
    );
\o_address[15]_i_35\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"EA80"
    )
        port map (
      I0 => \o_address_reg[15]_i_27_n_5\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \n_col_reg_n_0_[2]\,
      I3 => \o_address_reg[15]_i_26_n_6\,
      O => \o_address[15]_i_35_n_0\
    );
\o_address[15]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"17E8A05FE817A05F"
    )
        port map (
      I0 => \o_address_reg[15]_i_26_n_1\,
      I1 => \n_col_reg_n_0_[3]\,
      I2 => \o_address_reg[15]_i_27_n_4\,
      I3 => \o_address_reg[15]_i_23_n_7\,
      I4 => \n_rows_reg_n_0_[7]\,
      I5 => \n_col_reg_n_0_[4]\,
      O => \o_address[15]_i_36_n_0\
    );
\o_address[15]_i_37\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[4]\,
      I1 => \n_col_reg_n_0_[7]\,
      I2 => \n_rows_reg_n_0_[5]\,
      I3 => \n_col_reg_n_0_[6]\,
      O => \o_address[15]_i_37_n_0\
    );
\o_address[15]_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => \n_col_reg_n_0_[6]\,
      I1 => \n_rows_reg_n_0_[4]\,
      I2 => \n_col_reg_n_0_[5]\,
      I3 => \n_rows_reg_n_0_[5]\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[7]\,
      O => \o_address[15]_i_38_n_0\
    );
\o_address[15]_i_39\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \n_col_reg_n_0_[6]\,
      I1 => \n_rows_reg_n_0_[4]\,
      I2 => \n_rows_reg_n_0_[5]\,
      I3 => \n_col_reg_n_0_[7]\,
      O => \o_address[15]_i_39_n_0\
    );
\o_address[15]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(13),
      I1 => \next_address_reg_n_0_[13]\,
      O => \o_address[15]_i_4_n_0\
    );
\o_address[15]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E75F30007800F000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[3]\,
      I1 => \n_col_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \n_rows_reg_n_0_[5]\,
      I4 => \n_col_reg_n_0_[7]\,
      I5 => \n_rows_reg_n_0_[4]\,
      O => \o_address[15]_i_40_n_0\
    );
\o_address[15]_i_41\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[1]\,
      I1 => \n_col_reg_n_0_[7]\,
      I2 => \n_rows_reg_n_0_[2]\,
      I3 => \n_col_reg_n_0_[6]\,
      O => \o_address[15]_i_41_n_0\
    );
\o_address[15]_i_42\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => \n_col_reg_n_0_[6]\,
      I1 => \n_rows_reg_n_0_[1]\,
      I2 => \n_col_reg_n_0_[5]\,
      I3 => \n_rows_reg_n_0_[2]\,
      I4 => \n_col_reg_n_0_[7]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[15]_i_42_n_0\
    );
\o_address[15]_i_43\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7000"
    )
        port map (
      I0 => \n_col_reg_n_0_[6]\,
      I1 => \n_rows_reg_n_0_[1]\,
      I2 => \n_rows_reg_n_0_[2]\,
      I3 => \n_col_reg_n_0_[7]\,
      O => \o_address[15]_i_43_n_0\
    );
\o_address[15]_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E75F30007800F000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[0]\,
      I1 => \n_col_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \n_rows_reg_n_0_[2]\,
      I4 => \n_col_reg_n_0_[7]\,
      I5 => \n_rows_reg_n_0_[1]\,
      O => \o_address[15]_i_44_n_0\
    );
\o_address[15]_i_45\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F880880080800000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[4]\,
      I1 => \n_col_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \n_rows_reg_n_0_[5]\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[4]\,
      O => \o_address[15]_i_45_n_0\
    );
\o_address[15]_i_46\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F880880080800000"
    )
        port map (
      I0 => \n_col_reg_n_0_[4]\,
      I1 => \n_rows_reg_n_0_[4]\,
      I2 => \n_col_reg_n_0_[5]\,
      I3 => \n_rows_reg_n_0_[5]\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[3]\,
      O => \o_address[15]_i_46_n_0\
    );
\o_address[15]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[4]\,
      I1 => \n_col_reg_n_0_[3]\,
      I2 => \n_rows_reg_n_0_[3]\,
      I3 => \n_col_reg_n_0_[4]\,
      I4 => \n_col_reg_n_0_[2]\,
      I5 => \n_rows_reg_n_0_[5]\,
      O => \o_address[15]_i_47_n_0\
    );
\o_address[15]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => \n_col_reg_n_0_[2]\,
      I1 => \n_rows_reg_n_0_[4]\,
      I2 => \n_rows_reg_n_0_[5]\,
      I3 => \n_col_reg_n_0_[1]\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[3]\,
      O => \o_address[15]_i_48_n_0\
    );
\o_address[15]_i_49\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A956A95"
    )
        port map (
      I0 => \o_address[15]_i_45_n_0\,
      I1 => \n_rows_reg_n_0_[4]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \o_address[15]_i_54_n_0\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[7]\,
      O => \o_address[15]_i_49_n_0\
    );
\o_address[15]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(12),
      I1 => \next_address_reg_n_0_[12]\,
      O => \o_address[15]_i_5_n_0\
    );
\o_address[15]_i_50\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A956A95"
    )
        port map (
      I0 => \o_address[15]_i_46_n_0\,
      I1 => \n_rows_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[4]\,
      I3 => \o_address[15]_i_55_n_0\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[6]\,
      O => \o_address[15]_i_50_n_0\
    );
\o_address[15]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70F7F7F78F080808"
    )
        port map (
      I0 => \n_rows_reg_n_0_[5]\,
      I1 => \n_col_reg_n_0_[2]\,
      I2 => \o_address[15]_i_56_n_0\,
      I3 => \n_col_reg_n_0_[3]\,
      I4 => \n_rows_reg_n_0_[4]\,
      I5 => \o_address[15]_i_57_n_0\,
      O => \o_address[15]_i_51_n_0\
    );
\o_address[15]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A956A95"
    )
        port map (
      I0 => \o_address[15]_i_48_n_0\,
      I1 => \n_rows_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[2]\,
      I3 => \o_address[15]_i_58_n_0\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[4]\,
      O => \o_address[15]_i_52_n_0\
    );
\o_address[15]_i_53\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[6]\,
      I1 => \n_col_reg_n_0_[7]\,
      O => \o_address[15]_i_53_n_0\
    );
\o_address[15]_i_54\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[5]\,
      O => \o_address[15]_i_54_n_0\
    );
\o_address[15]_i_55\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[4]\,
      O => \o_address[15]_i_55_n_0\
    );
\o_address[15]_i_56\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[3]\,
      I1 => \n_col_reg_n_0_[4]\,
      O => \o_address[15]_i_56_n_0\
    );
\o_address[15]_i_57\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[3]\,
      I2 => \n_col_reg_n_0_[4]\,
      I3 => \n_rows_reg_n_0_[4]\,
      I4 => \n_col_reg_n_0_[3]\,
      I5 => \n_rows_reg_n_0_[5]\,
      O => \o_address[15]_i_57_n_0\
    );
\o_address[15]_i_58\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[3]\,
      I1 => \n_rows_reg_n_0_[4]\,
      O => \o_address[15]_i_58_n_0\
    );
\o_address[15]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(11),
      I1 => \next_address_reg_n_0_[11]\,
      O => \o_address[15]_i_6_n_0\
    );
\o_address[15]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[14]\,
      I1 => PCOUT(14),
      I2 => \next_address_reg_n_0_[15]\,
      I3 => PCOUT(15),
      O => \o_address[15]_i_7_n_0\
    );
\o_address[15]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[13]\,
      I1 => PCOUT(13),
      I2 => PCOUT(14),
      I3 => \next_address_reg_n_0_[14]\,
      O => \o_address[15]_i_8_n_0\
    );
\o_address[15]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[12]\,
      I1 => PCOUT(12),
      I2 => \next_address_reg_n_0_[13]\,
      I3 => PCOUT(13),
      O => \o_address[15]_i_9_n_0\
    );
\o_address[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE0AFF00FF0FFC00"
    )
        port map (
      I0 => o_address0(1),
      I1 => \state_reg_n_0_[1]\,
      I2 => \state_reg_n_0_[2]\,
      I3 => \next_address_reg_n_0_[1]\,
      I4 => \state_reg_n_0_[3]\,
      I5 => \state_reg_n_0_[0]\,
      O => \o_address[1]_i_1_n_0\
    );
\o_address[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(2),
      I1 => \next_address_reg_n_0_[2]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[2]_i_1_n_0\
    );
\o_address[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(3),
      I1 => \next_address_reg_n_0_[3]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[3]_i_1_n_0\
    );
\o_address[3]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => PCOUT(0),
      I1 => \next_address_reg_n_0_[0]\,
      O => \o_address[3]_i_10_n_0\
    );
\o_address[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(2),
      I1 => \next_address_reg_n_0_[2]\,
      O => \o_address[3]_i_3_n_0\
    );
\o_address[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => PCOUT(2),
      I1 => \next_address_reg_n_0_[2]\,
      O => \o_address[3]_i_4_n_0\
    );
\o_address[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(0),
      I1 => \next_address_reg_n_0_[0]\,
      O => \o_address[3]_i_5_n_0\
    );
\o_address[3]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \next_address_reg_n_0_[0]\,
      I1 => PCOUT(0),
      O => \o_address[3]_i_6_n_0\
    );
\o_address[3]_i_7\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E11E1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[2]\,
      I1 => PCOUT(2),
      I2 => \next_address_reg_n_0_[3]\,
      I3 => \o_address_reg[7]_i_13_n_4\,
      I4 => \o_address_reg[7]_i_12_n_7\,
      O => \o_address[3]_i_7_n_0\
    );
\o_address[3]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6999"
    )
        port map (
      I0 => \next_address_reg_n_0_[2]\,
      I1 => PCOUT(2),
      I2 => PCOUT(1),
      I3 => \next_address_reg_n_0_[1]\,
      O => \o_address[3]_i_8_n_0\
    );
\o_address[3]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E11E"
    )
        port map (
      I0 => \next_address_reg_n_0_[0]\,
      I1 => PCOUT(0),
      I2 => \next_address_reg_n_0_[1]\,
      I3 => PCOUT(1),
      O => \o_address[3]_i_9_n_0\
    );
\o_address[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(4),
      I1 => \next_address_reg_n_0_[4]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[4]_i_1_n_0\
    );
\o_address[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(5),
      I1 => \next_address_reg_n_0_[5]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[5]_i_1_n_0\
    );
\o_address[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(6),
      I1 => \next_address_reg_n_0_[6]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[6]_i_1_n_0\
    );
\o_address[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(7),
      I1 => \next_address_reg_n_0_[7]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[7]_i_1_n_0\
    );
\o_address[7]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41BEBE41"
    )
        port map (
      I0 => \next_address_reg_n_0_[3]\,
      I1 => \o_address_reg[7]_i_13_n_4\,
      I2 => \o_address_reg[7]_i_12_n_7\,
      I3 => \next_address_reg_n_0_[4]\,
      I4 => PCOUT(4),
      O => \o_address[7]_i_10_n_0\
    );
\o_address[7]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \o_address_reg[7]_i_15_n_5\,
      I1 => \o_address_reg[7]_i_12_n_4\,
      O => \o_address[7]_i_14_n_0\
    );
\o_address[7]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9666"
    )
        port map (
      I0 => \o_address_reg[7]_i_12_n_4\,
      I1 => \o_address_reg[7]_i_15_n_5\,
      I2 => \n_rows_reg_n_0_[6]\,
      I3 => \n_col_reg_n_0_[0]\,
      O => \o_address[7]_i_16_n_0\
    );
\o_address[7]_i_17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \o_address_reg[7]_i_15_n_6\,
      I1 => \o_address_reg[7]_i_12_n_5\,
      O => \o_address[7]_i_17_n_0\
    );
\o_address[7]_i_18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \o_address_reg[7]_i_15_n_7\,
      I1 => \o_address_reg[7]_i_12_n_6\,
      O => \o_address[7]_i_18_n_0\
    );
\o_address[7]_i_19\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \o_address_reg[7]_i_13_n_4\,
      I1 => \o_address_reg[7]_i_12_n_7\,
      O => \o_address[7]_i_19_n_0\
    );
\o_address[7]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => \n_col_reg_n_0_[3]\,
      I1 => \n_rows_reg_n_0_[3]\,
      I2 => \n_rows_reg_n_0_[5]\,
      I3 => \n_col_reg_n_0_[1]\,
      I4 => \n_col_reg_n_0_[2]\,
      I5 => \n_rows_reg_n_0_[4]\,
      O => \o_address[7]_i_20_n_0\
    );
\o_address[7]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \n_rows_reg_n_0_[4]\,
      I1 => \n_col_reg_n_0_[1]\,
      I2 => \n_rows_reg_n_0_[5]\,
      I3 => \n_col_reg_n_0_[0]\,
      O => \o_address[7]_i_21_n_0\
    );
\o_address[7]_i_22\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \n_col_reg_n_0_[1]\,
      I1 => \n_rows_reg_n_0_[3]\,
      O => \o_address[7]_i_22_n_0\
    );
\o_address[7]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A6A6A95C03FC03F"
    )
        port map (
      I0 => \n_col_reg_n_0_[2]\,
      I1 => \n_rows_reg_n_0_[3]\,
      I2 => \n_col_reg_n_0_[3]\,
      I3 => \o_address[7]_i_42_n_0\,
      I4 => \n_col_reg_n_0_[0]\,
      I5 => \n_rows_reg_n_0_[4]\,
      O => \o_address[7]_i_23_n_0\
    );
\o_address[7]_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => \n_col_reg_n_0_[0]\,
      I1 => \n_rows_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[1]\,
      I3 => \n_rows_reg_n_0_[4]\,
      I4 => \n_rows_reg_n_0_[3]\,
      I5 => \n_col_reg_n_0_[2]\,
      O => \o_address[7]_i_24_n_0\
    );
\o_address[7]_i_25\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \n_rows_reg_n_0_[3]\,
      I1 => \n_col_reg_n_0_[1]\,
      I2 => \n_rows_reg_n_0_[4]\,
      I3 => \n_col_reg_n_0_[0]\,
      O => \o_address[7]_i_25_n_0\
    );
\o_address[7]_i_26\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \n_col_reg_n_0_[0]\,
      I1 => \n_rows_reg_n_0_[3]\,
      O => \o_address[7]_i_26_n_0\
    );
\o_address[7]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => \n_rows_reg_n_0_[0]\,
      I1 => \n_col_reg_n_0_[3]\,
      I2 => \n_rows_reg_n_0_[2]\,
      I3 => \n_col_reg_n_0_[1]\,
      I4 => \n_col_reg_n_0_[2]\,
      I5 => \n_rows_reg_n_0_[1]\,
      O => \o_address[7]_i_27_n_0\
    );
\o_address[7]_i_28\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \n_rows_reg_n_0_[1]\,
      I1 => \n_col_reg_n_0_[1]\,
      I2 => \n_rows_reg_n_0_[2]\,
      I3 => \n_col_reg_n_0_[0]\,
      O => \o_address[7]_i_28_n_0\
    );
\o_address[7]_i_29\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \n_col_reg_n_0_[1]\,
      I1 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_29_n_0\
    );
\o_address[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(6),
      I1 => \next_address_reg_n_0_[6]\,
      O => \o_address[7]_i_3_n_0\
    );
\o_address[7]_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6A6A6A95C03FC03F"
    )
        port map (
      I0 => \n_col_reg_n_0_[2]\,
      I1 => \n_col_reg_n_0_[3]\,
      I2 => \n_rows_reg_n_0_[0]\,
      I3 => \o_address[7]_i_43_n_0\,
      I4 => \n_col_reg_n_0_[0]\,
      I5 => \n_rows_reg_n_0_[1]\,
      O => \o_address[7]_i_30_n_0\
    );
\o_address[7]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => \n_col_reg_n_0_[0]\,
      I1 => \n_rows_reg_n_0_[2]\,
      I2 => \n_col_reg_n_0_[1]\,
      I3 => \n_rows_reg_n_0_[1]\,
      I4 => \n_rows_reg_n_0_[0]\,
      I5 => \n_col_reg_n_0_[2]\,
      O => \o_address[7]_i_31_n_0\
    );
\o_address[7]_i_32\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7888"
    )
        port map (
      I0 => \n_rows_reg_n_0_[0]\,
      I1 => \n_col_reg_n_0_[1]\,
      I2 => \n_rows_reg_n_0_[1]\,
      I3 => \n_col_reg_n_0_[0]\,
      O => \o_address[7]_i_32_n_0\
    );
\o_address[7]_i_33\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \n_col_reg_n_0_[0]\,
      I1 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_33_n_0\
    );
\o_address[7]_i_34\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F880808088000000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[1]\,
      I1 => \n_col_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \n_rows_reg_n_0_[2]\,
      I4 => \n_col_reg_n_0_[4]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_34_n_0\
    );
\o_address[7]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F880808088000000"
    )
        port map (
      I0 => \n_col_reg_n_0_[4]\,
      I1 => \n_rows_reg_n_0_[1]\,
      I2 => \n_col_reg_n_0_[5]\,
      I3 => \n_rows_reg_n_0_[2]\,
      I4 => \n_col_reg_n_0_[3]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_35_n_0\
    );
\o_address[7]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => \n_rows_reg_n_0_[1]\,
      I1 => \n_col_reg_n_0_[3]\,
      I2 => \n_col_reg_n_0_[4]\,
      I3 => \n_rows_reg_n_0_[0]\,
      I4 => \n_col_reg_n_0_[2]\,
      I5 => \n_rows_reg_n_0_[2]\,
      O => \o_address[7]_i_36_n_0\
    );
\o_address[7]_i_37\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F888800080008000"
    )
        port map (
      I0 => \n_col_reg_n_0_[2]\,
      I1 => \n_rows_reg_n_0_[1]\,
      I2 => \n_rows_reg_n_0_[2]\,
      I3 => \n_col_reg_n_0_[1]\,
      I4 => \n_col_reg_n_0_[3]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_37_n_0\
    );
\o_address[7]_i_38\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A956A95"
    )
        port map (
      I0 => \o_address[7]_i_34_n_0\,
      I1 => \n_rows_reg_n_0_[1]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \o_address[7]_i_44_n_0\,
      I4 => \n_col_reg_n_0_[7]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_38_n_0\
    );
\o_address[7]_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A956A95"
    )
        port map (
      I0 => \o_address[7]_i_35_n_0\,
      I1 => \n_rows_reg_n_0_[2]\,
      I2 => \n_col_reg_n_0_[4]\,
      I3 => \o_address[7]_i_45_n_0\,
      I4 => \n_col_reg_n_0_[6]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_39_n_0\
    );
\o_address[7]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(5),
      I1 => \next_address_reg_n_0_[5]\,
      O => \o_address[7]_i_4_n_0\
    );
\o_address[7]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"70F7F7F78F080808"
    )
        port map (
      I0 => \n_rows_reg_n_0_[2]\,
      I1 => \n_col_reg_n_0_[2]\,
      I2 => \o_address[7]_i_46_n_0\,
      I3 => \n_col_reg_n_0_[3]\,
      I4 => \n_rows_reg_n_0_[1]\,
      I5 => \o_address[7]_i_47_n_0\,
      O => \o_address[7]_i_40_n_0\
    );
\o_address[7]_i_41\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"956A6A956A956A95"
    )
        port map (
      I0 => \o_address[7]_i_37_n_0\,
      I1 => \n_rows_reg_n_0_[2]\,
      I2 => \n_col_reg_n_0_[2]\,
      I3 => \o_address[7]_i_48_n_0\,
      I4 => \n_col_reg_n_0_[4]\,
      I5 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_41_n_0\
    );
\o_address[7]_i_42\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[5]\,
      I1 => \n_col_reg_n_0_[1]\,
      O => \o_address[7]_i_42_n_0\
    );
\o_address[7]_i_43\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_rows_reg_n_0_[2]\,
      I1 => \n_col_reg_n_0_[1]\,
      O => \o_address[7]_i_43_n_0\
    );
\o_address[7]_i_44\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[2]\,
      O => \o_address[7]_i_44_n_0\
    );
\o_address[7]_i_45\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[5]\,
      I1 => \n_rows_reg_n_0_[1]\,
      O => \o_address[7]_i_45_n_0\
    );
\o_address[7]_i_46\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[4]\,
      I1 => \n_rows_reg_n_0_[0]\,
      O => \o_address[7]_i_46_n_0\
    );
\o_address[7]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8777788878887888"
    )
        port map (
      I0 => \n_rows_reg_n_0_[0]\,
      I1 => \n_col_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[4]\,
      I3 => \n_rows_reg_n_0_[1]\,
      I4 => \n_col_reg_n_0_[3]\,
      I5 => \n_rows_reg_n_0_[2]\,
      O => \o_address[7]_i_47_n_0\
    );
\o_address[7]_i_48\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \n_col_reg_n_0_[3]\,
      I1 => \n_rows_reg_n_0_[1]\,
      O => \o_address[7]_i_48_n_0\
    );
\o_address[7]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => PCOUT(4),
      I1 => \next_address_reg_n_0_[4]\,
      O => \o_address[7]_i_5_n_0\
    );
\o_address[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F6"
    )
        port map (
      I0 => \o_address_reg[7]_i_12_n_7\,
      I1 => \o_address_reg[7]_i_13_n_4\,
      I2 => \next_address_reg_n_0_[3]\,
      O => \o_address[7]_i_6_n_0\
    );
\o_address[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[6]\,
      I1 => PCOUT(6),
      I2 => \next_address_reg_n_0_[7]\,
      I3 => PCOUT(7),
      O => \o_address[7]_i_7_n_0\
    );
\o_address[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[5]\,
      I1 => PCOUT(5),
      I2 => \next_address_reg_n_0_[6]\,
      I3 => PCOUT(6),
      O => \o_address[7]_i_8_n_0\
    );
\o_address[7]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1EE1"
    )
        port map (
      I0 => \next_address_reg_n_0_[4]\,
      I1 => PCOUT(4),
      I2 => \next_address_reg_n_0_[5]\,
      I3 => PCOUT(5),
      O => \o_address[7]_i_9_n_0\
    );
\o_address[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(8),
      I1 => \next_address_reg_n_0_[8]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[8]_i_1_n_0\
    );
\o_address[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"ECCCECCCECCCAC00"
    )
        port map (
      I0 => o_address0(9),
      I1 => \next_address_reg_n_0_[9]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      I5 => \state_reg_n_0_[2]\,
      O => \o_address[9]_i_1_n_0\
    );
\o_address_OBUF[0]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(0),
      O => o_address(0)
    );
\o_address_OBUF[10]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(10),
      O => o_address(10)
    );
\o_address_OBUF[11]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(11),
      O => o_address(11)
    );
\o_address_OBUF[12]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(12),
      O => o_address(12)
    );
\o_address_OBUF[13]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(13),
      O => o_address(13)
    );
\o_address_OBUF[14]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(14),
      O => o_address(14)
    );
\o_address_OBUF[15]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(15),
      O => o_address(15)
    );
\o_address_OBUF[1]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(1),
      O => o_address(1)
    );
\o_address_OBUF[2]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(2),
      O => o_address(2)
    );
\o_address_OBUF[3]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(3),
      O => o_address(3)
    );
\o_address_OBUF[4]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(4),
      O => o_address(4)
    );
\o_address_OBUF[5]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(5),
      O => o_address(5)
    );
\o_address_OBUF[6]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(6),
      O => o_address(6)
    );
\o_address_OBUF[7]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(7),
      O => o_address(7)
    );
\o_address_OBUF[8]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(8),
      O => o_address(8)
    );
\o_address_OBUF[9]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_address_OBUF(9),
      O => o_address(9)
    );
\o_address_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[0]_i_1_n_0\,
      Q => o_address_OBUF(0),
      R => '0'
    );
\o_address_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[10]_i_1_n_0\,
      Q => o_address_OBUF(10),
      R => '0'
    );
\o_address_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[11]_i_1_n_0\,
      Q => o_address_OBUF(11),
      R => '0'
    );
\o_address_reg[11]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[7]_i_11_n_0\,
      CO(3) => \o_address_reg[11]_i_11_n_0\,
      CO(2) => \o_address_reg[11]_i_11_n_1\,
      CO(1) => \o_address_reg[11]_i_11_n_2\,
      CO(0) => \o_address_reg[11]_i_11_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[11]_i_12_n_0\,
      DI(2) => \o_address[11]_i_13_n_0\,
      DI(1) => \o_address[11]_i_14_n_0\,
      DI(0) => \o_address[11]_i_15_n_0\,
      O(3 downto 0) => PCOUT(10 downto 7),
      S(3) => \o_address[11]_i_16_n_0\,
      S(2) => \o_address[11]_i_17_n_0\,
      S(1) => \o_address[11]_i_18_n_0\,
      S(0) => \o_address[11]_i_19_n_0\
    );
\o_address_reg[11]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[7]_i_2_n_0\,
      CO(3) => \o_address_reg[11]_i_2_n_0\,
      CO(2) => \o_address_reg[11]_i_2_n_1\,
      CO(1) => \o_address_reg[11]_i_2_n_2\,
      CO(0) => \o_address_reg[11]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[11]_i_3_n_0\,
      DI(2) => \o_address[11]_i_4_n_0\,
      DI(1) => \o_address[11]_i_5_n_0\,
      DI(0) => \o_address[11]_i_6_n_0\,
      O(3 downto 0) => o_address0(11 downto 8),
      S(3) => \o_address[11]_i_7_n_0\,
      S(2) => \o_address[11]_i_8_n_0\,
      S(1) => \o_address[11]_i_9_n_0\,
      S(0) => \o_address[11]_i_10_n_0\
    );
\o_address_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[12]_i_1_n_0\,
      Q => o_address_OBUF(12),
      R => '0'
    );
\o_address_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[13]_i_1_n_0\,
      Q => o_address_OBUF(13),
      R => '0'
    );
\o_address_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[14]_i_1_n_0\,
      Q => o_address_OBUF(14),
      R => '0'
    );
\o_address_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[15]_i_2_n_0\,
      Q => o_address_OBUF(15),
      R => '0'
    );
\o_address_reg[15]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[11]_i_11_n_0\,
      CO(3) => \o_address_reg[15]_i_11_n_0\,
      CO(2) => \o_address_reg[15]_i_11_n_1\,
      CO(1) => \o_address_reg[15]_i_11_n_2\,
      CO(0) => \o_address_reg[15]_i_11_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[15]_i_13_n_0\,
      DI(2) => \o_address[15]_i_14_n_0\,
      DI(1) => \o_address[15]_i_15_n_0\,
      DI(0) => \o_address[15]_i_16_n_0\,
      O(3 downto 0) => PCOUT(14 downto 11),
      S(3) => \o_address[15]_i_17_n_0\,
      S(2) => \o_address[15]_i_18_n_0\,
      S(1) => \o_address[15]_i_19_n_0\,
      S(0) => \o_address[15]_i_20_n_0\
    );
\o_address_reg[15]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[15]_i_11_n_0\,
      CO(3 downto 0) => \NLW_o_address_reg[15]_i_12_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_o_address_reg[15]_i_12_O_UNCONNECTED\(3 downto 1),
      O(0) => PCOUT(15),
      S(3 downto 1) => B"000",
      S(0) => \o_address[15]_i_21_n_0\
    );
\o_address_reg[15]_i_23\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[15]_i_27_n_0\,
      CO(3) => \NLW_o_address_reg[15]_i_23_CO_UNCONNECTED\(3),
      CO(2) => \o_address_reg[15]_i_23_n_1\,
      CO(1) => \NLW_o_address_reg[15]_i_23_CO_UNCONNECTED\(1),
      CO(0) => \o_address_reg[15]_i_23_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \o_address[15]_i_37_n_0\,
      DI(0) => \o_address[15]_i_38_n_0\,
      O(3 downto 2) => \NLW_o_address_reg[15]_i_23_O_UNCONNECTED\(3 downto 2),
      O(1) => \o_address_reg[15]_i_23_n_6\,
      O(0) => \o_address_reg[15]_i_23_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \o_address[15]_i_39_n_0\,
      S(0) => \o_address[15]_i_40_n_0\
    );
\o_address_reg[15]_i_26\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[7]_i_15_n_0\,
      CO(3) => \NLW_o_address_reg[15]_i_26_CO_UNCONNECTED\(3),
      CO(2) => \o_address_reg[15]_i_26_n_1\,
      CO(1) => \NLW_o_address_reg[15]_i_26_CO_UNCONNECTED\(1),
      CO(0) => \o_address_reg[15]_i_26_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \o_address[15]_i_41_n_0\,
      DI(0) => \o_address[15]_i_42_n_0\,
      O(3 downto 2) => \NLW_o_address_reg[15]_i_26_O_UNCONNECTED\(3 downto 2),
      O(1) => \o_address_reg[15]_i_26_n_6\,
      O(0) => \o_address_reg[15]_i_26_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \o_address[15]_i_43_n_0\,
      S(0) => \o_address[15]_i_44_n_0\
    );
\o_address_reg[15]_i_27\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[7]_i_12_n_0\,
      CO(3) => \o_address_reg[15]_i_27_n_0\,
      CO(2) => \o_address_reg[15]_i_27_n_1\,
      CO(1) => \o_address_reg[15]_i_27_n_2\,
      CO(0) => \o_address_reg[15]_i_27_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[15]_i_45_n_0\,
      DI(2) => \o_address[15]_i_46_n_0\,
      DI(1) => \o_address[15]_i_47_n_0\,
      DI(0) => \o_address[15]_i_48_n_0\,
      O(3) => \o_address_reg[15]_i_27_n_4\,
      O(2) => \o_address_reg[15]_i_27_n_5\,
      O(1) => \o_address_reg[15]_i_27_n_6\,
      O(0) => \o_address_reg[15]_i_27_n_7\,
      S(3) => \o_address[15]_i_49_n_0\,
      S(2) => \o_address[15]_i_50_n_0\,
      S(1) => \o_address[15]_i_51_n_0\,
      S(0) => \o_address[15]_i_52_n_0\
    );
\o_address_reg[15]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[11]_i_2_n_0\,
      CO(3) => \NLW_o_address_reg[15]_i_3_CO_UNCONNECTED\(3),
      CO(2) => \o_address_reg[15]_i_3_n_1\,
      CO(1) => \o_address_reg[15]_i_3_n_2\,
      CO(0) => \o_address_reg[15]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \o_address[15]_i_4_n_0\,
      DI(1) => \o_address[15]_i_5_n_0\,
      DI(0) => \o_address[15]_i_6_n_0\,
      O(3 downto 0) => o_address0(15 downto 12),
      S(3) => \o_address[15]_i_7_n_0\,
      S(2) => \o_address[15]_i_8_n_0\,
      S(1) => \o_address[15]_i_9_n_0\,
      S(0) => \o_address[15]_i_10_n_0\
    );
\o_address_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[1]_i_1_n_0\,
      Q => o_address_OBUF(1),
      R => '0'
    );
\o_address_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[2]_i_1_n_0\,
      Q => o_address_OBUF(2),
      R => '0'
    );
\o_address_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[3]_i_1_n_0\,
      Q => o_address_OBUF(3),
      R => '0'
    );
\o_address_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_address_reg[3]_i_2_n_0\,
      CO(2) => \o_address_reg[3]_i_2_n_1\,
      CO(1) => \o_address_reg[3]_i_2_n_2\,
      CO(0) => \o_address_reg[3]_i_2_n_3\,
      CYINIT => '1',
      DI(3) => \o_address[3]_i_3_n_0\,
      DI(2) => \o_address[3]_i_4_n_0\,
      DI(1) => \o_address[3]_i_5_n_0\,
      DI(0) => \o_address[3]_i_6_n_0\,
      O(3 downto 0) => o_address0(3 downto 0),
      S(3) => \o_address[3]_i_7_n_0\,
      S(2) => \o_address[3]_i_8_n_0\,
      S(1) => \o_address[3]_i_9_n_0\,
      S(0) => \o_address[3]_i_10_n_0\
    );
\o_address_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[4]_i_1_n_0\,
      Q => o_address_OBUF(4),
      R => '0'
    );
\o_address_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[5]_i_1_n_0\,
      Q => o_address_OBUF(5),
      R => '0'
    );
\o_address_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[6]_i_1_n_0\,
      Q => o_address_OBUF(6),
      R => '0'
    );
\o_address_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[7]_i_1_n_0\,
      Q => o_address_OBUF(7),
      R => '0'
    );
\o_address_reg[7]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_address_reg[7]_i_11_n_0\,
      CO(2) => \o_address_reg[7]_i_11_n_1\,
      CO(1) => \o_address_reg[7]_i_11_n_2\,
      CO(0) => \o_address_reg[7]_i_11_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[7]_i_14_n_0\,
      DI(2) => \o_address_reg[7]_i_15_n_6\,
      DI(1) => \o_address_reg[7]_i_15_n_7\,
      DI(0) => \o_address_reg[7]_i_13_n_4\,
      O(3 downto 1) => PCOUT(6 downto 4),
      O(0) => \NLW_o_address_reg[7]_i_11_O_UNCONNECTED\(0),
      S(3) => \o_address[7]_i_16_n_0\,
      S(2) => \o_address[7]_i_17_n_0\,
      S(1) => \o_address[7]_i_18_n_0\,
      S(0) => \o_address[7]_i_19_n_0\
    );
\o_address_reg[7]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_address_reg[7]_i_12_n_0\,
      CO(2) => \o_address_reg[7]_i_12_n_1\,
      CO(1) => \o_address_reg[7]_i_12_n_2\,
      CO(0) => \o_address_reg[7]_i_12_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[7]_i_20_n_0\,
      DI(2) => \o_address[7]_i_21_n_0\,
      DI(1) => \o_address[7]_i_22_n_0\,
      DI(0) => '0',
      O(3) => \o_address_reg[7]_i_12_n_4\,
      O(2) => \o_address_reg[7]_i_12_n_5\,
      O(1) => \o_address_reg[7]_i_12_n_6\,
      O(0) => \o_address_reg[7]_i_12_n_7\,
      S(3) => \o_address[7]_i_23_n_0\,
      S(2) => \o_address[7]_i_24_n_0\,
      S(1) => \o_address[7]_i_25_n_0\,
      S(0) => \o_address[7]_i_26_n_0\
    );
\o_address_reg[7]_i_13\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \o_address_reg[7]_i_13_n_0\,
      CO(2) => \o_address_reg[7]_i_13_n_1\,
      CO(1) => \o_address_reg[7]_i_13_n_2\,
      CO(0) => \o_address_reg[7]_i_13_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[7]_i_27_n_0\,
      DI(2) => \o_address[7]_i_28_n_0\,
      DI(1) => \o_address[7]_i_29_n_0\,
      DI(0) => '0',
      O(3) => \o_address_reg[7]_i_13_n_4\,
      O(2 downto 0) => PCOUT(2 downto 0),
      S(3) => \o_address[7]_i_30_n_0\,
      S(2) => \o_address[7]_i_31_n_0\,
      S(1) => \o_address[7]_i_32_n_0\,
      S(0) => \o_address[7]_i_33_n_0\
    );
\o_address_reg[7]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[7]_i_13_n_0\,
      CO(3) => \o_address_reg[7]_i_15_n_0\,
      CO(2) => \o_address_reg[7]_i_15_n_1\,
      CO(1) => \o_address_reg[7]_i_15_n_2\,
      CO(0) => \o_address_reg[7]_i_15_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[7]_i_34_n_0\,
      DI(2) => \o_address[7]_i_35_n_0\,
      DI(1) => \o_address[7]_i_36_n_0\,
      DI(0) => \o_address[7]_i_37_n_0\,
      O(3) => \o_address_reg[7]_i_15_n_4\,
      O(2) => \o_address_reg[7]_i_15_n_5\,
      O(1) => \o_address_reg[7]_i_15_n_6\,
      O(0) => \o_address_reg[7]_i_15_n_7\,
      S(3) => \o_address[7]_i_38_n_0\,
      S(2) => \o_address[7]_i_39_n_0\,
      S(1) => \o_address[7]_i_40_n_0\,
      S(0) => \o_address[7]_i_41_n_0\
    );
\o_address_reg[7]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \o_address_reg[3]_i_2_n_0\,
      CO(3) => \o_address_reg[7]_i_2_n_0\,
      CO(2) => \o_address_reg[7]_i_2_n_1\,
      CO(1) => \o_address_reg[7]_i_2_n_2\,
      CO(0) => \o_address_reg[7]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \o_address[7]_i_3_n_0\,
      DI(2) => \o_address[7]_i_4_n_0\,
      DI(1) => \o_address[7]_i_5_n_0\,
      DI(0) => \o_address[7]_i_6_n_0\,
      O(3 downto 0) => o_address0(7 downto 4),
      S(3) => \o_address[7]_i_7_n_0\,
      S(2) => \o_address[7]_i_8_n_0\,
      S(1) => \o_address[7]_i_9_n_0\,
      S(0) => \o_address[7]_i_10_n_0\
    );
\o_address_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[8]_i_1_n_0\,
      Q => o_address_OBUF(8),
      R => '0'
    );
\o_address_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_address[15]_i_1_n_0\,
      D => \o_address[9]_i_1_n_0\,
      Q => o_address_OBUF(9),
      R => '0'
    );
\o_data[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4000"
    )
        port map (
      I0 => i_rst_IBUF,
      I1 => \state_reg_n_0_[1]\,
      I2 => \state_reg_n_0_[0]\,
      I3 => \state_reg_n_0_[3]\,
      O => \o_data[7]_i_1_n_0\
    );
\o_data_OBUF[0]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(0),
      O => o_data(0)
    );
\o_data_OBUF[1]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(1),
      O => o_data(1)
    );
\o_data_OBUF[2]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(2),
      O => o_data(2)
    );
\o_data_OBUF[3]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(3),
      O => o_data(3)
    );
\o_data_OBUF[4]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(4),
      O => o_data(4)
    );
\o_data_OBUF[5]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(5),
      O => o_data(5)
    );
\o_data_OBUF[6]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(6),
      O => o_data(6)
    );
\o_data_OBUF[7]_inst\: unisim.vcomponents.OBUF
     port map (
      I => o_data_OBUF(7),
      O => o_data(7)
    );
\o_data_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[0]\,
      Q => o_data_OBUF(0),
      R => '0'
    );
\o_data_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[1]\,
      Q => o_data_OBUF(1),
      R => '0'
    );
\o_data_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[2]\,
      Q => o_data_OBUF(2),
      R => '0'
    );
\o_data_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[3]\,
      Q => o_data_OBUF(3),
      R => '0'
    );
\o_data_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[4]\,
      Q => o_data_OBUF(4),
      R => '0'
    );
\o_data_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[5]\,
      Q => o_data_OBUF(5),
      R => '0'
    );
\o_data_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[6]\,
      Q => o_data_OBUF(6),
      R => '0'
    );
\o_data_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \o_data[7]_i_1_n_0\,
      D => \new_pixel_reg_n_0_[7]\,
      Q => o_data_OBUF(7),
      R => '0'
    );
o_done_OBUF_inst: unisim.vcomponents.OBUF
     port map (
      I => o_done_OBUF,
      O => o_done
    );
o_done_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C0000000C00001"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[2]\,
      I5 => i_start_IBUF,
      O => o_done3_out
    );
o_done_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => o_done3_out,
      D => \state_reg_n_0_[3]\,
      Q => o_done_OBUF,
      R => '0'
    );
o_en_OBUF_inst: unisim.vcomponents.OBUF
     port map (
      I => o_en_OBUF,
      O => o_en
    );
o_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00C0000100C00000"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[2]\,
      I5 => i_start_IBUF,
      O => o_en2_out
    );
o_en_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => i_start_IBUF,
      I1 => \state_reg_n_0_[3]\,
      O => o_en_i_2_n_0
    );
o_en_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => o_en2_out,
      D => o_en_i_2_n_0,
      Q => o_en_OBUF,
      R => '0'
    );
o_we_OBUF_inst: unisim.vcomponents.OBUF
     port map (
      I => o_we_OBUF,
      O => o_we
    );
o_we_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000FC0002"
    )
        port map (
      I0 => i_start_IBUF,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[2]\,
      I3 => i_rst_IBUF,
      I4 => \state_reg_n_0_[3]\,
      I5 => \state_reg_n_0_[1]\,
      O => o_we1_out
    );
o_we_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \state_reg_n_0_[3]\,
      I1 => \state_reg_n_0_[2]\,
      O => o_we_i_2_n_0
    );
o_we_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => o_we1_out,
      D => o_we_i_2_n_0,
      Q => o_we_OBUF,
      R => '0'
    );
\shift_level[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB8CC"
    )
        port map (
      I0 => \shift_level[1]_i_3_n_0\,
      I1 => \delta_value_reg_n_0_[7]\,
      I2 => \shift_level[0]_i_2_n_0\,
      I3 => \delta_value_reg_n_0_[6]\,
      I4 => \shift_level[0]_i_3_n_0\,
      O => shift_level(0)
    );
\shift_level[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \delta_value_reg_n_0_[4]\,
      I1 => \delta_value_reg_n_0_[0]\,
      I2 => \delta_value_reg_n_0_[2]\,
      I3 => \delta_value_reg_n_0_[1]\,
      I4 => \delta_value_reg_n_0_[3]\,
      I5 => \delta_value_reg_n_0_[5]\,
      O => \shift_level[0]_i_2_n_0\
    );
\shift_level[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6BBABABABABBBBBA"
    )
        port map (
      I0 => \delta_value_reg_n_0_[5]\,
      I1 => \delta_value_reg_n_0_[4]\,
      I2 => \delta_value_reg_n_0_[3]\,
      I3 => \delta_value_reg_n_0_[0]\,
      I4 => \delta_value_reg_n_0_[1]\,
      I5 => \delta_value_reg_n_0_[2]\,
      O => \shift_level[0]_i_3_n_0\
    );
\shift_level[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => \shift_level[1]_i_2_n_0\,
      I1 => \delta_value_reg_n_0_[6]\,
      I2 => \shift_level[1]_i_3_n_0\,
      I3 => \delta_value_reg_n_0_[7]\,
      O => shift_level(1)
    );
\shift_level[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF80001554"
    )
        port map (
      I0 => \delta_value_reg_n_0_[3]\,
      I1 => \delta_value_reg_n_0_[0]\,
      I2 => \delta_value_reg_n_0_[1]\,
      I3 => \delta_value_reg_n_0_[2]\,
      I4 => \delta_value_reg_n_0_[4]\,
      I5 => \delta_value_reg_n_0_[5]\,
      O => \shift_level[1]_i_2_n_0\
    );
\shift_level[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \delta_value_reg_n_0_[4]\,
      I1 => \delta_value_reg_n_0_[0]\,
      I2 => \delta_value_reg_n_0_[1]\,
      I3 => \delta_value_reg_n_0_[2]\,
      I4 => \delta_value_reg_n_0_[3]\,
      I5 => \delta_value_reg_n_0_[5]\,
      O => \shift_level[1]_i_3_n_0\
    );
\shift_level[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \delta_value_reg_n_0_[6]\,
      I1 => \shift_level[2]_i_2_n_0\,
      I2 => \delta_value_reg_n_0_[7]\,
      O => shift_level(2)
    );
\shift_level[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000007FFFFFFE"
    )
        port map (
      I0 => \delta_value_reg_n_0_[3]\,
      I1 => \delta_value_reg_n_0_[2]\,
      I2 => \delta_value_reg_n_0_[1]\,
      I3 => \delta_value_reg_n_0_[0]\,
      I4 => \delta_value_reg_n_0_[4]\,
      I5 => \delta_value_reg_n_0_[5]\,
      O => \shift_level[2]_i_2_n_0\
    );
\shift_level[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000002"
    )
        port map (
      I0 => \state_reg_n_0_[3]\,
      I1 => \state_reg_n_0_[2]\,
      I2 => i_rst_IBUF,
      I3 => \state_reg_n_0_[1]\,
      I4 => \state_reg_n_0_[0]\,
      O => \shift_level[3]_i_1_n_0\
    );
\shift_level[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => \delta_value_reg_n_0_[6]\,
      I1 => \shift_level[3]_i_3_n_0\,
      I2 => \delta_value_reg_n_0_[7]\,
      O => shift_level(3)
    );
\shift_level[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \delta_value_reg_n_0_[4]\,
      I1 => \delta_value_reg_n_0_[0]\,
      I2 => \delta_value_reg_n_0_[2]\,
      I3 => \delta_value_reg_n_0_[1]\,
      I4 => \delta_value_reg_n_0_[3]\,
      I5 => \delta_value_reg_n_0_[5]\,
      O => \shift_level[3]_i_3_n_0\
    );
\shift_level_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \shift_level[3]_i_1_n_0\,
      D => shift_level(0),
      Q => \shift_level_reg_n_0_[0]\,
      R => '0'
    );
\shift_level_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \shift_level[3]_i_1_n_0\,
      D => shift_level(1),
      Q => \shift_level_reg_n_0_[1]\,
      R => '0'
    );
\shift_level_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \shift_level[3]_i_1_n_0\,
      D => shift_level(2),
      Q => \shift_level_reg_n_0_[2]\,
      R => '0'
    );
\shift_level_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \shift_level[3]_i_1_n_0\,
      D => shift_level(3),
      Q => \shift_level_reg_n_0_[3]\,
      R => '0'
    );
\state[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"03A30123"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[0]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[2]\,
      I4 => state1,
      O => state(0)
    );
\state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"02300FF0"
    )
        port map (
      I0 => state1,
      I1 => \state_reg_n_0_[3]\,
      I2 => \state_reg_n_0_[0]\,
      I3 => \state_reg_n_0_[1]\,
      I4 => \state_reg_n_0_[2]\,
      O => state(1)
    );
\state[1]_i_14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \o_address_reg[7]_i_13_n_4\,
      I1 => \o_address_reg[7]_i_12_n_7\,
      O => PCOUT(3)
    );
\state[1]_i_15\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => PCOUT(1),
      O => \state[1]_i_15_n_0\
    );
\state[1]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => plusOp(15),
      I1 => \next_address_reg_n_0_[15]\,
      O => \state[1]_i_4_n_0\
    );
\state[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \next_address_reg_n_0_[12]\,
      I1 => plusOp(12),
      I2 => \next_address_reg_n_0_[13]\,
      I3 => plusOp(13),
      I4 => plusOp(14),
      I5 => \next_address_reg_n_0_[14]\,
      O => \state[1]_i_5_n_0\
    );
\state[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \next_address_reg_n_0_[9]\,
      I1 => plusOp(9),
      I2 => \next_address_reg_n_0_[10]\,
      I3 => plusOp(10),
      I4 => plusOp(11),
      I5 => \next_address_reg_n_0_[11]\,
      O => \state[1]_i_6_n_0\
    );
\state[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \next_address_reg_n_0_[6]\,
      I1 => plusOp(6),
      I2 => \next_address_reg_n_0_[7]\,
      I3 => plusOp(7),
      I4 => plusOp(8),
      I5 => \next_address_reg_n_0_[8]\,
      O => \state[1]_i_7_n_0\
    );
\state[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \next_address_reg_n_0_[3]\,
      I1 => plusOp(3),
      I2 => \next_address_reg_n_0_[4]\,
      I3 => plusOp(4),
      I4 => plusOp(5),
      I5 => \next_address_reg_n_0_[5]\,
      O => \state[1]_i_8_n_0\
    );
\state[1]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \next_address_reg_n_0_[0]\,
      I1 => plusOp(0),
      I2 => \next_address_reg_n_0_[1]\,
      I3 => plusOp(1),
      I4 => plusOp(2),
      I5 => \next_address_reg_n_0_[2]\,
      O => \state[1]_i_9_n_0\
    );
\state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"46464646BABABAB8"
    )
        port map (
      I0 => \state_reg_n_0_[2]\,
      I1 => \state_reg_n_0_[1]\,
      I2 => \state_reg_n_0_[3]\,
      I3 => f_read_reg_n_0,
      I4 => \state[3]_i_3_n_0\,
      I5 => \state_reg_n_0_[0]\,
      O => state(2)
    );
\state[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \state_reg_n_0_[2]\,
      I1 => i_start_IBUF,
      I2 => \state_reg_n_0_[3]\,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[1]\,
      O => \state[3]_i_1_n_0\
    );
\state[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0FF00F000F0000B0"
    )
        port map (
      I0 => \state[3]_i_3_n_0\,
      I1 => f_read_reg_n_0,
      I2 => \state_reg_n_0_[2]\,
      I3 => \state_reg_n_0_[3]\,
      I4 => \state_reg_n_0_[0]\,
      I5 => \state_reg_n_0_[1]\,
      O => state(3)
    );
\state[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000002"
    )
        port map (
      I0 => \state[3]_i_4_n_0\,
      I1 => \n_rows_reg_n_0_[7]\,
      I2 => \n_rows_reg_n_0_[6]\,
      I3 => \n_rows_reg_n_0_[5]\,
      I4 => \n_rows_reg_n_0_[4]\,
      I5 => \state[3]_i_5_n_0\,
      O => \state[3]_i_3_n_0\
    );
\state[3]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \n_rows_reg_n_0_[1]\,
      I1 => \n_rows_reg_n_0_[0]\,
      I2 => \n_rows_reg_n_0_[3]\,
      I3 => \n_rows_reg_n_0_[2]\,
      O => \state[3]_i_4_n_0\
    );
\state[3]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00010000"
    )
        port map (
      I0 => \n_col_reg_n_0_[4]\,
      I1 => \n_col_reg_n_0_[5]\,
      I2 => \n_col_reg_n_0_[6]\,
      I3 => \n_col_reg_n_0_[7]\,
      I4 => \state[3]_i_6_n_0\,
      O => \state[3]_i_5_n_0\
    );
\state[3]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \n_col_reg_n_0_[1]\,
      I1 => \n_col_reg_n_0_[0]\,
      I2 => \n_col_reg_n_0_[3]\,
      I3 => \n_col_reg_n_0_[2]\,
      O => \state[3]_i_6_n_0\
    );
\state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \state[3]_i_1_n_0\,
      D => state(0),
      Q => \state_reg_n_0_[0]\,
      R => i_rst_IBUF
    );
\state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \state[3]_i_1_n_0\,
      D => state(1),
      Q => \state_reg_n_0_[1]\,
      R => i_rst_IBUF
    );
\state_reg[1]_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \state_reg[1]_i_11_n_0\,
      CO(3) => \NLW_state_reg[1]_i_10_CO_UNCONNECTED\(3),
      CO(2) => \state_reg[1]_i_10_n_1\,
      CO(1) => \state_reg[1]_i_10_n_2\,
      CO(0) => \state_reg[1]_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(15 downto 12),
      S(3 downto 0) => PCOUT(15 downto 12)
    );
\state_reg[1]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \state_reg[1]_i_12_n_0\,
      CO(3) => \state_reg[1]_i_11_n_0\,
      CO(2) => \state_reg[1]_i_11_n_1\,
      CO(1) => \state_reg[1]_i_11_n_2\,
      CO(0) => \state_reg[1]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(11 downto 8),
      S(3 downto 0) => PCOUT(11 downto 8)
    );
\state_reg[1]_i_12\: unisim.vcomponents.CARRY4
     port map (
      CI => \state_reg[1]_i_13_n_0\,
      CO(3) => \state_reg[1]_i_12_n_0\,
      CO(2) => \state_reg[1]_i_12_n_1\,
      CO(1) => \state_reg[1]_i_12_n_2\,
      CO(0) => \state_reg[1]_i_12_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(7 downto 4),
      S(3 downto 0) => PCOUT(7 downto 4)
    );
\state_reg[1]_i_13\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \state_reg[1]_i_13_n_0\,
      CO(2) => \state_reg[1]_i_13_n_1\,
      CO(1) => \state_reg[1]_i_13_n_2\,
      CO(0) => \state_reg[1]_i_13_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => PCOUT(1),
      DI(0) => '0',
      O(3 downto 0) => plusOp(3 downto 0),
      S(3 downto 2) => PCOUT(3 downto 2),
      S(1) => \state[1]_i_15_n_0\,
      S(0) => PCOUT(0)
    );
\state_reg[1]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \state_reg[1]_i_3_n_0\,
      CO(3 downto 2) => \NLW_state_reg[1]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => state1,
      CO(0) => \state_reg[1]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_state_reg[1]_i_2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \state[1]_i_4_n_0\,
      S(0) => \state[1]_i_5_n_0\
    );
\state_reg[1]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \state_reg[1]_i_3_n_0\,
      CO(2) => \state_reg[1]_i_3_n_1\,
      CO(1) => \state_reg[1]_i_3_n_2\,
      CO(0) => \state_reg[1]_i_3_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_state_reg[1]_i_3_O_UNCONNECTED\(3 downto 0),
      S(3) => \state[1]_i_6_n_0\,
      S(2) => \state[1]_i_7_n_0\,
      S(1) => \state[1]_i_8_n_0\,
      S(0) => \state[1]_i_9_n_0\
    );
\state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \state[3]_i_1_n_0\,
      D => state(2),
      Q => \state_reg_n_0_[2]\,
      R => i_rst_IBUF
    );
\state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => \state[3]_i_1_n_0\,
      D => state(3),
      Q => \state_reg_n_0_[3]\,
      R => i_rst_IBUF
    );
\temp_pixel[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"10"
    )
        port map (
      I0 => \shift_level_reg_n_0_[0]\,
      I1 => \shift_level_reg_n_0_[1]\,
      I2 => ARG0_out(0),
      O => \temp_pixel[0]_i_1_n_0\
    );
\temp_pixel[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000F0F0FF008888"
    )
        port map (
      I0 => ARG0_out(7),
      I1 => \temp_pixel[14]_i_4_n_0\,
      I2 => \temp_pixel[2]_i_1_n_0\,
      I3 => \temp_pixel[14]_i_2_n_0\,
      I4 => \shift_level_reg_n_0_[2]\,
      I5 => \shift_level_reg_n_0_[3]\,
      O => SHIFT_LEFT(10)
    );
\temp_pixel[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0AC0"
    )
        port map (
      I0 => \temp_pixel[15]_i_3_n_0\,
      I1 => \temp_pixel[3]_i_2_n_0\,
      I2 => \shift_level_reg_n_0_[3]\,
      I3 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(11)
    );
\temp_pixel[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C0C0AAAAFF000000"
    )
        port map (
      I0 => \temp_pixel[12]_i_2_n_0\,
      I1 => ARG0_out(0),
      I2 => \temp_pixel[12]_i_4_n_0\,
      I3 => \temp_pixel[12]_i_5_n_0\,
      I4 => \shift_level_reg_n_0_[3]\,
      I5 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(12)
    );
\temp_pixel[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2CCE200"
    )
        port map (
      I0 => ARG0_out(7),
      I1 => \shift_level_reg_n_0_[1]\,
      I2 => ARG0_out(5),
      I3 => \shift_level_reg_n_0_[0]\,
      I4 => ARG0_out(6),
      O => \temp_pixel[12]_i_2_n_0\
    );
\temp_pixel[12]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \shift_level_reg_n_0_[1]\,
      I1 => \shift_level_reg_n_0_[0]\,
      O => \temp_pixel[12]_i_4_n_0\
    );
\temp_pixel[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => ARG0_out(3),
      I1 => ARG0_out(1),
      I2 => \shift_level_reg_n_0_[0]\,
      I3 => \shift_level_reg_n_0_[1]\,
      I4 => ARG0_out(4),
      I5 => ARG0_out(2),
      O => \temp_pixel[12]_i_5_n_0\
    );
\temp_pixel[12]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(3),
      I1 => \min_pixel_value_reg_n_0_[3]\,
      O => \temp_pixel[12]_i_6_n_0\
    );
\temp_pixel[12]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(2),
      I1 => \min_pixel_value_reg_n_0_[2]\,
      O => \temp_pixel[12]_i_7_n_0\
    );
\temp_pixel[12]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(1),
      I1 => \min_pixel_value_reg_n_0_[1]\,
      O => \temp_pixel[12]_i_8_n_0\
    );
\temp_pixel[12]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(0),
      I1 => \min_pixel_value_reg_n_0_[0]\,
      O => \temp_pixel[12]_i_9_n_0\
    );
\temp_pixel[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CCAAF000"
    )
        port map (
      I0 => \temp_pixel[13]_i_2_n_0\,
      I1 => \temp_pixel[1]_i_1_n_0\,
      I2 => \temp_pixel[13]_i_3_n_0\,
      I3 => \shift_level_reg_n_0_[3]\,
      I4 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(13)
    );
\temp_pixel[13]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => ARG0_out(7),
      I1 => \shift_level_reg_n_0_[0]\,
      I2 => ARG0_out(6),
      I3 => \shift_level_reg_n_0_[1]\,
      O => \temp_pixel[13]_i_2_n_0\
    );
\temp_pixel[13]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CFAFCFA0C0AFC0A0"
    )
        port map (
      I0 => ARG0_out(4),
      I1 => ARG0_out(2),
      I2 => \shift_level_reg_n_0_[0]\,
      I3 => \shift_level_reg_n_0_[1]\,
      I4 => ARG0_out(5),
      I5 => ARG0_out(3),
      O => \temp_pixel[13]_i_3_n_0\
    );
\temp_pixel[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00C0C0AAAA0000"
    )
        port map (
      I0 => \temp_pixel[14]_i_2_n_0\,
      I1 => ARG0_out(7),
      I2 => \temp_pixel[14]_i_4_n_0\,
      I3 => \temp_pixel[2]_i_1_n_0\,
      I4 => \shift_level_reg_n_0_[3]\,
      I5 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(14)
    );
\temp_pixel[14]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00CCCCF0F0AAAA"
    )
        port map (
      I0 => ARG0_out(6),
      I1 => ARG0_out(5),
      I2 => ARG0_out(4),
      I3 => ARG0_out(3),
      I4 => \shift_level_reg_n_0_[1]\,
      I5 => \shift_level_reg_n_0_[0]\,
      O => \temp_pixel[14]_i_2_n_0\
    );
\temp_pixel[14]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \shift_level_reg_n_0_[1]\,
      I1 => \shift_level_reg_n_0_[0]\,
      O => \temp_pixel[14]_i_4_n_0\
    );
\temp_pixel[14]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(7),
      I1 => \min_pixel_value_reg_n_0_[7]\,
      O => \temp_pixel[14]_i_5_n_0\
    );
\temp_pixel[14]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(6),
      I1 => \min_pixel_value_reg_n_0_[6]\,
      O => \temp_pixel[14]_i_6_n_0\
    );
\temp_pixel[14]_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(5),
      I1 => \min_pixel_value_reg_n_0_[5]\,
      O => \temp_pixel[14]_i_7_n_0\
    );
\temp_pixel[14]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => i_data_IBUF(4),
      I1 => \min_pixel_value_reg_n_0_[4]\,
      O => \temp_pixel[14]_i_8_n_0\
    );
\temp_pixel[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"01000000"
    )
        port map (
      I0 => \state_reg_n_0_[1]\,
      I1 => \state_reg_n_0_[2]\,
      I2 => i_rst_IBUF,
      I3 => \state_reg_n_0_[0]\,
      I4 => \state_reg_n_0_[3]\,
      O => temp_pixel
    );
\temp_pixel[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A0C0"
    )
        port map (
      I0 => \temp_pixel[3]_i_2_n_0\,
      I1 => \temp_pixel[15]_i_3_n_0\,
      I2 => \shift_level_reg_n_0_[3]\,
      I3 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(15)
    );
\temp_pixel[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00CCCCF0F0AAAA"
    )
        port map (
      I0 => ARG0_out(7),
      I1 => ARG0_out(6),
      I2 => ARG0_out(5),
      I3 => ARG0_out(4),
      I4 => \shift_level_reg_n_0_[1]\,
      I5 => \shift_level_reg_n_0_[0]\,
      O => \temp_pixel[15]_i_3_n_0\
    );
\temp_pixel[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"00E2"
    )
        port map (
      I0 => ARG0_out(1),
      I1 => \shift_level_reg_n_0_[0]\,
      I2 => ARG0_out(0),
      I3 => \shift_level_reg_n_0_[1]\,
      O => \temp_pixel[1]_i_1_n_0\
    );
\temp_pixel[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00CCF0AA"
    )
        port map (
      I0 => ARG0_out(2),
      I1 => ARG0_out(0),
      I2 => ARG0_out(1),
      I3 => \shift_level_reg_n_0_[0]\,
      I4 => \shift_level_reg_n_0_[1]\,
      O => \temp_pixel[2]_i_1_n_0\
    );
\temp_pixel[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0002000200020000"
    )
        port map (
      I0 => \temp_pixel[3]_i_3_n_0\,
      I1 => i_rst_IBUF,
      I2 => \state_reg_n_0_[2]\,
      I3 => \state_reg_n_0_[1]\,
      I4 => \shift_level_reg_n_0_[2]\,
      I5 => \shift_level_reg_n_0_[3]\,
      O => \temp_pixel[3]_i_1_n_0\
    );
\temp_pixel[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FC0CFAFAFC0C0A0A"
    )
        port map (
      I0 => ARG0_out(3),
      I1 => ARG0_out(2),
      I2 => \shift_level_reg_n_0_[1]\,
      I3 => ARG0_out(0),
      I4 => \shift_level_reg_n_0_[0]\,
      I5 => ARG0_out(1),
      O => \temp_pixel[3]_i_2_n_0\
    );
\temp_pixel[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \state_reg_n_0_[3]\,
      I1 => \state_reg_n_0_[0]\,
      O => \temp_pixel[3]_i_3_n_0\
    );
\temp_pixel[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000010100000FF00"
    )
        port map (
      I0 => \shift_level_reg_n_0_[0]\,
      I1 => \shift_level_reg_n_0_[1]\,
      I2 => ARG0_out(0),
      I3 => \temp_pixel[12]_i_5_n_0\,
      I4 => \shift_level_reg_n_0_[3]\,
      I5 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(4)
    );
\temp_pixel[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \temp_pixel[1]_i_1_n_0\,
      I1 => \temp_pixel[13]_i_3_n_0\,
      I2 => \shift_level_reg_n_0_[3]\,
      I3 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(5)
    );
\temp_pixel[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \temp_pixel[2]_i_1_n_0\,
      I1 => \temp_pixel[14]_i_2_n_0\,
      I2 => \shift_level_reg_n_0_[3]\,
      I3 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(6)
    );
\temp_pixel[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0A0C"
    )
        port map (
      I0 => \temp_pixel[3]_i_2_n_0\,
      I1 => \temp_pixel[15]_i_3_n_0\,
      I2 => \shift_level_reg_n_0_[3]\,
      I3 => \shift_level_reg_n_0_[2]\,
      O => SHIFT_LEFT(7)
    );
\temp_pixel[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00008888FF00F0F0"
    )
        port map (
      I0 => ARG0_out(0),
      I1 => \temp_pixel[12]_i_4_n_0\,
      I2 => \temp_pixel[12]_i_2_n_0\,
      I3 => \temp_pixel[12]_i_5_n_0\,
      I4 => \shift_level_reg_n_0_[2]\,
      I5 => \shift_level_reg_n_0_[3]\,
      O => SHIFT_LEFT(8)
    );
\temp_pixel[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00AAF0CC"
    )
        port map (
      I0 => \temp_pixel[1]_i_1_n_0\,
      I1 => \temp_pixel[13]_i_2_n_0\,
      I2 => \temp_pixel[13]_i_3_n_0\,
      I3 => \shift_level_reg_n_0_[2]\,
      I4 => \shift_level_reg_n_0_[3]\,
      O => SHIFT_LEFT(9)
    );
\temp_pixel_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => \temp_pixel[0]_i_1_n_0\,
      Q => \temp_pixel_reg_n_0_[0]\,
      R => \temp_pixel[3]_i_1_n_0\
    );
\temp_pixel_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(10),
      Q => \temp_pixel_reg_n_0_[10]\,
      R => '0'
    );
\temp_pixel_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(11),
      Q => \temp_pixel_reg_n_0_[11]\,
      R => '0'
    );
\temp_pixel_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(12),
      Q => \temp_pixel_reg_n_0_[12]\,
      R => '0'
    );
\temp_pixel_reg[12]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \temp_pixel_reg[12]_i_3_n_0\,
      CO(2) => \temp_pixel_reg[12]_i_3_n_1\,
      CO(1) => \temp_pixel_reg[12]_i_3_n_2\,
      CO(0) => \temp_pixel_reg[12]_i_3_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => i_data_IBUF(3 downto 0),
      O(3 downto 0) => ARG0_out(3 downto 0),
      S(3) => \temp_pixel[12]_i_6_n_0\,
      S(2) => \temp_pixel[12]_i_7_n_0\,
      S(1) => \temp_pixel[12]_i_8_n_0\,
      S(0) => \temp_pixel[12]_i_9_n_0\
    );
\temp_pixel_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(13),
      Q => \temp_pixel_reg_n_0_[13]\,
      R => '0'
    );
\temp_pixel_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(14),
      Q => \temp_pixel_reg_n_0_[14]\,
      R => '0'
    );
\temp_pixel_reg[14]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => \temp_pixel_reg[12]_i_3_n_0\,
      CO(3) => \NLW_temp_pixel_reg[14]_i_3_CO_UNCONNECTED\(3),
      CO(2) => \temp_pixel_reg[14]_i_3_n_1\,
      CO(1) => \temp_pixel_reg[14]_i_3_n_2\,
      CO(0) => \temp_pixel_reg[14]_i_3_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => i_data_IBUF(6 downto 4),
      O(3 downto 0) => ARG0_out(7 downto 4),
      S(3) => \temp_pixel[14]_i_5_n_0\,
      S(2) => \temp_pixel[14]_i_6_n_0\,
      S(1) => \temp_pixel[14]_i_7_n_0\,
      S(0) => \temp_pixel[14]_i_8_n_0\
    );
\temp_pixel_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(15),
      Q => \temp_pixel_reg_n_0_[15]\,
      R => '0'
    );
\temp_pixel_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => \temp_pixel[1]_i_1_n_0\,
      Q => \temp_pixel_reg_n_0_[1]\,
      R => \temp_pixel[3]_i_1_n_0\
    );
\temp_pixel_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => \temp_pixel[2]_i_1_n_0\,
      Q => \temp_pixel_reg_n_0_[2]\,
      R => \temp_pixel[3]_i_1_n_0\
    );
\temp_pixel_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => \temp_pixel[3]_i_2_n_0\,
      Q => \temp_pixel_reg_n_0_[3]\,
      R => \temp_pixel[3]_i_1_n_0\
    );
\temp_pixel_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(4),
      Q => \temp_pixel_reg_n_0_[4]\,
      R => '0'
    );
\temp_pixel_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(5),
      Q => \temp_pixel_reg_n_0_[5]\,
      R => '0'
    );
\temp_pixel_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(6),
      Q => \temp_pixel_reg_n_0_[6]\,
      R => '0'
    );
\temp_pixel_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(7),
      Q => \temp_pixel_reg_n_0_[7]\,
      R => '0'
    );
\temp_pixel_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(8),
      Q => \temp_pixel_reg_n_0_[8]\,
      R => '0'
    );
\temp_pixel_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => i_clk_IBUF_BUFG,
      CE => temp_pixel,
      D => SHIFT_LEFT(9),
      Q => \temp_pixel_reg_n_0_[9]\,
      R => '0'
    );
end STRUCTURE;
