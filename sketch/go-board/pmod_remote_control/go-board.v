/* arachne-pnr 0.1+20180513git5d830dd (git sha1 5d830dd, g++ 9.3.0-6ubuntu1 -O2 -fdebug-prefix-map=/build/arachne-pnr-AaC6iz/arachne-pnr-0.1+20180513git5d830dd=. -fstack-protector-strong -O2 -DNDEBUG) */
module top(input CLK, input SW1, input SW2, input SW3, input PMOD1, output PMOD2, output PMOD7, output LED1, output LED2, output LED3, output LED4);
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[10] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[11] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[12] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[13] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[6] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[7] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[8] ;
  wire \$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[9] ;
  wire \$abc$1933$auto$dff2dffe.cc:158:make_patterns_logic$1848 ;
  wire \$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ;
  wire \$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ;
  wire \$abc$1933$auto$simplemap.cc:127:simplemap_reduce$639[0]_new_inv_ ;
  wire \$abc$1933$auto$simplemap.cc:127:simplemap_reduce$767[0]_new_ ;
  wire \$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ;
  wire \$abc$1933$auto$simplemap.cc:309:simplemap_lut$231_new_ ;
  wire \$abc$1933$auto$simplemap.cc:309:simplemap_lut$244_new_ ;
  wire \$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ;
  wire \$abc$1933$auto$wreduce.cc:455:run$133[0] ;
  wire \$abc$1933$auto$wreduce.cc:455:run$133[2] ;
  wire \$abc$1933$auto$wreduce.cc:455:run$133[3] ;
  wire \$abc$1933$auto$wreduce.cc:455:run$133[4] ;
  wire \$abc$1933$auto$wreduce.cc:455:run$133[5] ;
  wire \$abc$1933$dut.w_done_new_ ;
  wire $abc$1933$new_n116_;
  wire $abc$1933$new_n117_;
  wire $abc$1933$new_n123_;
  wire $abc$1933$new_n125_;
  wire $abc$1933$new_n126_;
  wire $abc$1933$new_n130_;
  wire $abc$1933$new_n134_;
  wire $abc$1933$new_n136_;
  wire $abc$1933$new_n137_;
  wire $abc$1933$new_n138_;
  wire $abc$1933$new_n141_;
  wire $abc$1933$new_n144_;
  wire $abc$1933$new_n146_;
  wire $abc$1933$new_n148_;
  wire $abc$1933$new_n152_;
  wire $abc$1933$new_n156_;
  wire $abc$1933$new_n160_;
  wire $abc$1933$new_n161_;
  wire $abc$1933$new_n163_;
  wire $abc$1933$new_n165_;
  wire $abc$1933$new_n168_;
  wire $abc$1933$new_n171_;
  wire $abc$1933$new_n176_;
  wire $abc$1933$new_n179_;
  wire $abc$1933$new_n182_;
  wire $abc$1933$new_n185_;
  wire $abc$1933$new_n192_;
  wire $abc$1933$new_n194_;
  wire $abc$1933$new_n196_;
  wire $abc$1933$new_n198_;
  wire $abc$1933$new_n200_;
  wire $abc$1933$new_n213_;
  wire $abc$1933$new_n214_;
  wire $abc$1933$new_n216_;
  wire $abc$1933$new_n217_;
  wire $abc$1933$new_n219_;
  wire $abc$1933$new_n220_;
  wire $abc$1933$new_n222_;
  wire \$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[0]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[1]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[2]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[14]_new_inv_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[15]_new_inv_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[24]_new_inv_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[8]_new_inv_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[1]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$368_Y[0]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$369_Y[1]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$370_Y[0]_new_ ;
  wire \$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ;
  wire \$abc$1933$techmap\dut.$procmux$56_Y[1]_new_ ;
  wire \$auto$alumacc.cc:474:replace_alu$150.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$150.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$150.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$150.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$150.C[6] ;
  wire \$auto$alumacc.cc:474:replace_alu$150.C[7] ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[2]$2 ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[3]$2 ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[4]$2 ;
  wire \$auto$alumacc.cc:474:replace_alu$153.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[10] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[11] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[12] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[13] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[2] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[3] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[4] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[5] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[6] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[7] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[8] ;
  wire \$auto$alumacc.cc:474:replace_alu$156.C[9] ;
  wire $false = 0;
  wire $true = 1;
  wire $undef = 0;
  wire CLK$2;
  wire LED3$2;
  wire PMOD1$2;
  wire PMOD2$2;
  wire PMOD7$2;
  wire SW1$2;
  wire SW2$2;
  wire \dut.rv_repeat_cnt[0] ;
  wire \dut.rv_repeat_cnt[0]$2 ;
  wire \dut.rv_repeat_cnt[1] ;
  wire \dut.rv_repeat_cnt[2] ;
  wire \dut.rv_repeat_cnt[3] ;
  wire \dut.rv_repeat_cnt[4] ;
  wire \dut.rv_repeat_cnt[5] ;
  wire \dut.rv_state[0] ;
  wire \dut.rv_state[1] ;
  wire \dut.rv_state[2] ;
  wire \dut.rv_tx_data[0] ;
  wire \dut.rv_tx_data[10] ;
  wire \dut.rv_tx_data[11] ;
  wire \dut.rv_tx_data[12] ;
  wire \dut.rv_tx_data[13] ;
  wire \dut.rv_tx_data[14] ;
  wire \dut.rv_tx_data[15] ;
  wire \dut.rv_tx_data[16] ;
  wire \dut.rv_tx_data[17] ;
  wire \dut.rv_tx_data[18] ;
  wire \dut.rv_tx_data[19] ;
  wire \dut.rv_tx_data[1] ;
  wire \dut.rv_tx_data[20] ;
  wire \dut.rv_tx_data[21] ;
  wire \dut.rv_tx_data[22] ;
  wire \dut.rv_tx_data[23] ;
  wire \dut.rv_tx_data[24] ;
  wire \dut.rv_tx_data[25] ;
  wire \dut.rv_tx_data[26] ;
  wire \dut.rv_tx_data[27] ;
  wire \dut.rv_tx_data[28] ;
  wire \dut.rv_tx_data[29] ;
  wire \dut.rv_tx_data[2] ;
  wire \dut.rv_tx_data[30] ;
  wire \dut.rv_tx_data[31] ;
  wire \dut.rv_tx_data[3] ;
  wire \dut.rv_tx_data[4] ;
  wire \dut.rv_tx_data[5] ;
  wire \dut.rv_tx_data[6] ;
  wire \dut.rv_tx_data[7] ;
  wire \dut.rv_tx_data[8] ;
  wire \dut.rv_tx_data[9] ;
  wire \dut.sampler.rv_counter[0] ;
  wire \dut.sampler.rv_counter[0]$2 ;
  wire \dut.sampler.rv_counter[1] ;
  wire \dut.sampler.rv_counter[2] ;
  wire \dut.sampler.rv_counter[3] ;
  wire \dut.sampler.rv_counter[4] ;
  wire \dut.sampler.rv_counter[5] ;
  wire \rv_cnt[0] ;
  wire \rv_cnt[0]$2 ;
  wire \rv_cnt[1] ;
  wire \rv_cnt[2] ;
  wire \rv_cnt[3] ;
  wire \rv_cnt[4] ;
  wire \rv_cnt[5] ;
  wire \rv_cnt[6] ;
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
    .D_OUT_0(PMOD1$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst2 (
    .PACKAGE_PIN(LED2),
    .D_OUT_0($undef)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst3 (
    .PACKAGE_PIN(LED3),
    .D_OUT_0(LED3$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst4 (
    .PACKAGE_PIN(LED4),
    .D_OUT_0($undef)
  );
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst5 (
    .PACKAGE_PIN(PMOD1),
    .D_IN_0(PMOD1$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst6 (
    .PACKAGE_PIN(PMOD2),
    .D_OUT_0(PMOD2$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b011001)
  ) $inst7 (
    .PACKAGE_PIN(PMOD7),
    .D_OUT_0(PMOD7$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst8 (
    .PACKAGE_PIN(SW1),
    .D_IN_0(SW1$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst9 (
    .PACKAGE_PIN(SW2),
    .D_IN_0(SW2$2)
  );
  SB_IO #(
    .PIN_TYPE(6'b000001)
  ) $inst10 (
    .PACKAGE_PIN(SW3)
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0101101010100101)
  ) $inst11 (
    .I0($false),
    .I1($false),
    .I2(\rv_cnt[0] ),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\rv_cnt[0] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:40" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b01)
  ) $inst12 (
    .I0(\rv_cnt[1] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\rv_cnt[0] ),
    .SR($false),
    .O(\rv_cnt[1] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst13 (
    .I0($false),
    .I1($false),
    .I2(\rv_cnt[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$150.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$150.C[2] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\rv_cnt[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$150.C[3] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst14 (
    .I0($false),
    .I1($false),
    .I2(\rv_cnt[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$150.C[3] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$150.C[3] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\rv_cnt[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$150.C[4] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst15 (
    .I0($false),
    .I1($false),
    .I2(\rv_cnt[4] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$150.C[4] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$150.C[4] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\rv_cnt[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$150.C[5] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst16 (
    .I0($false),
    .I1($false),
    .I2(\rv_cnt[5] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$150.C[5] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$150.C[5] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\rv_cnt[5] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$150.C[6] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst17 (
    .I0($false),
    .I1($false),
    .I2(\rv_cnt[6] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$150.C[6] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$150.C[6] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(\rv_cnt[6] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$150.C[7] )
  );
  (* src="top.v:29|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:30|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst18 (
    .I0($false),
    .I1($false),
    .I2(PMOD2$2),
    .I3(\$auto$alumacc.cc:474:replace_alu$150.C[7] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR($false),
    .O(PMOD2$2)
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111100001011)
  ) $inst19 (
    .I0($abc$1933$new_n116_),
    .I1($abc$1933$new_n125_),
    .I2($abc$1933$new_n130_),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[0]_new_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ),
    .SR($false),
    .O(\dut.rv_repeat_cnt[0] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111101000000)
  ) $inst20 (
    .I0($abc$1933$new_n130_),
    .I1($abc$1933$new_n156_),
    .I2(\$abc$1933$techmap\dut.$procmux$56_Y[1]_new_ ),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[1]_new_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ),
    .SR($false),
    .O(\dut.rv_repeat_cnt[1] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111100001011)
  ) $inst21 (
    .I0($abc$1933$new_n116_),
    .I1($abc$1933$new_n222_),
    .I2($abc$1933$new_n130_),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[2]_new_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ),
    .SR($false),
    .O(\dut.rv_repeat_cnt[2] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(8'b11111110)
  ) $inst22 (
    .I0($abc$1933$new_n219_),
    .I1($abc$1933$new_n220_),
    .I2(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ),
    .SR($false),
    .O(\dut.rv_repeat_cnt[3] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b1110)
  ) $inst23 (
    .I0($abc$1933$new_n216_),
    .I1($abc$1933$new_n217_),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ),
    .SR($false),
    .O(\dut.rv_repeat_cnt[4] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111100001011)
  ) $inst24 (
    .I0($abc$1933$new_n214_),
    .I1($abc$1933$new_n156_),
    .I2($abc$1933$new_n130_),
    .I3($abc$1933$new_n213_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 ),
    .SR($false),
    .O(\dut.rv_repeat_cnt[5] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst25 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[1] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[0] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[0] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst26 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[2] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[1] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[1] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst27 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[3] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[2] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[2] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst28 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[4] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[3] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[3] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst29 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[5] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[4] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[4] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst30 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[6] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[5] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[5] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst31 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[7] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[6] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[6] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst32 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[8] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[7] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[7] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0000111011111111)
  ) $inst33 (
    .I0(SW2$2),
    .I1(\dut.rv_tx_data[8] ),
    .I2(LED3$2),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[8]_new_inv_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[8] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111111110010)
  ) $inst34 (
    .I0(\dut.rv_tx_data[9] ),
    .I1($abc$1933$new_n163_),
    .I2(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I3($abc$1933$new_n200_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[9] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111111110010)
  ) $inst35 (
    .I0(\dut.rv_tx_data[10] ),
    .I1($abc$1933$new_n163_),
    .I2(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I3($abc$1933$new_n198_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[10] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111111110010)
  ) $inst36 (
    .I0(\dut.rv_tx_data[11] ),
    .I1($abc$1933$new_n163_),
    .I2(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I3($abc$1933$new_n196_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[11] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111111110010)
  ) $inst37 (
    .I0(\dut.rv_tx_data[12] ),
    .I1($abc$1933$new_n163_),
    .I2(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I3($abc$1933$new_n194_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[12] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111111110010)
  ) $inst38 (
    .I0(\dut.rv_tx_data[13] ),
    .I1($abc$1933$new_n163_),
    .I2(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I3($abc$1933$new_n192_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[13] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0000111011111111)
  ) $inst39 (
    .I0(SW2$2),
    .I1(\dut.rv_tx_data[14] ),
    .I2(LED3$2),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[14]_new_inv_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[14] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0000111011111111)
  ) $inst40 (
    .I0(SW2$2),
    .I1(\dut.rv_tx_data[15] ),
    .I2(LED3$2),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[15]_new_inv_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[15] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst41 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[17] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[16] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[16] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst42 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[18] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n185_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[17] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst43 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[19] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[18] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[18] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst44 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[20] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n182_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[19] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst45 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[21] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[20] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[20] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst46 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[22] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n179_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[21] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst47 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[23] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[22] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[22] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst48 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[24] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n176_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[23] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0000111011111111)
  ) $inst49 (
    .I0(SW2$2),
    .I1(\dut.rv_tx_data[24] ),
    .I2(LED3$2),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[24]_new_inv_ ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[24] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst50 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[26] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[25] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[25] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst51 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[27] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n171_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[26] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst52 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[28] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[27] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[27] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst53 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[29] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n168_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[28] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000111110001000)
  ) $inst54 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[30] ),
    .I2($abc$1933$new_n160_),
    .I3(\dut.rv_tx_data[29] ),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[29] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1000100010001111)
  ) $inst55 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[31] ),
    .I2($abc$1933$new_n163_),
    .I3($abc$1933$new_n165_),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[30] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(4'b0100)
  ) $inst56 (
    .I0($abc$1933$new_n160_),
    .I1(\dut.rv_tx_data[31] ),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 ),
    .SR($false),
    .O(\dut.rv_tx_data[31] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111011111111)
  ) $inst57 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$368_Y[0]_new_ ),
    .I1(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$370_Y[0]_new_ ),
    .I2(\$abc$1933$auto$simplemap.cc:127:simplemap_reduce$767[0]_new_ ),
    .I3($abc$1933$new_n156_),
    .CLK(CLK$2),
    .CEN($true),
    .SR(SW1$2),
    .O(\dut.rv_state[0] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111011111111)
  ) $inst58 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[1]_new_ ),
    .I1(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$368_Y[0]_new_ ),
    .I2($abc$1933$new_n116_),
    .I3($abc$1933$new_n152_),
    .CLK(CLK$2),
    .CEN($true),
    .SR(SW1$2),
    .O(\dut.rv_state[1] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:127|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b1011000011111111)
  ) $inst59 (
    .I0(\dut.rv_tx_data[0] ),
    .I1($abc$1933$new_n117_),
    .I2(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I3($abc$1933$new_n141_),
    .CLK(CLK$2),
    .CEN($true),
    .SR(SW1$2),
    .O(\dut.rv_state[2] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0101101010100101)
  ) $inst60 (
    .I0($false),
    .I1($false),
    .I2(\dut.sampler.rv_counter[0] ),
    .I3($false),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\dut.sampler.rv_counter[0] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:8|/usr/bin/../share/yosys/ice40/cells_map.v:40" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(2'b01)
  ) $inst61 (
    .I0(\dut.sampler.rv_counter[1] ),
    .I1($false),
    .I2($false),
    .I3($false),
    .CLK(CLK$2),
    .CEN(\$abc$1933$auto$dff2dffe.cc:158:make_patterns_logic$1848 ),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\dut.sampler.rv_counter[1] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst62 (
    .I0($false),
    .I1($false),
    .I2(\dut.sampler.rv_counter[2] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[2] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[2] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\dut.sampler.rv_counter[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[3] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst63 (
    .I0($false),
    .I1($false),
    .I2(\dut.sampler.rv_counter[3] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[3] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[3] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\dut.sampler.rv_counter[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[4] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst64 (
    .I0($false),
    .I1($false),
    .I2(\dut.sampler.rv_counter[4] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[4] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[4] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\dut.sampler.rv_counter[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[5] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst65 (
    .I0($false),
    .I1($false),
    .I2(\dut.sampler.rv_counter[5] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[5] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[5] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\dut.sampler.rv_counter[5] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[6] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst66 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[6] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[6] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[6] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[6] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[7] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst67 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[7] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[7] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[7] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[7] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[8] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst68 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[8] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[8] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[8] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[8] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[9] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst69 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[9] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[9] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[9] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[9] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[10] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst70 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[10] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[10] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[10] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[10] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[11] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst71 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[11] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[11] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[11] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[11] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[12] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst72 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[12] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[12] ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$156.C[12] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[12] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[13] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:32|/usr/bin/../share/yosys/ice40/cells_map.v:2|top.v:13|../../../lib/interface/InfraredNec.v:122|../../../lib/interface/InfraredNec.v:36|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .DFF_ENABLE(1'b1), 
    .LUT_INIT(16'b0110100110010110)
  ) $inst73 (
    .I0($false),
    .I1($false),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[13] ),
    .I3(\$auto$alumacc.cc:474:replace_alu$156.C[13] ),
    .CLK(CLK$2),
    .CEN($true),
    .SR(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .O(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[13] )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst74 (
    .I0($abc$1933$new_n117_),
    .I1(\$abc$1933$dut.w_done_new_ ),
    .I2(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$231_new_ ),
    .I3($false),
    .O($abc$1933$new_n116_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst75 (
    .I0($abc$1933$new_n146_),
    .I1($abc$1933$new_n136_),
    .I2($abc$1933$new_n148_),
    .I3(\$abc$1933$auto$simplemap.cc:127:simplemap_reduce$639[0]_new_inv_ ),
    .O($abc$1933$new_n117_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst76 (
    .I0(\dut.rv_repeat_cnt[0] ),
    .I1(\dut.rv_repeat_cnt[1] ),
    .I2($abc$1933$new_n123_),
    .I3($false),
    .O(\$abc$1933$dut.w_done_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000000000001)
  ) $inst77 (
    .I0(\dut.rv_repeat_cnt[2] ),
    .I1(\dut.rv_repeat_cnt[3] ),
    .I2(\dut.rv_repeat_cnt[4] ),
    .I3(\dut.rv_repeat_cnt[5] ),
    .O($abc$1933$new_n123_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst78 (
    .I0(\dut.rv_state[1] ),
    .I1(\dut.rv_state[2] ),
    .I2(\dut.rv_state[0] ),
    .I3($false),
    .O(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$231_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1011101100001111)
  ) $inst79 (
    .I0($abc$1933$new_n126_),
    .I1(\$abc$1933$auto$wreduce.cc:455:run$133[0] ),
    .I2(\dut.rv_repeat_cnt[0] ),
    .I3($abc$1933$new_n117_),
    .O($abc$1933$new_n125_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000100000000)
  ) $inst80 (
    .I0(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I1(\dut.rv_repeat_cnt[0] ),
    .I2(\dut.rv_repeat_cnt[1] ),
    .I3($abc$1933$new_n123_),
    .O($abc$1933$new_n126_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst81 (
    .I0(\dut.rv_state[0] ),
    .I1(\dut.rv_state[1] ),
    .I2(\dut.rv_state[2] ),
    .I3($false),
    .O(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00001110)
  ) $inst82 (
    .I0(SW2$2),
    .I1(\dut.rv_repeat_cnt[0] ),
    .I2(LED3$2),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[0]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11111110)
  ) $inst83 (
    .I0(\dut.rv_state[0] ),
    .I1(\dut.rv_state[1] ),
    .I2(\dut.rv_state[2] ),
    .I3($false),
    .O(LED3$2)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11101001)
  ) $inst84 (
    .I0(\dut.rv_state[0] ),
    .I1(\dut.rv_state[1] ),
    .I2(\dut.rv_state[2] ),
    .I3($false),
    .O($abc$1933$new_n130_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000000010111)
  ) $inst85 (
    .I0(\dut.rv_state[0] ),
    .I1(\dut.rv_state[1] ),
    .I2(\dut.rv_state[2] ),
    .I3(SW1$2),
    .O(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1114 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00000001)
  ) $inst86 (
    .I0(SW1$2),
    .I1(\dut.rv_state[0] ),
    .I2(\dut.rv_state[1] ),
    .I3($false),
    .O(\$abc$1933$auto$dff2dffe.cc:175:make_patterns_logic$1228 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1011)
  ) $inst87 (
    .I0($abc$1933$new_n134_),
    .I1(LED3$2),
    .I2($false),
    .I3($false),
    .O(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst88 (
    .I0(\$abc$1933$auto$simplemap.cc:127:simplemap_reduce$639[0]_new_inv_ ),
    .I1($abc$1933$new_n136_),
    .I2($abc$1933$new_n137_),
    .I3($abc$1933$new_n138_),
    .O($abc$1933$new_n134_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst89 (
    .I0(\dut.sampler.rv_counter[1] ),
    .I1(\dut.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .O(\$abc$1933$auto$simplemap.cc:127:simplemap_reduce$639[0]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000100000000)
  ) $inst90 (
    .I0(\dut.sampler.rv_counter[4] ),
    .I1(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[8] ),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[11] ),
    .I3(\dut.sampler.rv_counter[2] ),
    .O($abc$1933$new_n136_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst91 (
    .I0(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[9] ),
    .I1(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[10] ),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[12] ),
    .I3(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[13] ),
    .O($abc$1933$new_n137_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst92 (
    .I0(\dut.sampler.rv_counter[3] ),
    .I1(\dut.sampler.rv_counter[5] ),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[6] ),
    .I3(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[7] ),
    .O($abc$1933$new_n138_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1110)
  ) $inst93 (
    .I0(\$abc$1933$auto$simplemap.cc:250:simplemap_eqne$1850[0] ),
    .I1(\dut.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .O(\$abc$1933$auto$dff2dffe.cc:158:make_patterns_logic$1848 )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1010011100111111)
  ) $inst94 (
    .I0($abc$1933$new_n134_),
    .I1(\dut.rv_state[0] ),
    .I2(\dut.rv_state[2] ),
    .I3(\dut.rv_state[1] ),
    .O($abc$1933$new_n141_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst95 (
    .I0($abc$1933$new_n146_),
    .I1($abc$1933$new_n148_),
    .I2($abc$1933$new_n136_),
    .I3(\$abc$1933$auto$simplemap.cc:127:simplemap_reduce$639[0]_new_inv_ ),
    .O($abc$1933$new_n144_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst96 (
    .I0(\dut.sampler.rv_counter[5] ),
    .I1(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[6] ),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[9] ),
    .I3(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[13] ),
    .O($abc$1933$new_n146_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000000000000000)
  ) $inst97 (
    .I0(\dut.sampler.rv_counter[3] ),
    .I1(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[7] ),
    .I2(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[10] ),
    .I3(\$abc$1933$auto$alumacc.cc:474:replace_alu$156.BB[12] ),
    .O($abc$1933$new_n148_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01000000)
  ) $inst98 (
    .I0(\dut.rv_tx_data[0] ),
    .I1($abc$1933$new_n117_),
    .I2(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[1]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10110000)
  ) $inst99 (
    .I0(\$abc$1933$dut.w_done_new_ ),
    .I1($abc$1933$new_n117_),
    .I2(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$244_new_ ),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$368_Y[0]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01000000)
  ) $inst100 (
    .I0(\dut.rv_state[2] ),
    .I1(\dut.rv_state[1] ),
    .I2(\dut.rv_state[0] ),
    .I3($false),
    .O(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$244_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1000101001111111)
  ) $inst101 (
    .I0(\dut.rv_state[0] ),
    .I1($abc$1933$new_n144_),
    .I2(\dut.rv_state[2] ),
    .I3(\dut.rv_state[1] ),
    .O($abc$1933$new_n152_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01110000)
  ) $inst102 (
    .I0(\$abc$1933$dut.w_done_new_ ),
    .I1($abc$1933$new_n117_),
    .I2(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$231_new_ ),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$370_Y[0]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01100000)
  ) $inst103 (
    .I0($abc$1933$new_n117_),
    .I1(\dut.rv_state[0] ),
    .I2(\dut.rv_state[2] ),
    .I3($false),
    .O(\$abc$1933$auto$simplemap.cc:127:simplemap_reduce$767[0]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0000000001111111)
  ) $inst104 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$369_Y[1]_new_ ),
    .I1($abc$1933$new_n117_),
    .I2(\$abc$1933$dut.w_done_new_ ),
    .I3(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .O($abc$1933$new_n156_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0100)
  ) $inst105 (
    .I0(LED3$2),
    .I1(SW2$2),
    .I2($false),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00010000)
  ) $inst106 (
    .I0(\dut.rv_state[0] ),
    .I1(\dut.rv_state[2] ),
    .I2(\dut.rv_state[1] ),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$369_Y[1]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00001101)
  ) $inst107 (
    .I0(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I1($abc$1933$new_n134_),
    .I2($abc$1933$new_n161_),
    .I3($false),
    .O($abc$1933$new_n160_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst108 (
    .I0(LED3$2),
    .I1(SW2$2),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n161_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b11010000)
  ) $inst109 (
    .I0(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I1($abc$1933$new_n134_),
    .I2(LED3$2),
    .I3($false),
    .O($abc$1933$new_n163_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1000)
  ) $inst110 (
    .I0($abc$1933$new_n134_),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I2($false),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$367_Y[0]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst111 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[30] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n165_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst112 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[28] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n168_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst113 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[26] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n171_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0011010111111111)
  ) $inst114 (
    .I0(\dut.rv_tx_data[24] ),
    .I1(\dut.rv_tx_data[25] ),
    .I2($abc$1933$new_n117_),
    .I3(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[24]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst115 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[23] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n176_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst116 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[21] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n179_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst117 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[19] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n182_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b0001)
  ) $inst118 (
    .I0(\$abc$1933$techmap$techmap\dut.$procmux$93.$and$/usr/bin/../share/yosys/techmap.v:434$371_Y[0]_new_ ),
    .I1(\dut.rv_tx_data[17] ),
    .I2($false),
    .I3($false),
    .O($abc$1933$new_n185_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0011010111111111)
  ) $inst119 (
    .I0(\dut.rv_tx_data[15] ),
    .I1(\dut.rv_tx_data[16] ),
    .I2($abc$1933$new_n117_),
    .I3(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[15]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0011010111111111)
  ) $inst120 (
    .I0(\dut.rv_tx_data[14] ),
    .I1(\dut.rv_tx_data[15] ),
    .I2($abc$1933$new_n117_),
    .I3(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[14]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst121 (
    .I0($abc$1933$new_n117_),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I2(\dut.rv_tx_data[14] ),
    .I3($false),
    .O($abc$1933$new_n192_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst122 (
    .I0($abc$1933$new_n117_),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I2(\dut.rv_tx_data[13] ),
    .I3($false),
    .O($abc$1933$new_n194_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst123 (
    .I0($abc$1933$new_n117_),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I2(\dut.rv_tx_data[12] ),
    .I3($false),
    .O($abc$1933$new_n196_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst124 (
    .I0($abc$1933$new_n117_),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I2(\dut.rv_tx_data[11] ),
    .I3($false),
    .O($abc$1933$new_n198_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10000000)
  ) $inst125 (
    .I0($abc$1933$new_n117_),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .I2(\dut.rv_tx_data[10] ),
    .I3($false),
    .O($abc$1933$new_n200_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0011010111111111)
  ) $inst126 (
    .I0(\dut.rv_tx_data[8] ),
    .I1(\dut.rv_tx_data[9] ),
    .I2($abc$1933$new_n117_),
    .I3(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$287_new_ ),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$83.$and$/usr/bin/../share/yosys/techmap.v:434$444_Y[8]_new_inv_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1111000100000000)
  ) $inst127 (
    .I0($abc$1933$new_n117_),
    .I1($abc$1933$new_n130_),
    .I2($abc$1933$new_n161_),
    .I3(\dut.rv_repeat_cnt[5] ),
    .O($abc$1933$new_n213_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b01000000)
  ) $inst128 (
    .I0($abc$1933$new_n126_),
    .I1($abc$1933$new_n117_),
    .I2(\$abc$1933$auto$wreduce.cc:455:run$133[5] ),
    .I3($false),
    .O($abc$1933$new_n214_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1111000100000000)
  ) $inst129 (
    .I0($abc$1933$new_n117_),
    .I1($abc$1933$new_n130_),
    .I2($abc$1933$new_n161_),
    .I3(\dut.rv_repeat_cnt[4] ),
    .O($abc$1933$new_n216_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0001000000000000)
  ) $inst130 (
    .I0($abc$1933$new_n126_),
    .I1($abc$1933$new_n130_),
    .I2($abc$1933$new_n117_),
    .I3(\$abc$1933$auto$wreduce.cc:455:run$133[4] ),
    .O($abc$1933$new_n217_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0001111100000000)
  ) $inst131 (
    .I0($abc$1933$new_n117_),
    .I1($abc$1933$new_n130_),
    .I2(LED3$2),
    .I3(\dut.rv_repeat_cnt[3] ),
    .O($abc$1933$new_n219_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0001000000000000)
  ) $inst132 (
    .I0($abc$1933$new_n126_),
    .I1($abc$1933$new_n130_),
    .I2($abc$1933$new_n134_),
    .I3(\$abc$1933$auto$wreduce.cc:455:run$133[3] ),
    .O($abc$1933$new_n220_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:52" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b1011101100001111)
  ) $inst133 (
    .I0($abc$1933$new_n126_),
    .I1(\$abc$1933$auto$wreduce.cc:455:run$133[2] ),
    .I2(\dut.rv_repeat_cnt[2] ),
    .I3($abc$1933$new_n117_),
    .O($abc$1933$new_n222_)
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00001110)
  ) $inst134 (
    .I0(SW2$2),
    .I1(\dut.rv_repeat_cnt[2] ),
    .I2(LED3$2),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[2]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b10110100)
  ) $inst135 (
    .I0(\dut.rv_repeat_cnt[0] ),
    .I1($abc$1933$new_n144_),
    .I2(\dut.rv_repeat_cnt[1] ),
    .I3($false),
    .O(\$abc$1933$techmap\dut.$procmux$56_Y[1]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:48" *)
  ICESTORM_LC #(
    .LUT_INIT(8'b00001110)
  ) $inst136 (
    .I0(SW2$2),
    .I1(\dut.rv_repeat_cnt[1] ),
    .I2(LED3$2),
    .I3($false),
    .O(\$abc$1933$techmap$techmap\dut.$procmux$58.$and$/usr/bin/../share/yosys/techmap.v:434$551_Y[1]_new_ )
  );
  (* src="/usr/bin/../share/yosys/ice40/cells_map.v:44" *)
  ICESTORM_LC #(
    .LUT_INIT(4'b1110)
  ) $inst137 (
    .I0(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$231_new_ ),
    .I1(\$abc$1933$auto$simplemap.cc:309:simplemap_lut$244_new_ ),
    .I2($false),
    .I3($false),
    .O(PMOD7$2)
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:149|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110100101101001)
  ) $inst138 (
    .I0($false),
    .I1(\dut.rv_repeat_cnt[0] ),
    .I2($false),
    .I3($false),
    .O(\$abc$1933$auto$wreduce.cc:455:run$133[0] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:149|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110011010011001)
  ) $inst139 (
    .I0($false),
    .I1(\dut.rv_repeat_cnt[2] ),
    .I2($false),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[2] ),
    .O(\$abc$1933$auto$wreduce.cc:455:run$133[2] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:149|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110011010011001)
  ) $inst140 (
    .I0($false),
    .I1(\dut.rv_repeat_cnt[3] ),
    .I2($false),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[3] ),
    .O(\$abc$1933$auto$wreduce.cc:455:run$133[3] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:149|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110011010011001)
  ) $inst141 (
    .I0($false),
    .I1(\dut.rv_repeat_cnt[4] ),
    .I2($false),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[4] ),
    .O(\$abc$1933$auto$wreduce.cc:455:run$133[4] )
  );
  (* src="top.v:13|../../../lib/interface/InfraredNec.v:149|/usr/bin/../share/yosys/ice40/arith_map.v:53" *)
  ICESTORM_LC #(
    .LUT_INIT(16'b0110011010011001)
  ) $inst142 (
    .I0($false),
    .I1(\dut.rv_repeat_cnt[5] ),
    .I2($false),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[5] ),
    .O(\$abc$1933$auto$wreduce.cc:455:run$133[5] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst143 (
    .I0($false),
    .I1(\rv_cnt[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\rv_cnt[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst144 (
    .I1($false),
    .I2(\rv_cnt[1] ),
    .CIN(\rv_cnt[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$150.C[2] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst145 (
    .I0($false),
    .I1(\dut.rv_repeat_cnt[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\dut.rv_repeat_cnt[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst146 (
    .I1(\dut.rv_repeat_cnt[1] ),
    .I2($true),
    .CIN(\dut.rv_repeat_cnt[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$153.C[2]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111100000000)
  ) $inst147 (
    .I1(\dut.rv_repeat_cnt[2] ),
    .I2($true),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[2]$2 ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$153.C[2]$2 ),
    .O(\$auto$alumacc.cc:474:replace_alu$153.C[2] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$153.C[3]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111100000000)
  ) $inst148 (
    .I1(\dut.rv_repeat_cnt[3] ),
    .I2($true),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[3]$2 ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$153.C[3]$2 ),
    .O(\$auto$alumacc.cc:474:replace_alu$153.C[3] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$153.C[4]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1), 
    .LUT_INIT(16'b1111111100000000)
  ) $inst149 (
    .I1(\dut.rv_repeat_cnt[4] ),
    .I2($true),
    .I3(\$auto$alumacc.cc:474:replace_alu$153.C[4]$2 ),
    .CIN(\$auto$alumacc.cc:474:replace_alu$153.C[4]$2 ),
    .O(\$auto$alumacc.cc:474:replace_alu$153.C[4] ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$153.C[5] )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst150 (
    .I0($false),
    .I1(\dut.sampler.rv_counter[0] ),
    .I2($false),
    .I3($false),
    .CIN($true),
    .COUT(\dut.sampler.rv_counter[0]$2 )
  );
  ICESTORM_LC #(
    .CARRY_ENABLE(1'b1)
  ) $inst151 (
    .I1($false),
    .I2(\dut.sampler.rv_counter[1] ),
    .CIN(\dut.sampler.rv_counter[0]$2 ),
    .COUT(\$auto$alumacc.cc:474:replace_alu$156.C[2] )
  );
endmodule
