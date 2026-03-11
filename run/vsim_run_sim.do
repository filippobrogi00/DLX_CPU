# Testbench signals
add wave -divider {======= Testbench =======}
add wave sim:/tb_dlx/tb_nRst
add wave sim:/tb_dlx/tb_Clock

# DEBUG Signals
add wave -divider {======= Debug =======}
add wave -radix hex -color blue sim:/tb_dlx/U1/IRAM_I/Dout
add wave -radix hex -color blue sim:/tb_dlx/U1/cu_i/alu_opcode
add wave -radix dec -color blue sim:/tb_dlx/U1/alu_out

# ALU OPERANDS
add wave -divider {======= ALU OPERANDS =======}
add wave -radix hex -color red sim:/tb_dlx/U1/DATAPATH_inst/S3_MUX_A_OUT
add wave -radix hex -color red sim:/tb_dlx/U1/DATAPATH_inst/S3_MUX_B_OUT


# IRAM signals
add wave -divider {======= IRAM =======}
add wave -radix hex -color green sim:/tb_dlx/U1/IRAM_I/Addr
add wave -radix hex -color blue sim:/tb_dlx/U1/IRAM_I/Dout

# DRAM signals
add wave -divider {======= DRAM =======}
add wave -radix hex -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_RE
add wave -radix hex -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_WE
add wave -radix hex -color green sim:/tb_dlx/U1/DRAM_I/DataIN
add wave -radix hex -color green sim:/tb_dlx/U1/DRAM_I/ADDR
add wave -radix hex -color blue sim:/tb_dlx/U1/DRAM_I/Dout

# DLX internal PC and IR signals
add wave -divider {======= Internal DLX Signals =======}
add wave -radix hex -color orange sim:/tb_dlx/U1/IR
add wave -radix hex -color orange sim:/tb_dlx/U1/PC
add wave -radix hex -color orange sim:/tb_dlx/U1/PC_to_IRAM

# Control Unit / Datapath_inst signals
add wave -divider {=============================}
add wave -divider {======= CU/DP Signals =======}
add wave -divider {=============================}
add wave -radix hex sim:/tb_dlx/U1/CU_I/IR_IN
add wave -divider {======= STAGE 1 =======}
add wave -radix hex -color green sim:/tb_dlx/U1/CU_I/IR_LATCH_EN
add wave -radix hex -color green sim:/tb_dlx/U1/CU_I/NPC_LATCH_EN
add wave -divider {======= STAGE 2 =======}
add wave -radix hex -color blue sim:/tb_dlx/U1/CU_I/RegA_LATCH_EN
add wave -radix hex -color blue sim:/tb_dlx/U1/CU_I/RegIMM_LATCH_EN
add wave -radix hex -color blue sim:/tb_dlx/U1/CU_I/JAL_EN
add wave -divider {======= STAGE 3 =======}
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/MUXA_SEL
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/MUXB_SEL
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/ALU_OUTREG_EN
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/EQ_COND
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/JMP
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/EQZ_NEQZ
add wave -radix hex -color red sim:/tb_dlx/U1/CU_I/ALU_OPCODE
add wave -divider {======= STAGE 4 =======}
add wave -radix hex -color yellow sim:/tb_dlx/U1/CU_I/DRAM_WE
add wave -radix hex -color yellow sim:/tb_dlx/U1/CU_I/LMD_LATCH_EN
add wave -radix hex -color yellow sim:/tb_dlx/U1/CU_I/JUMP_EN
add wave -radix hex -color yellow sim:/tb_dlx/U1/CU_I/PC_LATCH_EN
add wave -divider {======= STAGE 5 =======}
add wave -radix hex -color purple sim:/tb_dlx/U1/CU_I/WB_MUX_SEL
add wave -radix hex -color purple sim:/tb_dlx/U1/CU_I/RF_WE

# REGISTER FILE SIGNALS
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(0)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(1)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(2)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(3)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(4)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(5)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(6)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(7)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(8)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(9)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(10)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(11)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(12)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(13)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(14)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(15)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(16)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(17)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(18)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(19)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(20)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(21)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(22)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(23)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(24)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(25)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(26)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(27)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(28)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(29)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(30)
add wave -radix dec -color green sim:/tb_dlx/U1/DATAPATH_inst/S2_RFILE/REGISTERS(31)

# DRAM CONTENTS
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(0)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(1)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(2)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(3)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(4)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(5)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(6)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(7)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(8)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(9)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(10)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(11)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(12)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(13)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(14)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(15)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(16)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(17)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(18)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(19)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(20)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(21)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(22)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(23)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(24)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(25)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(26)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(27)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(28)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(29)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(30)
add wave -radix dec -color purple sim:/tb_dlx/U1/DRAM_I/DRAM_mem(31)


# Run the simulation
run $RUN_TIME
quit
