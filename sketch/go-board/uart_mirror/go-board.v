/* arachne-pnr 0.1+20180513git5d830dd (git sha1 5d830dd, g++ 9.3.0-6ubuntu1 -O2 -fdebug-prefix-map=/build/arachne-pnr-AaC6iz/arachne-pnr-0.1+20180513git5d830dd=. -fstack-protector-strong -O2 -DNDEBUG) */
module top(input CLK, input SW1, input RX, output TX, output LED1, output LED2, output LED3, output LED4, output S1_A, output S1_B, output S1_C, output S1_D, output S1_E, output S1_F, output S1_G, output S2_A, output S2_B, output S2_C, output S2_D, output S2_E, output S2_F, output S2_G);
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$310.BB[11] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[10] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[11] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[2] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[3] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[4] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[5] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[6] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[7] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[8] ;
  wire \$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[9] ;
  wire \$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1628 ;
  wire \$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1664_new_inv_ ;
  wire \$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$2368 ;
  wire \$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$2377 ;
  wire \$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ;
  wire \$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ;
  wire \$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1730 ;
  wire \$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ;
  wire \$abc$2473$auto$ice40_ffinit.cc:141:execute$2467 ;
  wire \$abc$2473$auto$simplemap.cc:168:logic_reduce$680[0]_new_inv_ ;
  wire \$abc$2473$auto$simplemap.cc:168:logic_reduce$680[1]_new_inv_ ;
  wire \$abc$2473$auto$simplemap.cc:168:logic_reduce$680[2]_new_inv_ ;
  wire \$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ;
  wire \$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ;
  wire \$abc$2473$auto$wreduce.cc:455:run$285[0] ;
  wire \$abc$2473$auto$wreduce.cc:455:run$285[2] ;
  wire \$abc$2473$auto$wreduce.cc:455:run$285[3] ;
  wire $abc$2473$new_n149_;
  wire $abc$2473$new_n155_;
  wire $abc$2473$new_n156_;
  wire $abc$2473$new_n157_;
  wire $abc$2473$new_n158_;
  wire $abc$2473$new_n159_;
  wire $abc$2473$new_n160_;
  wire $abc$2473$new_n173_;
  wire $abc$2473$new_n174_;
  wire $abc$2473$new_n180_;
  wire $abc$2473$new_n181_;
  wire $abc$2473$new_n182_;
  wire $abc$2473$new_n183_;
  wire $abc$2473$new_n184_;
  wire $abc$2473$new_n188_;
  wire $abc$2473$new_n189_;
  wire $abc$2473$new_n190_;
  wire $abc$2473$new_n215_;
  wire $abc$2473$new_n216_;
  wire $abc$2473$new_n221_;
  wire $abc$2473$new_n225_;
  wire $abc$2473$new_n226_;
  wire $abc$2473$new_n228_;
  wire $abc$2473$new_n230_;
  wire $abc$2473$new_n231_;
  wire $abc$2473$new_n233_;
  wire $abc$2473$new_n237_;
  wire $abc$2473$new_n244_;
  wire $abc$2473$new_n247_;
  wire $abc$2473$new_n248_;
  wire $abc$2473$new_n257_;
  wire $abc$2473$new_n262_;
  wire $abc$2473$new_n268_;
  wire $abc$2473$new_n270_;
  wire $abc$2473$new_n273_;
  wire $abc$2473$new_n275_;
  wire $abc$2473$new_n277_;
  wire $abc$2473$new_n279_;
  wire \$abc$2473$techmap\s0.$not$../../../lib/driver/Seg7.v:17$38_Y_new_inv_ ;
  wire \$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:17$55_Y_new_ ;
  wire \$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$60_Y_new_ ;
  wire \$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$66_Y_new_ ;
  wire \$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[0] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[10] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[11] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[2] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[3] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[4] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[5] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[6] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[7] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[8] ;
  wire \$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[9] ;
  wire \$abc$2473$uart_rx.w_parity_check_new_ ;
  wire \$abc$2473$uart_rx.w_state_full_new_ ;
  wire \$auto$alumacc.cc:474:replace_alu$298.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$298.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$298.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$298.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$298.C[6] ;
  wire \$auto$alumacc.cc:474:replace_alu$298.C[7] ;
  wire \$auto$alumacc.cc:474:replace_alu$307.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$307.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[10] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[11] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[6] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[7] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[8] ;
  wire \$auto$alumacc.cc:474:replace_alu$310.C[9] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[10] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[11] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[6] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[7] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[8] ;
  wire \$auto$alumacc.cc:474:replace_alu$313.C[9] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[10] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[11] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[6] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[7] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[8] ;
  wire \$auto$alumacc.cc:474:replace_alu$316.C[9] ;
  wire \$auto$ice40_ffinit.cc:140:execute$2466 ;
  wire $false = 0;
  wire $true = 1;
  wire CLK$2;
  wire LED4$2;
  wire RX$2;
  wire S1_A$2;
  wire S1_B$2;
  wire S1_C$2;
  wire S1_D$2;
  wire S1_E$2;
  wire S1_F$2;
  wire S1_G$2;
  wire S2_A$2;
  wire S2_B$2;
  wire S2_C$2;
  wire S2_D$2;
  wire S2_E$2;
  wire S2_F$2;
  wire S2_G$2;
  wire SW1$2;
  wire TX$2;
  wire r_rx_data_ready_last;
  wire \uart_rx.rv_rx_cnt[0] ;
  wire \uart_rx.rv_rx_cnt[0]$2 ;
  wire \uart_rx.rv_rx_cnt[1] ;
  wire \uart_rx.rv_rx_cnt[2] ;
  wire \uart_rx.rv_rx_cnt[3] ;
  wire \uart_rx.rv_rx_payload[0] ;
  wire \uart_rx.rv_rx_payload[0]$2 ;
  wire \uart_rx.rv_rx_payload[10] ;
  wire \uart_rx.rv_rx_payload[1] ;
  wire \uart_rx.rv_rx_payload[2] ;
  wire \uart_rx.rv_rx_payload[3] ;
  wire \uart_rx.rv_rx_payload[4] ;
  wire \uart_rx.rv_rx_payload[5] ;
  wire \uart_rx.rv_rx_payload[6] ;
  wire \uart_rx.rv_rx_payload[7] ;
  wire \uart_rx.rv_rx_payload[9] ;
  wire \uart_rx.rv_state[0] ;
  wire \uart_rx.rv_state[1] ;
  wire \uart_rx.sampler.rv_counter[0] ;
  wire \uart_rx.sampler.rv_counter[0]$2 ;
  wire \uart_rx.sampler.rv_counter[10] ;
  wire \uart_rx.sampler.rv_counter[1] ;
  wire \uart_rx.sampler.rv_counter[2] ;
  wire \uart_rx.sampler.rv_counter[3] ;
  wire \uart_rx.sampler.rv_counter[4] ;
  wire \uart_rx.sampler.rv_counter[5] ;
  wire \uart_rx.sampler.rv_counter[6] ;
  wire \uart_rx.sampler.rv_counter[7] ;
  wire \uart_rx.sampler.rv_counter[8] ;
  wire \uart_rx.sampler.rv_counter[9] ;
  wire \uart_rx.w_parity_bit ;
  wire \uart_tx.iv_data[0] ;
  wire \uart_tx.iv_data[2] ;
  wire \uart_tx.iv_data[3] ;
  wire \uart_tx.iv_data[4] ;
  wire \uart_tx.iv_data[5] ;
  wire \uart_tx.iv_data[6] ;
  wire \uart_tx.iv_data[7] ;
  wire \uart_tx.rv_tx_cnt[0] ;
  wire \uart_tx.rv_tx_cnt[0]$2 ;
  wire \uart_tx.rv_tx_cnt[10] ;
  wire \uart_tx.rv_tx_cnt[11] ;
  wire \uart_tx.rv_tx_cnt[1] ;
  wire \uart_tx.rv_tx_cnt[2] ;
  wire \uart_tx.rv_tx_cnt[3] ;
  wire \uart_tx.rv_tx_cnt[4] ;
  wire \uart_tx.rv_tx_cnt[5] ;
  wire \uart_tx.rv_tx_cnt[6] ;
  wire \uart_tx.rv_tx_cnt[7] ;
  wire \uart_tx.rv_tx_cnt[8] ;
  wire \uart_tx.rv_tx_cnt[9] ;
  wire \uart_tx.rv_tx_payload[1] ;
  wire \uart_tx.rv_tx_payload[2] ;
  wire \uart_tx.rv_tx_payload[3] ;
  wire \uart_tx.rv_tx_payload[4] ;
  wire \uart_tx.rv_tx_payload[5] ;
  wire \uart_tx.rv_tx_payload[6] ;
  wire \uart_tx.rv_tx_payload[7] ;
  wire \uart_tx.rv_tx_payload[8] ;
  wire \uart_tx.rv_tx_payload[9] ;
  wire \uart_tx.sampler.rv_counter[0] ;
  wire \uart_tx.sampler.rv_counter[0]$2 ;
  wire \uart_tx.sampler.rv_counter[1] ;
  wire w_rx_data_ready;
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst0 (
    .PACKAGE_PIN(CLK),
    .D_IN_0(CLK$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst1 (
    .PACKAGE_PIN(LED1),
    .D_OUT_0(RX$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst2 (
    .PACKAGE_PIN(LED2),
    .D_OUT_0(SW1$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst3 (
    .PACKAGE_PIN(LED3),
    .D_OUT_0(w_rx_data_ready)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst4 (
    .PACKAGE_PIN(LED4),
    .D_OUT_0(LED4$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst5 (
    .PACKAGE_PIN(RX),
    .D_IN_0(RX$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst6 (
    .PACKAGE_PIN(S1_A),
    .D_OUT_0(S1_A$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst7 (
    .PACKAGE_PIN(S1_B),
    .D_OUT_0(S1_B$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst8 (
    .PACKAGE_PIN(S1_C),
    .D_OUT_0(S1_C$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst9 (
    .PACKAGE_PIN(S1_D),
    .D_OUT_0(S1_D$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst10 (
    .PACKAGE_PIN(S1_E),
    .D_OUT_0(S1_E$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst11 (
    .PACKAGE_PIN(S1_F),
    .D_OUT_0(S1_F$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst12 (
    .PACKAGE_PIN(S1_G),
    .D_OUT_0(S1_G$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst13 (
    .PACKAGE_PIN(S2_A),
    .D_OUT_0(S2_A$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst14 (
    .PACKAGE_PIN(S2_B),
    .D_OUT_0(S2_B$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst15 (
    .PACKAGE_PIN(S2_C),
    .D_OUT_0(S2_C$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst16 (
    .PACKAGE_PIN(S2_D),
    .D_OUT_0(S2_D$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst17 (
    .PACKAGE_PIN(S2_E),
    .D_OUT_0(S2_E$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst18 (
    .PACKAGE_PIN(S2_F),
    .D_OUT_0(S2_F$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst19 (
    .PACKAGE_PIN(S2_G),
    .D_OUT_0(S2_G$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst20 (
    .PACKAGE_PIN(SW1),
    .D_IN_0(SW1$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst21 (
    .PACKAGE_PIN(TX),
    .D_OUT_0(TX$2)
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst22 (
    .I0(\uart_rx.rv_rx_payload[1] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[0] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst23 (
    .I0(\uart_rx.rv_rx_payload[2] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[1] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst24 (
    .I0(\uart_rx.rv_rx_payload[3] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[2] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst25 (
    .I0(\uart_rx.rv_rx_payload[4] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[3] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst26 (
    .I0(\uart_rx.rv_rx_payload[5] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[4] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst27 (
    .I0(\uart_rx.rv_rx_payload[6] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[5] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst28 (
    .I0(\uart_rx.rv_rx_payload[7] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[6] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst29 (
    .I0(\uart_rx.w_parity_bit ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[7] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst30 (
    .I0(\uart_rx.rv_rx_payload[9] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.w_parity_bit )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst31 (
    .I0(\uart_rx.rv_rx_payload[10] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[9] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:40" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b01)
  ) $inst32 (
    .I0(\$abc$2473$auto$ice40_ffinit.cc:141:execute$2467 ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 ),
    .SR($false),
    .O(\uart_rx.rv_rx_payload[10] )
  );
  (* src="top.v:36|/usr/bin/../share/yosys/ice40/cells_map.v:2" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst33 (
    .I0(w_rx_data_ready),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR(SW1$2),
    .O(r_rx_data_ready_last)
  );
  (* src="top.v:43|../../../lib/io/SyncChain.v:43|/usr/bin/../share/yosys/ice40/cells_map.v:2|/usr/bin/../share/yosys/ice40/cells_map.v:40" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b01)
  ) $inst34 (
    .I0(RX$2),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\$auto$ice40_ffinit.cc:140:execute$2466 )
  );
  (* src="top.v:43|../../../lib/io/SyncChain.v:37|/usr/bin/../share/yosys/ice40/cells_map.v:2" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b10)
  ) $inst35 (
    .I0(\$auto$ice40_ffinit.cc:140:execute$2466 ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\$abc$2473$auto$ice40_ffinit.cc:141:execute$2467 )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0100110011001111)
  ) $inst36 (
    .I0($abc$2473$new_n157_),
    .I1(\uart_rx.rv_state[0] ),
    .I2(\$abc$2473$auto$ice40_ffinit.cc:141:execute$2467 ),
    .I3(\uart_rx.rv_state[1] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(SW1$2),
    .O(\uart_rx.rv_state[0] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111000001000100)
  ) $inst37 (
    .I0(\$abc$2473$uart_rx.w_state_full_new_ ),
    .I1(\uart_rx.rv_state[1] ),
    .I2(\$abc$2473$auto$ice40_ffinit.cc:141:execute$2467 ),
    .I3(\uart_rx.rv_state[0] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(SW1$2),
    .O(\uart_rx.rv_state[1] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111100010001000)
  ) $inst38 (
    .I0($abc$2473$new_n156_),
    .I1(\$abc$2473$auto$wreduce.cc:455:run$285[0] ),
    .I2($abc$2473$new_n155_),
    .I3(\uart_rx.rv_rx_cnt[0] ),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1628 ),
    .SR(SW1$2),
    .O(\uart_rx.rv_rx_cnt[0] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111010000000000)
  ) $inst39 (
    .I0(\uart_rx.rv_state[0] ),
    .I1(\uart_rx.rv_state[1] ),
    .I2($abc$2473$new_n155_),
    .I3($abc$2473$new_n268_),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1628 ),
    .SR(SW1$2),
    .O(\uart_rx.rv_rx_cnt[1] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111100010001000)
  ) $inst40 (
    .I0($abc$2473$new_n156_),
    .I1(\$abc$2473$auto$wreduce.cc:455:run$285[2] ),
    .I2($abc$2473$new_n155_),
    .I3(\uart_rx.rv_rx_cnt[2] ),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1628 ),
    .SR(SW1$2),
    .O(\uart_rx.rv_rx_cnt[2] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:219|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111100010001000)
  ) $inst41 (
    .I0($abc$2473$new_n156_),
    .I1(\$abc$2473$auto$wreduce.cc:455:run$285[3] ),
    .I2($abc$2473$new_n155_),
    .I3(\uart_rx.rv_rx_cnt[3] ),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1628 ),
    .SR(SW1$2),
    .O(\uart_rx.rv_rx_cnt[3] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst42 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[0] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[0] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b0100)
  ) $inst43 (
    .I0(\uart_tx.rv_tx_cnt[1] ),
    .I1(LED4$2),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1730 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[1] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1011)
  ) $inst44 (
    .I0(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[2] ),
    .I1(LED4$2),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[2] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1011)
  ) $inst45 (
    .I0(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[3] ),
    .I1(LED4$2),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[3] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst46 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[4] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[4] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst47 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[5] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[5] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst48 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[6] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[6] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst49 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[7] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[7] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst50 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[8] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[8] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst51 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[9] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[9] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst52 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[10] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[10] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000)
  ) $inst53 (
    .I0(LED4$2),
    .I1(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[11] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(\uart_tx.rv_tx_cnt[11] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1000), 
    .SET_NORESET(1'b1)
  ) $inst54 (
    .I0(LED4$2),
    .I1(\uart_tx.rv_tx_payload[1] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 ),
    .SR(SW1$2),
    .O(TX$2)
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst55 (
    .I0(\uart_tx.iv_data[0] ),
    .I1(\uart_tx.rv_tx_payload[2] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[1] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1010101000111100)
  ) $inst56 (
    .I0(\uart_tx.rv_tx_payload[3] ),
    .I1(\uart_rx.rv_rx_payload[0] ),
    .I2(\uart_rx.rv_rx_payload[1] ),
    .I3(LED4$2),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[2] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst57 (
    .I0(\uart_tx.iv_data[2] ),
    .I1(\uart_tx.rv_tx_payload[4] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[3] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst58 (
    .I0(\uart_tx.iv_data[3] ),
    .I1(\uart_tx.rv_tx_payload[5] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[4] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst59 (
    .I0(\uart_tx.iv_data[4] ),
    .I1(\uart_tx.rv_tx_payload[6] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[5] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst60 (
    .I0(\uart_tx.iv_data[5] ),
    .I1(\uart_tx.rv_tx_payload[7] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[6] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst61 (
    .I0(\uart_tx.iv_data[6] ),
    .I1(\uart_tx.rv_tx_payload[8] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[7] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11001010)
  ) $inst62 (
    .I0(\uart_tx.iv_data[7] ),
    .I1(\uart_tx.rv_tx_payload[9] ),
    .I2(LED4$2),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR($false),
    .O(\uart_tx.rv_tx_payload[8] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:120|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110), 
    .SET_NORESET(1'b1)
  ) $inst63 (
    .I0($abc$2473$new_n215_),
    .I1($abc$2473$new_n216_),
    .I2(\uart_tx.iv_data[6] ),
    .I3(\uart_tx.iv_data[7] ),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 ),
    .SR(LED4$2),
    .O(\uart_tx.rv_tx_payload[9] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0101101010100101)
  ) $inst64 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[0] ),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[0] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:40" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b01)
  ) $inst65 (
    .I0(\uart_rx.sampler.rv_counter[1] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$2368 ),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[1] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst66 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[2] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[3] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst67 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[3] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[3] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[4] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst68 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[4] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[4] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[4] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[5] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst69 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[5] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[5] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[5] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[5] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[6] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst70 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[6] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[6] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[6] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[6] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[7] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst71 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[7] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[7] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[7] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[7] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[8] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst72 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[8] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[8] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[8] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[8] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[9] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst73 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[9] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[9] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[9] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[9] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[10] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst74 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[10] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[10] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$310.C[10] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\uart_rx.sampler.rv_counter[10] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[11] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:45|../../../lib/interface/Uart.v:217|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst75 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$310.BB[11] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$310.C[11] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$310.BB[11] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0101101010100101)
  ) $inst76 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.sampler.rv_counter[0] ),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\uart_tx.sampler.rv_counter[0] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:40" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b01)
  ) $inst77 (
    .I0(\uart_tx.sampler.rv_counter[1] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$2377 ),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\uart_tx.sampler.rv_counter[1] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst78 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[2] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[3] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst79 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[3] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[3] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[4] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst80 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[4] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[4] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[4] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[5] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst81 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[5] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[5] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[5] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[5] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[6] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst82 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[6] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[6] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[6] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[6] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[7] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst83 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[7] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[7] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[7] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[7] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[8] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst84 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[8] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[8] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[8] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[8] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[9] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst85 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[9] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[9] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[9] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[9] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[10] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst86 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[10] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[10] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$316.C[10] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[10] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[11] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:60|../../../lib/interface/Uart.v:118|../../../lib/interface/Uart.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst87 (
    .I0($false),
    .I1($false),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[11] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$316.C[11] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .O(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[11] )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst88 (
    .I0(\uart_rx.sampler.rv_counter[6] ),
    .I1(\uart_rx.sampler.rv_counter[7] ),
    .I2(\uart_rx.sampler.rv_counter[0] ),
    .I3($false),
    .O($abc$2473$new_n149_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0100000000000000)
  ) $inst89 (
    .I0(\uart_rx.rv_rx_cnt[2] ),
    .I1(\uart_rx.rv_rx_cnt[1] ),
    .I2(\uart_rx.rv_rx_cnt[0] ),
    .I3(\uart_rx.rv_rx_cnt[3] ),
    .O(\$abc$2473$uart_rx.w_state_full_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0100111100000000)
  ) $inst90 (
    .I0(\$abc$2473$auto$ice40_ffinit.cc:141:execute$2467 ),
    .I1(\uart_rx.rv_state[0] ),
    .I2($abc$2473$new_n157_),
    .I3(\uart_rx.rv_state[1] ),
    .O($abc$2473$new_n155_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01000000)
  ) $inst91 (
    .I0(\uart_rx.rv_state[0] ),
    .I1($abc$2473$new_n157_),
    .I2(\uart_rx.rv_state[1] ),
    .I3($false),
    .O($abc$2473$new_n156_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst92 (
    .I0($abc$2473$new_n158_),
    .I1($abc$2473$new_n159_),
    .I2($abc$2473$new_n149_),
    .I3($abc$2473$new_n160_),
    .O($abc$2473$new_n157_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst93 (
    .I0(\uart_rx.sampler.rv_counter[1] ),
    .I1(\uart_rx.sampler.rv_counter[3] ),
    .I2($false),
    .I3($false),
    .O($abc$2473$new_n158_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000100000000)
  ) $inst94 (
    .I0(\uart_rx.sampler.rv_counter[5] ),
    .I1(\uart_rx.sampler.rv_counter[9] ),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$310.BB[11] ),
    .I3(\uart_rx.sampler.rv_counter[2] ),
    .O($abc$2473$new_n159_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst95 (
    .I0(\uart_rx.sampler.rv_counter[4] ),
    .I1(\uart_rx.sampler.rv_counter[8] ),
    .I2(\uart_rx.sampler.rv_counter[10] ),
    .I3($false),
    .O($abc$2473$new_n160_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst96 (
    .I0(SW1$2),
    .I1($abc$2473$new_n156_),
    .I2($false),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1274 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1110)
  ) $inst97 (
    .I0(SW1$2),
    .I1(\uart_rx.rv_state[1] ),
    .I2($false),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1628 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst98 (
    .I0(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1664_new_inv_ ),
    .I1($abc$2473$new_n184_),
    .I2(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1730 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000000001011)
  ) $inst99 (
    .I0(r_rx_data_ready_last),
    .I1(w_rx_data_ready),
    .I2(SW1$2),
    .I3(LED4$2),
    .O(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1664_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1000)
  ) $inst100 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2($false),
    .I3($false),
    .O(w_rx_data_ready)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst101 (
    .I0(\$abc$2473$uart_rx.w_state_full_new_ ),
    .I1(\uart_rx.rv_rx_payload[10] ),
    .I2(\uart_rx.rv_rx_payload[9] ),
    .I3($false),
    .O(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1001011001101001)
  ) $inst102 (
    .I0($abc$2473$new_n173_),
    .I1($abc$2473$new_n174_),
    .I2(\uart_rx.rv_rx_payload[2] ),
    .I3(\uart_rx.rv_rx_payload[3] ),
    .O(\$abc$2473$uart_rx.w_parity_check_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10010110)
  ) $inst103 (
    .I0(\uart_rx.rv_rx_payload[6] ),
    .I1(\uart_rx.rv_rx_payload[7] ),
    .I2(\uart_rx.w_parity_bit ),
    .I3($false),
    .O($abc$2473$new_n173_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1001011001101001)
  ) $inst104 (
    .I0(\uart_rx.rv_rx_payload[0] ),
    .I1(\uart_rx.rv_rx_payload[1] ),
    .I2(\uart_rx.rv_rx_payload[4] ),
    .I3(\uart_rx.rv_rx_payload[5] ),
    .O($abc$2473$new_n174_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01111111)
  ) $inst105 (
    .I0(\$abc$2473$auto$simplemap.cc:168:logic_reduce$680[2]_new_inv_ ),
    .I1(\$abc$2473$auto$simplemap.cc:168:logic_reduce$680[1]_new_inv_ ),
    .I2(\$abc$2473$auto$simplemap.cc:168:logic_reduce$680[0]_new_inv_ ),
    .I3($false),
    .O(LED4$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000000000001)
  ) $inst106 (
    .I0(\uart_tx.rv_tx_cnt[8] ),
    .I1(\uart_tx.rv_tx_cnt[9] ),
    .I2(\uart_tx.rv_tx_cnt[10] ),
    .I3(\uart_tx.rv_tx_cnt[11] ),
    .O(\$abc$2473$auto$simplemap.cc:168:logic_reduce$680[2]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000000000001)
  ) $inst107 (
    .I0(\uart_tx.rv_tx_cnt[4] ),
    .I1(\uart_tx.rv_tx_cnt[5] ),
    .I2(\uart_tx.rv_tx_cnt[6] ),
    .I3(\uart_tx.rv_tx_cnt[7] ),
    .O(\$abc$2473$auto$simplemap.cc:168:logic_reduce$680[1]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000000000001)
  ) $inst108 (
    .I0(\uart_tx.rv_tx_cnt[0] ),
    .I1(\uart_tx.rv_tx_cnt[1] ),
    .I2(\uart_tx.rv_tx_cnt[2] ),
    .I3(\uart_tx.rv_tx_cnt[3] ),
    .O(\$abc$2473$auto$simplemap.cc:168:logic_reduce$680[0]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11101111)
  ) $inst109 (
    .I0($abc$2473$new_n180_),
    .I1(SW1$2),
    .I2(LED4$2),
    .I3($false),
    .O(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst110 (
    .I0($abc$2473$new_n181_),
    .I1($abc$2473$new_n182_),
    .I2($abc$2473$new_n183_),
    .I3($false),
    .O($abc$2473$new_n180_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst111 (
    .I0(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[3] ),
    .I1(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[5] ),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[9] ),
    .I3(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[11] ),
    .O($abc$2473$new_n181_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000100000000)
  ) $inst112 (
    .I0(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[7] ),
    .I1(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[8] ),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[10] ),
    .I3(\uart_tx.sampler.rv_counter[1] ),
    .O($abc$2473$new_n182_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000100000000)
  ) $inst113 (
    .I0(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[2] ),
    .I1(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[4] ),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$316.BB[6] ),
    .I3(\uart_tx.sampler.rv_counter[0] ),
    .O($abc$2473$new_n183_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst114 (
    .I0(SW1$2),
    .I1(\uart_tx.rv_tx_cnt[0] ),
    .I2(LED4$2),
    .I3($false),
    .O($abc$2473$new_n184_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst115 (
    .I0(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1664_new_inv_ ),
    .I1(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .I2($false),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$1688 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst116 (
    .I0(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$1664_new_inv_ ),
    .I1(SW1$2),
    .I2(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:175:make_patterns_logic$2074 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11101111)
  ) $inst117 (
    .I0($abc$2473$new_n188_),
    .I1(SW1$2),
    .I2(\uart_rx.rv_state[1] ),
    .I3($false),
    .O(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst118 (
    .I0($abc$2473$new_n189_),
    .I1($abc$2473$new_n190_),
    .I2(\uart_rx.sampler.rv_counter[1] ),
    .I3(\uart_rx.sampler.rv_counter[3] ),
    .O($abc$2473$new_n188_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000100000000)
  ) $inst119 (
    .I0(\uart_rx.sampler.rv_counter[4] ),
    .I1(\uart_rx.sampler.rv_counter[8] ),
    .I2(\uart_rx.sampler.rv_counter[10] ),
    .I3($abc$2473$new_n149_),
    .O($abc$2473$new_n189_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0100000000000000)
  ) $inst120 (
    .I0(\uart_rx.sampler.rv_counter[2] ),
    .I1(\uart_rx.sampler.rv_counter[9] ),
    .I2(\$abc$2473$auto$alumacc.cc:474:replace_alu$310.BB[11] ),
    .I3(\uart_rx.sampler.rv_counter[5] ),
    .O($abc$2473$new_n190_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1110)
  ) $inst121 (
    .I0(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2370[1] ),
    .I1(\uart_rx.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$2368 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1110)
  ) $inst122 (
    .I0(\$abc$2473$auto$simplemap.cc:250:simplemap_eqne$2379[1] ),
    .I1(\uart_tx.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .O(\$abc$2473$auto$dff2dffe.cc:158:make_patterns_logic$2377 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110100110010110)
  ) $inst123 (
    .I0(\uart_rx.rv_rx_payload[0] ),
    .I1(\uart_rx.rv_rx_payload[1] ),
    .I2(\uart_tx.iv_data[4] ),
    .I3(\uart_tx.iv_data[5] ),
    .O($abc$2473$new_n215_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01101001)
  ) $inst124 (
    .I0(\uart_tx.iv_data[0] ),
    .I1(\uart_tx.iv_data[2] ),
    .I2(\uart_tx.iv_data[3] ),
    .I3($false),
    .O($abc$2473$new_n216_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst125 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2(\uart_rx.rv_rx_payload[2] ),
    .I3(\uart_rx.rv_rx_payload[3] ),
    .O(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:17$55_Y_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst126 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2(\uart_rx.rv_rx_payload[0] ),
    .I3($false),
    .O($abc$2473$new_n221_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst127 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2(\uart_rx.rv_rx_payload[1] ),
    .I3(\uart_rx.rv_rx_payload[2] ),
    .O(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$66_Y_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1100111011111100)
  ) $inst128 (
    .I0($abc$2473$new_n221_),
    .I1($abc$2473$new_n226_),
    .I2($abc$2473$new_n225_),
    .I3($abc$2473$new_n228_),
    .O(S2_F$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst129 (
    .I0(\uart_rx.rv_rx_payload[3] ),
    .I1($abc$2473$new_n221_),
    .I2($false),
    .I3($false),
    .O($abc$2473$new_n225_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0001000000000000)
  ) $inst130 (
    .I0(\uart_rx.rv_rx_payload[2] ),
    .I1(\uart_rx.rv_rx_payload[3] ),
    .I2(w_rx_data_ready),
    .I3(\uart_rx.rv_rx_payload[1] ),
    .O($abc$2473$new_n226_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst131 (
    .I0(\uart_rx.rv_rx_payload[1] ),
    .I1(\uart_rx.rv_rx_payload[2] ),
    .I2($false),
    .I3($false),
    .O($abc$2473$new_n228_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11111110)
  ) $inst132 (
    .I0($abc$2473$new_n225_),
    .I1($abc$2473$new_n230_),
    .I2($abc$2473$new_n231_),
    .I3($false),
    .O(S2_E$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0001000000000000)
  ) $inst133 (
    .I0(\uart_rx.rv_rx_payload[1] ),
    .I1(\uart_rx.rv_rx_payload[2] ),
    .I2(w_rx_data_ready),
    .I3(\uart_rx.rv_rx_payload[0] ),
    .O($abc$2473$new_n230_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0100000000000000)
  ) $inst134 (
    .I0(\uart_rx.rv_rx_payload[3] ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2($abc$2473$new_n228_),
    .I3(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .O($abc$2473$new_n231_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1111111111111000)
  ) $inst135 (
    .I0(\uart_rx.rv_rx_payload[0] ),
    .I1(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$66_Y_new_ ),
    .I2($abc$2473$new_n230_),
    .I3($abc$2473$new_n233_),
    .O(S2_D$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000011110100)
  ) $inst136 (
    .I0(\uart_rx.rv_rx_payload[2] ),
    .I1(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$60_Y_new_ ),
    .I2($abc$2473$new_n231_),
    .I3($abc$2473$new_n221_),
    .O($abc$2473$new_n233_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst137 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2(\uart_rx.rv_rx_payload[1] ),
    .I3(\uart_rx.rv_rx_payload[3] ),
    .O(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$60_Y_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1010111100001100)
  ) $inst138 (
    .I0(\uart_rx.rv_rx_payload[1] ),
    .I1($abc$2473$new_n226_),
    .I2(\uart_rx.rv_rx_payload[0] ),
    .I3(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:17$55_Y_new_ ),
    .O(S2_C$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1110000011111111)
  ) $inst139 (
    .I0($abc$2473$new_n231_),
    .I1(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$60_Y_new_ ),
    .I2($abc$2473$new_n221_),
    .I3($abc$2473$new_n237_),
    .O(S2_B$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11110001)
  ) $inst140 (
    .I0(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:18$66_Y_new_ ),
    .I1(\$abc$2473$techmap\s1.$and$../../../lib/driver/Seg7.v:17$55_Y_new_ ),
    .I2(\uart_rx.rv_rx_payload[0] ),
    .I3($false),
    .O($abc$2473$new_n237_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst141 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2(\uart_rx.rv_rx_payload[4] ),
    .I3($false),
    .O($abc$2473$new_n244_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst142 (
    .I0(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I1(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I2(\uart_rx.rv_rx_payload[6] ),
    .I3($false),
    .O(\$abc$2473$techmap\s0.$not$../../../lib/driver/Seg7.v:17$38_Y_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1110101110101010)
  ) $inst143 (
    .I0($abc$2473$new_n248_),
    .I1($abc$2473$new_n247_),
    .I2(\uart_rx.rv_rx_payload[7] ),
    .I3($abc$2473$new_n244_),
    .O(S1_F$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst144 (
    .I0(\uart_rx.rv_rx_payload[5] ),
    .I1(\$abc$2473$techmap\s0.$not$../../../lib/driver/Seg7.v:17$38_Y_new_inv_ ),
    .I2($false),
    .I3($false),
    .O($abc$2473$new_n247_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0001000000000000)
  ) $inst145 (
    .I0(\uart_rx.rv_rx_payload[6] ),
    .I1(\uart_rx.rv_rx_payload[7] ),
    .I2(w_rx_data_ready),
    .I3(\uart_rx.rv_rx_payload[5] ),
    .O($abc$2473$new_n248_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0011011100110000)
  ) $inst146 (
    .I0(\uart_rx.rv_rx_payload[5] ),
    .I1(\uart_rx.rv_rx_payload[7] ),
    .I2($abc$2473$new_n247_),
    .I3($abc$2473$new_n244_),
    .O(S1_E$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0100111101000100)
  ) $inst147 (
    .I0($abc$2473$new_n257_),
    .I1(\$abc$2473$techmap\s0.$not$../../../lib/driver/Seg7.v:17$38_Y_new_inv_ ),
    .I2($abc$2473$new_n244_),
    .I3($abc$2473$new_n248_),
    .O(S1_C$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01001111)
  ) $inst148 (
    .I0(\uart_rx.rv_rx_payload[5] ),
    .I1(\uart_rx.rv_rx_payload[4] ),
    .I2(\uart_rx.rv_rx_payload[7] ),
    .I3($false),
    .O($abc$2473$new_n257_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1101010100110000)
  ) $inst149 (
    .I0($abc$2473$new_n262_),
    .I1(\uart_rx.rv_rx_payload[7] ),
    .I2($abc$2473$new_n247_),
    .I3($abc$2473$new_n244_),
    .O(S1_A$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10111110)
  ) $inst150 (
    .I0(\uart_rx.rv_rx_payload[6] ),
    .I1(\uart_rx.rv_rx_payload[5] ),
    .I2(\uart_rx.rv_rx_payload[7] ),
    .I3($false),
    .O($abc$2473$new_n262_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1100111110100000)
  ) $inst151 (
    .I0($abc$2473$new_n156_),
    .I1($abc$2473$new_n155_),
    .I2(\uart_rx.rv_rx_cnt[0] ),
    .I3(\uart_rx.rv_rx_cnt[1] ),
    .O($abc$2473$new_n268_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0101011111010000)
  ) $inst152 (
    .I0(\uart_rx.rv_rx_payload[2] ),
    .I1(\uart_rx.rv_rx_payload[0] ),
    .I2(\uart_rx.rv_rx_payload[1] ),
    .I3(\uart_rx.rv_rx_payload[3] ),
    .O($abc$2473$new_n270_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110000100000000)
  ) $inst153 (
    .I0(\uart_rx.rv_rx_payload[1] ),
    .I1(\uart_rx.rv_rx_payload[2] ),
    .I2(\uart_rx.rv_rx_payload[3] ),
    .I3(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .O($abc$2473$new_n273_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000100011110000)
  ) $inst154 (
    .I0($abc$2473$new_n273_),
    .I1(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I2($abc$2473$new_n231_),
    .I3(\uart_rx.rv_rx_payload[0] ),
    .O(S2_A$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1110011111111100)
  ) $inst155 (
    .I0($abc$2473$new_n244_),
    .I1(\uart_rx.rv_rx_payload[5] ),
    .I2(\uart_rx.rv_rx_payload[7] ),
    .I3(\uart_rx.rv_rx_payload[6] ),
    .O($abc$2473$new_n275_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01111111)
  ) $inst156 (
    .I0($abc$2473$new_n275_),
    .I1(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I2(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I3($false),
    .O(S1_G$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1100000100101100)
  ) $inst157 (
    .I0(\uart_rx.rv_rx_payload[7] ),
    .I1(\uart_rx.rv_rx_payload[4] ),
    .I2(\uart_rx.rv_rx_payload[5] ),
    .I3(\uart_rx.rv_rx_payload[6] ),
    .O($abc$2473$new_n277_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst158 (
    .I0($abc$2473$new_n277_),
    .I1(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I2(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I3($false),
    .O(S1_D$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1001100011100000)
  ) $inst159 (
    .I0(\uart_rx.rv_rx_payload[5] ),
    .I1(\uart_rx.rv_rx_payload[7] ),
    .I2(\uart_rx.rv_rx_payload[6] ),
    .I3(\uart_rx.rv_rx_payload[4] ),
    .O($abc$2473$new_n279_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst160 (
    .I0($abc$2473$new_n279_),
    .I1(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .I2(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I3($false),
    .O(S1_B$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1001111111111111)
  ) $inst161 (
    .I0(\uart_rx.rv_rx_payload[2] ),
    .I1($abc$2473$new_n270_),
    .I2(\$abc$2473$uart_rx.w_parity_check_new_ ),
    .I3(\$abc$2473$techmap\uart_rx.$and$../../../lib/interface/Uart.v:204$180_Y_new_ ),
    .O(S2_G$2)
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0101101010100101)
  ) $inst162 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[0] ),
    .I3($false),
    .O(\uart_tx.iv_data[0] )
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst163 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$298.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$298.C[2] ),
    .O(\uart_tx.iv_data[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$298.C[3] )
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst164 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$298.C[3] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$298.C[3] ),
    .O(\uart_tx.iv_data[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$298.C[4] )
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst165 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[4] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$298.C[4] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$298.C[4] ),
    .O(\uart_tx.iv_data[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$298.C[5] )
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst166 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[5] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$298.C[5] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$298.C[5] ),
    .O(\uart_tx.iv_data[5] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$298.C[6] )
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst167 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[6] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$298.C[6] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$298.C[6] ),
    .O(\uart_tx.iv_data[6] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$298.C[7] )
  );
  (* src="top.v:28|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110100110010110)
  ) $inst168 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[7] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$298.C[7] ),
    .O(\uart_tx.iv_data[7] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:255|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0101101010100101)
  ) $inst169 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_cnt[0] ),
    .I3($false),
    .O(\$abc$2473$auto$wreduce.cc:455:run$285[0] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:255|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst170 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_cnt[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$307.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$307.C[2] ),
    .O(\$abc$2473$auto$wreduce.cc:455:run$285[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$307.C[3] )
  );
  (* src="top.v:45|../../../lib/interface/Uart.v:255|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110100110010110)
  ) $inst171 (
    .I0($false),
    .I1($false),
    .I2(\uart_rx.rv_rx_cnt[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$307.C[3] ),
    .O(\$abc$2473$auto$wreduce.cc:455:run$285[3] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0101101010100101)
  ) $inst172 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[0] ),
    .I3($false),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[0] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst173 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[10] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[10] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[10] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[10] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[11] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110100110010110)
  ) $inst174 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[11] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[11] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[11] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst175 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[2] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[3] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst176 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[3] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[3] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[4] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst177 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[4] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[4] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[4] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[5] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst178 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[5] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[5] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[5] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[5] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[6] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst179 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[6] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[6] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[6] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[6] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[7] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst180 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[7] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[7] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[7] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[7] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[8] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst181 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[8] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[8] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[8] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[8] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[9] )
  );
  (* src="top.v:60|../../../lib/interface/Uart.v:132|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst182 (
    .I0($false),
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[9] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$313.C[9] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$313.C[9] ),
    .O(\$abc$2473$techmap\uart_tx.$add$../../../lib/interface/Uart.v:132$171_Y[9] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[10] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst183 (
    .I0($false),
    .I1(\uart_rx.rv_rx_payload[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\uart_rx.rv_rx_payload[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst184 (
    .I1($false),
    .I2(\uart_rx.rv_rx_payload[1] ),
    .CIN(\uart_rx.rv_rx_payload[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$298.C[2] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst185 (
    .I0($false),
    .I1(\uart_rx.rv_rx_cnt[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\uart_rx.rv_rx_cnt[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst186 (
    .I1($false),
    .I2(\uart_rx.rv_rx_cnt[1] ),
    .CIN(\uart_rx.rv_rx_cnt[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$307.C[2] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst187 (
    .I0($false),
    .I1(\uart_rx.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\uart_rx.sampler.rv_counter[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst188 (
    .I1($false),
    .I2(\uart_rx.sampler.rv_counter[1] ),
    .CIN(\uart_rx.sampler.rv_counter[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$310.C[2] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst189 (
    .I0($false),
    .I1(\uart_tx.rv_tx_cnt[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\uart_tx.rv_tx_cnt[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst190 (
    .I1($false),
    .I2(\uart_tx.rv_tx_cnt[1] ),
    .CIN(\uart_tx.rv_tx_cnt[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$313.C[2] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst191 (
    .I0($false),
    .I1(\uart_tx.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\uart_tx.sampler.rv_counter[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst192 (
    .I1($false),
    .I2(\uart_tx.sampler.rv_counter[1] ),
    .CIN(\uart_tx.sampler.rv_counter[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$316.C[2] )
  );
endmodule
