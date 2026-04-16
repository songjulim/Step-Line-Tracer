;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Thu Jan 22 00:03:29 2026                 *
;***************************************************************
	.compiler_opts --mem_model:code=flat --mem_model:data=large --silicon_version=28 
FP	.set	XAR2

DW$CU	.dwtag  DW_TAG_compile_unit
	.dwattr DW$CU, DW_AT_producer("TMS320C2000 C/C++ Codegen PC v4.1.3 Copyright (c) 1996-2006 Texas Instruments Incorporated")
	.dwattr DW$CU, DW_AT_stmt_list(0x00)
	.dwattr DW$CU, DW_AT_TI_VERSION(0x01)

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)
DW$2	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$24)
	.dwendtag DW$1


DW$3	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$3, DW_AT_declaration(0x01)
	.dwattr DW$3, DW_AT_external(0x01)
DW$4	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$5	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$3

DW$6	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$6, DW_AT_type(*DW$T$10)
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)
DW$7	.dwtag  DW_TAG_variable, DW_AT_name("endacc"), DW_AT_symbol_name("_endacc")
	.dwattr DW$7, DW_AT_type(*DW$T$10)
	.dwattr DW$7, DW_AT_declaration(0x01)
	.dwattr DW$7, DW_AT_external(0x01)
DW$8	.dwtag  DW_TAG_variable, DW_AT_name("turnmark_limit"), DW_AT_symbol_name("_turnmark_limit")
	.dwattr DW$8, DW_AT_type(*DW$T$10)
	.dwattr DW$8, DW_AT_declaration(0x01)
	.dwattr DW$8, DW_AT_external(0x01)
DW$9	.dwtag  DW_TAG_variable, DW_AT_name("ha_cnt"), DW_AT_symbol_name("_ha_cnt")
	.dwattr DW$9, DW_AT_type(*DW$T$10)
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)
DW$10	.dwtag  DW_TAG_variable, DW_AT_name("hd_cnt"), DW_AT_symbol_name("_hd_cnt")
	.dwattr DW$10, DW_AT_type(*DW$T$10)
	.dwattr DW$10, DW_AT_declaration(0x01)
	.dwattr DW$10, DW_AT_external(0x01)
DW$11	.dwtag  DW_TAG_variable, DW_AT_name("short_acc"), DW_AT_symbol_name("_short_acc")
	.dwattr DW$11, DW_AT_type(*DW$T$10)
	.dwattr DW$11, DW_AT_declaration(0x01)
	.dwattr DW$11, DW_AT_external(0x01)
DW$12	.dwtag  DW_TAG_variable, DW_AT_name("start_acc"), DW_AT_symbol_name("_start_acc")
	.dwattr DW$12, DW_AT_type(*DW$T$10)
	.dwattr DW$12, DW_AT_declaration(0x01)
	.dwattr DW$12, DW_AT_external(0x01)
DW$13	.dwtag  DW_TAG_variable, DW_AT_name("mid_acc"), DW_AT_symbol_name("_mid_acc")
	.dwattr DW$13, DW_AT_type(*DW$T$10)
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)
DW$14	.dwtag  DW_TAG_variable, DW_AT_name("endvel"), DW_AT_symbol_name("_endvel")
	.dwattr DW$14, DW_AT_type(*DW$T$10)
	.dwattr DW$14, DW_AT_declaration(0x01)
	.dwattr DW$14, DW_AT_external(0x01)
DW$15	.dwtag  DW_TAG_variable, DW_AT_name("long_acc"), DW_AT_symbol_name("_long_acc")
	.dwattr DW$15, DW_AT_type(*DW$T$10)
	.dwattr DW$15, DW_AT_declaration(0x01)
	.dwattr DW$15, DW_AT_external(0x01)
DW$16	.dwtag  DW_TAG_variable, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$16, DW_AT_type(*DW$T$10)
	.dwattr DW$16, DW_AT_declaration(0x01)
	.dwattr DW$16, DW_AT_external(0x01)
DW$17	.dwtag  DW_TAG_variable, DW_AT_name("g_int32long_ACC"), DW_AT_symbol_name("_g_int32long_ACC")
	.dwattr DW$17, DW_AT_type(*DW$T$65)
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)
DW$18	.dwtag  DW_TAG_variable, DW_AT_name("g_int32mid_ACC"), DW_AT_symbol_name("_g_int32mid_ACC")
	.dwattr DW$18, DW_AT_type(*DW$T$65)
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("g_i32_Time_index"), DW_AT_symbol_name("_g_i32_Time_index")
	.dwattr DW$19, DW_AT_type(*DW$T$65)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_ACC_targetval"), DW_AT_symbol_name("_g_u32_END_ACC_targetval")
	.dwattr DW$20, DW_AT_type(*DW$T$82)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("g_fp32time"), DW_AT_symbol_name("_g_fp32time")
	.dwattr DW$21, DW_AT_type(*DW$T$84)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_targetval"), DW_AT_symbol_name("_g_u32_END_targetval")
	.dwattr DW$22, DW_AT_type(*DW$T$82)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$23, DW_AT_type(*DW$T$82)
	.dwattr DW$23, DW_AT_declaration(0x01)
	.dwattr DW$23, DW_AT_external(0x01)
DW$24	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_acc"), DW_AT_symbol_name("_g_q17_handle_acc")
	.dwattr DW$24, DW_AT_type(*DW$T$21)
	.dwattr DW$24, DW_AT_declaration(0x01)
	.dwattr DW$24, DW_AT_external(0x01)
DW$25	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_dec"), DW_AT_symbol_name("_g_q17_handle_dec")
	.dwattr DW$25, DW_AT_type(*DW$T$21)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("g_int32short_ACC"), DW_AT_symbol_name("_g_int32short_ACC")
	.dwattr DW$26, DW_AT_type(*DW$T$65)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_ACC_targetval"), DW_AT_symbol_name("_g_u32_ACC_targetval")
	.dwattr DW$27, DW_AT_type(*DW$T$82)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)

DW$28	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ6sqrt"), DW_AT_symbol_name("__IQ6sqrt")
	.dwattr DW$28, DW_AT_type(*DW$T$12)
	.dwattr DW$28, DW_AT_declaration(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
DW$29	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$28


DW$30	.dwtag  DW_TAG_subprogram, DW_AT_name("memset"), DW_AT_symbol_name("_memset")
	.dwattr DW$30, DW_AT_type(*DW$T$3)
	.dwattr DW$30, DW_AT_declaration(0x01)
	.dwattr DW$30, DW_AT_external(0x01)
DW$31	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$32	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$33	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$47)
	.dwendtag DW$30


DW$34	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ23div"), DW_AT_symbol_name("__IQ23div")
	.dwattr DW$34, DW_AT_type(*DW$T$12)
	.dwattr DW$34, DW_AT_declaration(0x01)
	.dwattr DW$34, DW_AT_external(0x01)
DW$35	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$36	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$34


DW$37	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$37, DW_AT_type(*DW$T$12)
	.dwattr DW$37, DW_AT_declaration(0x01)
	.dwattr DW$37, DW_AT_external(0x01)
DW$38	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$39	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$40	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$37


DW$41	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQxmpy"), DW_AT_symbol_name("___IQxmpy")
	.dwattr DW$41, DW_AT_type(*DW$T$12)
	.dwattr DW$41, DW_AT_declaration(0x01)
	.dwattr DW$41, DW_AT_external(0x01)
DW$42	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$43	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$44	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$41


DW$45	.dwtag  DW_TAG_subprogram, DW_AT_name("labs"), DW_AT_symbol_name("_labs")
	.dwattr DW$45, DW_AT_type(*DW$T$12)
	.dwattr DW$45, DW_AT_declaration(0x01)
	.dwattr DW$45, DW_AT_external(0x01)
DW$46	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$45

DW$47	.dwtag  DW_TAG_variable, DW_AT_name("g_int32start_ACC"), DW_AT_symbol_name("_g_int32start_ACC")
	.dwattr DW$47, DW_AT_type(*DW$T$65)
	.dwattr DW$47, DW_AT_declaration(0x01)
	.dwattr DW$47, DW_AT_external(0x01)
DW$48	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$48, DW_AT_type(*DW$T$102)
	.dwattr DW$48, DW_AT_declaration(0x01)
	.dwattr DW$48, DW_AT_external(0x01)
DW$49	.dwtag  DW_TAG_variable, DW_AT_name("CpuTimer0Regs"), DW_AT_symbol_name("_CpuTimer0Regs")
	.dwattr DW$49, DW_AT_type(*DW$T$94)
	.dwattr DW$49, DW_AT_declaration(0x01)
	.dwattr DW$49, DW_AT_external(0x01)
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$50, DW_AT_type(*DW$T$90)
	.dwattr DW$50, DW_AT_declaration(0x01)
	.dwattr DW$50, DW_AT_external(0x01)
DW$51	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$51, DW_AT_type(*DW$T$58)
	.dwattr DW$51, DW_AT_declaration(0x01)
	.dwattr DW$51, DW_AT_external(0x01)
DW$52	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$52, DW_AT_type(*DW$T$58)
	.dwattr DW$52, DW_AT_declaration(0x01)
	.dwattr DW$52, DW_AT_external(0x01)
DW$53	.dwtag  DW_TAG_variable, DW_AT_name("g_sen"), DW_AT_symbol_name("_g_sen")
	.dwattr DW$53, DW_AT_type(*DW$T$98)
	.dwattr DW$53, DW_AT_declaration(0x01)
	.dwattr DW$53, DW_AT_external(0x01)
;	C:\motor\Compiler\bin\opt2000.exe C:\Users\user\AppData\Local\Temp\TI04810 C:\Users\user\AppData\Local\Temp\TI0484 
;	C:\motor\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\motor\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\user\AppData\Local\Temp\TI0482 --template_info_file C:\Users\user\AppData\Local\Temp\TI0486 --object_file Motor.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist --program_level_compile 
	.sect	".text"
	.global	_turnmark_limit_chan

DW$54	.dwtag  DW_TAG_subprogram, DW_AT_name("turnmark_limit_chan"), DW_AT_symbol_name("_turnmark_limit_chan")
	.dwattr DW$54, DW_AT_low_pc(_turnmark_limit_chan)
	.dwattr DW$54, DW_AT_high_pc(0x00)
	.dwattr DW$54, DW_AT_begin_file("Motor.c")
	.dwattr DW$54, DW_AT_begin_line(0x178)
	.dwattr DW$54, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",377,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _turnmark_limit_chan          FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_turnmark_limit_chan:
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g4;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
        BF        L3,UNC
        ; branch occurs
L1:    
DW$L$_turnmark_limit_chan$2$B:
;***	-----------------------g2:
;*** 388	-----------------------    turnmark_limit -= 5;
;*** 389	-----------------------    goto g4;
	.dwpsn	"Motor.c",388,13
        MOVW      DP,#_turnmark_limit
        MOVB      AL,#5                 ; |388| 
        SUB       @_turnmark_limit,AL   ; |388| 
	.dwpsn	"Motor.c",389,3
        BF        L3,UNC                ; |389| 
        ; branch occurs ; |389| 
DW$L$_turnmark_limit_chan$2$E:
L2:    
DW$L$_turnmark_limit_chan$3$B:
;***	-----------------------g3:
;*** 384	-----------------------    turnmark_limit += 5;
	.dwpsn	"Motor.c",384,13
        MOVW      DP,#_turnmark_limit
        ADD       @_turnmark_limit,#5   ; |384| 
DW$L$_turnmark_limit_chan$3$E:
L3:    
DW$L$_turnmark_limit_chan$4$B:
;***	-----------------------g4:
;***	-----------------------g4:
;*** 380	-----------------------    VFDPrintf("mark=%3d", turnmark_limit);
;*** 381	-----------------------    DSP28x_usDelay(1599998uL);
;*** 382	-----------------------    if ( !(*(&GpioDataRegs+1)&0x4000u) ) goto g3;
	.dwpsn	"Motor.c",380,3
        MOVW      DP,#_turnmark_limit
        MOVL      XAR4,#FSL1            ; |380| 
        MOV       AL,@_turnmark_limit   ; |380| 
        MOVL      *-SP[2],XAR4          ; |380| 
        MOV       *-SP[3],AL            ; |380| 
        LCR       #_VFDPrintf           ; |380| 
        ; call occurs [#_VFDPrintf] ; |380| 
	.dwpsn	"Motor.c",381,3
        MOV       AL,#27134
        MOV       AH,#24
        LCR       #_DSP28x_usDelay      ; |381| 
        ; call occurs [#_DSP28x_usDelay] ; |381| 
	.dwpsn	"Motor.c",382,3
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |382| 
        BF        L2,NTC                ; |382| 
        ; branchcc occurs ; |382| 
DW$L$_turnmark_limit_chan$4$E:
DW$L$_turnmark_limit_chan$5$B:
;*** 386	-----------------------    if ( !(*(&GpioDataRegs+1)&0x800u) ) goto g2;
	.dwpsn	"Motor.c",386,8
        TBIT      @_GpioDataRegs+1,#11  ; |386| 
        BF        L1,NTC                ; |386| 
        ; branchcc occurs ; |386| 
DW$L$_turnmark_limit_chan$5$E:
DW$L$_turnmark_limit_chan$6$B:
;*** 392	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"Motor.c",392,4
        TBIT      @_GpioDataRegs+1,#5   ; |392| 
        BF        L3,TC                 ; |392| 
        ; branchcc occurs ; |392| 
DW$L$_turnmark_limit_chan$6$E:
	.dwpsn	"Motor.c",395,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$55	.dwtag  DW_TAG_loop
	.dwattr DW$55, DW_AT_name("C:\motor\main\Motor.asm:L3:1:1769007809")
	.dwattr DW$55, DW_AT_begin_file("Motor.c")
	.dwattr DW$55, DW_AT_begin_line(0x17c)
	.dwattr DW$55, DW_AT_end_line(0x188)
DW$56	.dwtag  DW_TAG_loop_range
	.dwattr DW$56, DW_AT_low_pc(DW$L$_turnmark_limit_chan$4$B)
	.dwattr DW$56, DW_AT_high_pc(DW$L$_turnmark_limit_chan$4$E)
DW$57	.dwtag  DW_TAG_loop_range
	.dwattr DW$57, DW_AT_low_pc(DW$L$_turnmark_limit_chan$5$B)
	.dwattr DW$57, DW_AT_high_pc(DW$L$_turnmark_limit_chan$5$E)
DW$58	.dwtag  DW_TAG_loop_range
	.dwattr DW$58, DW_AT_low_pc(DW$L$_turnmark_limit_chan$6$B)
	.dwattr DW$58, DW_AT_high_pc(DW$L$_turnmark_limit_chan$6$E)
DW$59	.dwtag  DW_TAG_loop_range
	.dwattr DW$59, DW_AT_low_pc(DW$L$_turnmark_limit_chan$3$B)
	.dwattr DW$59, DW_AT_high_pc(DW$L$_turnmark_limit_chan$3$E)
DW$60	.dwtag  DW_TAG_loop_range
	.dwattr DW$60, DW_AT_low_pc(DW$L$_turnmark_limit_chan$2$B)
	.dwattr DW$60, DW_AT_high_pc(DW$L$_turnmark_limit_chan$2$E)
	.dwendtag DW$55

	.dwattr DW$54, DW_AT_end_file("Motor.c")
	.dwattr DW$54, DW_AT_end_line(0x18b)
	.dwattr DW$54, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$54

	.sect	".text"
	.global	_move_to_move

DW$61	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$61, DW_AT_low_pc(_move_to_move)
	.dwattr DW$61, DW_AT_high_pc(0x00)
	.dwattr DW$61, DW_AT_begin_file("Motor.c")
	.dwattr DW$61, DW_AT_begin_line(0xa5)
	.dwattr DW$61, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",166,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _move_to_move                 FR SIZE:  10           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 10 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_move_to_move:
;*** 166	-----------------------    dist = dist;
;*** 166	-----------------------    dec_dist = dec_dist;
;*** 166	-----------------------    tar_vel = tar_vel;
;*** 166	-----------------------    dec_vel = dec_vel;
;*** 166	-----------------------    acc = acc;
;*** 167	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 169	-----------------------    RMotor.iqTargetA = LMotor.iqTargetA = acc<<15;
;*** 171	-----------------------    RMotor.iq17decel_distance = LMotor.iq17decel_distance = dec_dist;
;*** 173	-----------------------    RMotor.iq17user_distance = LMotor.iq17user_distance = v$1 = v$2 = dist;
;*** 175	-----------------------    RMotor.iqTargetV = LMotor.iqTargetV = tar_vel;
;*** 177	-----------------------    RMotor.iq17err_distance = v$1-RMotor.iq17distance_sum;
;*** 178	-----------------------    LMotor.iq17err_distance = v$2-LMotor.iq17distance_sum;
;*** 180	-----------------------    RMotor.iq17decel_vel = LMotor.iq17decel_vel = dec_vel;
;*** 182	-----------------------    RMotor.u16decel_flag = LMotor.u16decel_flag = 1u;
;*** 184	-----------------------    *(&CpuTimer0Regs+4L) &= 0xffefu;
;*** 184	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#10
	.dwcfa	0x1d, -12
;* AL    assigned to _dist
DW$62	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$62, DW_AT_type(*DW$T$64)
	.dwattr DW$62, DW_AT_location[DW_OP_reg0]
DW$63	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dec_dist"), DW_AT_symbol_name("_dec_dist")
	.dwattr DW$63, DW_AT_type(*DW$T$64)
	.dwattr DW$63, DW_AT_location[DW_OP_breg20 -14]
DW$64	.dwtag  DW_TAG_formal_parameter, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$64, DW_AT_type(*DW$T$64)
	.dwattr DW$64, DW_AT_location[DW_OP_breg20 -16]
DW$65	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dec_vel"), DW_AT_symbol_name("_dec_vel")
	.dwattr DW$65, DW_AT_type(*DW$T$64)
	.dwattr DW$65, DW_AT_location[DW_OP_breg20 -18]
DW$66	.dwtag  DW_TAG_formal_parameter, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$66, DW_AT_type(*DW$T$66)
	.dwattr DW$66, DW_AT_location[DW_OP_breg20 -20]
;* AL    assigned to v$1
DW$67	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$67, DW_AT_type(*DW$T$12)
	.dwattr DW$67, DW_AT_location[DW_OP_reg0]
;* AR6   assigned to v$2
DW$68	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$68, DW_AT_type(*DW$T$12)
	.dwattr DW$68, DW_AT_location[DW_OP_reg16]
;* AL    assigned to _dist
DW$69	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$69, DW_AT_type(*DW$T$72)
	.dwattr DW$69, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to _dec_dist
DW$70	.dwtag  DW_TAG_variable, DW_AT_name("dec_dist"), DW_AT_symbol_name("_dec_dist")
	.dwattr DW$70, DW_AT_type(*DW$T$72)
	.dwattr DW$70, DW_AT_location[DW_OP_reg12]
;* PL    assigned to _tar_vel
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$71, DW_AT_type(*DW$T$72)
	.dwattr DW$71, DW_AT_location[DW_OP_reg2]
;* AR7   assigned to _dec_vel
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("dec_vel"), DW_AT_symbol_name("_dec_vel")
	.dwattr DW$72, DW_AT_type(*DW$T$72)
	.dwattr DW$72, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to _acc
DW$73	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$73, DW_AT_type(*DW$T$73)
	.dwattr DW$73, DW_AT_location[DW_OP_reg16]
DW$74	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$74, DW_AT_type(*DW$T$64)
	.dwattr DW$74, DW_AT_location[DW_OP_breg20 -2]
DW$75	.dwtag  DW_TAG_variable, DW_AT_name("dec_dist"), DW_AT_symbol_name("_dec_dist")
	.dwattr DW$75, DW_AT_type(*DW$T$64)
	.dwattr DW$75, DW_AT_location[DW_OP_breg20 -4]
DW$76	.dwtag  DW_TAG_variable, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$76, DW_AT_type(*DW$T$64)
	.dwattr DW$76, DW_AT_location[DW_OP_breg20 -6]
DW$77	.dwtag  DW_TAG_variable, DW_AT_name("dec_vel"), DW_AT_symbol_name("_dec_vel")
	.dwattr DW$77, DW_AT_type(*DW$T$64)
	.dwattr DW$77, DW_AT_location[DW_OP_breg20 -8]
DW$78	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$78, DW_AT_type(*DW$T$66)
	.dwattr DW$78, DW_AT_location[DW_OP_breg20 -10]
        MOVL      XAR6,*-SP[20]         ; |166| 
        MOVL      XAR7,*-SP[18]         ; |166| 
        MOVL      P,*-SP[16]            ; |166| 
        MOVL      XAR4,*-SP[14]         ; |166| 
        MOVL      *-SP[2],ACC           ; |166| 
        MOVL      *-SP[4],XAR4          ; |166| 
        MOVL      *-SP[6],P             ; |166| 
        MOVL      *-SP[8],XAR7          ; |166| 
        MOVL      *-SP[10],XAR6         ; |166| 
	.dwpsn	"Motor.c",167,4
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |167| 
	.dwpsn	"Motor.c",169,4
        MOVL      ACC,*-SP[10]          ; |169| 
        MOVW      DP,#_LMotor
        LSL       ACC,15                ; |169| 
        MOVL      @_LMotor,ACC          ; |169| 
        MOVW      DP,#_RMotor
        MOVL      @_RMotor,ACC          ; |169| 
	.dwpsn	"Motor.c",171,4
        MOVW      DP,#_LMotor+46
        MOVL      ACC,*-SP[4]           ; |171| 
        MOVL      @_LMotor+46,ACC       ; |171| 
        MOVW      DP,#_RMotor+46
        MOVL      @_RMotor+46,ACC       ; |171| 
	.dwpsn	"Motor.c",173,4
        MOVL      XAR6,*-SP[2]          ; |173| 
        MOVL      @_RMotor+50,XAR6      ; |173| 
        MOVW      DP,#_LMotor+50
        MOVL      @_LMotor+50,XAR6      ; |173| 
        MOVL      ACC,XAR6              ; |173| 
	.dwpsn	"Motor.c",175,4
        MOVL      XAR7,*-SP[6]          ; |175| 
        MOVL      @_LMotor+14,XAR7      ; |175| 
        MOVW      DP,#_RMotor+14
        MOVL      @_RMotor+14,XAR7      ; |175| 
	.dwpsn	"Motor.c",177,4
        SUBL      ACC,@_RMotor+44       ; |177| 
        MOVL      @_RMotor+48,ACC       ; |177| 
	.dwpsn	"Motor.c",178,4
        MOVW      DP,#_LMotor+44
        MOVL      ACC,XAR6              ; |178| 
        SUBL      ACC,@_LMotor+44       ; |178| 
        MOVL      @_LMotor+48,ACC       ; |178| 
	.dwpsn	"Motor.c",180,4
        MOVL      ACC,*-SP[8]           ; |180| 
        MOVL      @_LMotor+52,ACC       ; |180| 
        MOVW      DP,#_RMotor+52
        MOVL      @_RMotor+52,ACC       ; |180| 
	.dwpsn	"Motor.c",182,4
        MOVW      DP,#_LMotor+54
        MOVB      AL,#1                 ; |182| 
        MOV       @_LMotor+54,AL        ; |182| 
        MOVW      DP,#_RMotor+54
        MOV       @_RMotor+54,AL        ; |182| 
	.dwpsn	"Motor.c",184,4
        MOVW      DP,#_CpuTimer0Regs+4
        AND       @_CpuTimer0Regs+4,#0xffef ; |184| 
	.dwpsn	"Motor.c",185,1
        SUBB      SP,#10
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$61, DW_AT_end_file("Motor.c")
	.dwattr DW$61, DW_AT_end_line(0xb9)
	.dwattr DW$61, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$61

	.sect	".text"
	.global	_move_to_end

DW$79	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_end"), DW_AT_symbol_name("_move_to_end")
	.dwattr DW$79, DW_AT_low_pc(_move_to_end)
	.dwattr DW$79, DW_AT_high_pc(0x00)
	.dwattr DW$79, DW_AT_begin_file("Motor.c")
	.dwattr DW$79, DW_AT_begin_line(0xbb)
	.dwattr DW$79, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",188,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _move_to_end                  FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  6 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_move_to_end:
;*** 188	-----------------------    dist = dist;
;*** 188	-----------------------    vel = vel;
;*** 188	-----------------------    acc = acc;
;*** 190	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 191	-----------------------    g_fp32time = (float)g_i32_Time_index*9.99999974737875163555e-6F;
;*** 193	-----------------------    RMotor.iqTargetA = LMotor.iqTargetA = acc<<15;
;*** 195	-----------------------    LMotor.iq17decel_distance = RMotor.iq17decel_distance = dist;
;*** 197	-----------------------    RMotor.iq17user_distance = LMotor.iq17user_distance = v$1 = v$2 = dist;
;*** 199	-----------------------    RMotor.iqTargetV = LMotor.iqTargetV = vel;
;*** 201	-----------------------    RMotor.iq17err_distance = v$1-RMotor.iq17distance_sum;
;*** 202	-----------------------    LMotor.iq17err_distance = v$2-LMotor.iq17distance_sum;
;*** 204	-----------------------    RMotor.iq17decel_vel = LMotor.iq17decel_vel = 0L;
;*** 206	-----------------------    RMotor.u16decel_flag = LMotor.u16decel_flag = 1u;
;*** 208	-----------------------    *&g_Flag &= 0xfff7u;
;*** 210	-----------------------    *(&CpuTimer0Regs+4L) &= 0xffefu;
;*** 210	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
;* AL    assigned to _dist
DW$80	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$80, DW_AT_type(*DW$T$64)
	.dwattr DW$80, DW_AT_location[DW_OP_reg0]
DW$81	.dwtag  DW_TAG_formal_parameter, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$81, DW_AT_type(*DW$T$64)
	.dwattr DW$81, DW_AT_location[DW_OP_breg20 -12]
DW$82	.dwtag  DW_TAG_formal_parameter, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$82, DW_AT_type(*DW$T$66)
	.dwattr DW$82, DW_AT_location[DW_OP_breg20 -14]
;* AL    assigned to v$1
DW$83	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$83, DW_AT_type(*DW$T$12)
	.dwattr DW$83, DW_AT_location[DW_OP_reg0]
;* AR6   assigned to v$2
DW$84	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$84, DW_AT_type(*DW$T$12)
	.dwattr DW$84, DW_AT_location[DW_OP_reg16]
;* AL    assigned to _dist
DW$85	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$85, DW_AT_type(*DW$T$72)
	.dwattr DW$85, DW_AT_location[DW_OP_reg0]
;* AR7   assigned to _vel
DW$86	.dwtag  DW_TAG_variable, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$86, DW_AT_type(*DW$T$72)
	.dwattr DW$86, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to _acc
DW$87	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$87, DW_AT_type(*DW$T$73)
	.dwattr DW$87, DW_AT_location[DW_OP_reg16]
DW$88	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$88, DW_AT_type(*DW$T$64)
	.dwattr DW$88, DW_AT_location[DW_OP_breg20 -4]
DW$89	.dwtag  DW_TAG_variable, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$89, DW_AT_type(*DW$T$64)
	.dwattr DW$89, DW_AT_location[DW_OP_breg20 -6]
DW$90	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$90, DW_AT_type(*DW$T$66)
	.dwattr DW$90, DW_AT_location[DW_OP_breg20 -8]
        MOVL      XAR6,*-SP[14]         ; |188| 
        MOVL      XAR7,*-SP[12]         ; |188| 
        MOVL      *-SP[4],ACC           ; |188| 
        MOVL      *-SP[6],XAR7          ; |188| 
        MOVL      *-SP[8],XAR6          ; |188| 
	.dwpsn	"Motor.c",190,4
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |190| 
	.dwpsn	"Motor.c",191,4
        MOVW      DP,#_g_i32_Time_index
        MOVL      ACC,@_g_i32_Time_index ; |191| 
        LCR       #L$$TOFS              ; |191| 
        ; call occurs [#L$$TOFS] ; |191| 
        MOVL      XAR6,ACC              ; |191| 
        MOV       AL,#50604
        MOV       AH,#14119
        MOVL      *-SP[2],ACC           ; |191| 
        MOVL      ACC,XAR6              ; |191| 
        LCR       #FS$$MPY              ; |191| 
        ; call occurs [#FS$$MPY] ; |191| 
        MOVW      DP,#_g_fp32time
        MOVL      @_g_fp32time,ACC      ; |191| 
	.dwpsn	"Motor.c",193,5
        MOVL      ACC,*-SP[8]           ; |193| 
        MOVW      DP,#_LMotor
        LSL       ACC,15                ; |193| 
        MOVL      @_LMotor,ACC          ; |193| 
        MOVW      DP,#_RMotor
        MOVL      @_RMotor,ACC          ; |193| 
	.dwpsn	"Motor.c",195,5
        MOVL      ACC,*-SP[4]           ; |195| 
        MOVL      @_RMotor+46,ACC       ; |195| 
        MOVW      DP,#_LMotor+46
        MOVL      @_LMotor+46,ACC       ; |195| 
	.dwpsn	"Motor.c",197,5
        MOVL      XAR6,*-SP[4]          ; |197| 
        MOVW      DP,#_RMotor+50
        MOVL      @_RMotor+50,XAR6      ; |197| 
        MOVW      DP,#_LMotor+50
        MOVL      @_LMotor+50,XAR6      ; |197| 
        MOVL      ACC,XAR6              ; |197| 
	.dwpsn	"Motor.c",199,5
        MOVL      XAR7,*-SP[6]          ; |199| 
        MOVL      @_LMotor+14,XAR7      ; |199| 
        MOVW      DP,#_RMotor+14
        MOVL      @_RMotor+14,XAR7      ; |199| 
	.dwpsn	"Motor.c",201,5
        SUBL      ACC,@_RMotor+44       ; |201| 
        MOVL      @_RMotor+48,ACC       ; |201| 
	.dwpsn	"Motor.c",202,5
        MOVW      DP,#_LMotor+44
        MOVL      ACC,XAR6              ; |202| 
        SUBL      ACC,@_LMotor+44       ; |202| 
        MOVL      @_LMotor+48,ACC       ; |202| 
	.dwpsn	"Motor.c",204,5
        MOVB      ACC,#0
        MOVL      @_LMotor+52,ACC       ; |204| 
        MOVW      DP,#_RMotor+52
        MOVL      @_RMotor+52,ACC       ; |204| 
	.dwpsn	"Motor.c",206,5
        MOVW      DP,#_LMotor+54
        MOVB      AL,#1                 ; |206| 
        MOV       @_LMotor+54,AL        ; |206| 
        MOVW      DP,#_RMotor+54
        MOV       @_RMotor+54,AL        ; |206| 
	.dwpsn	"Motor.c",208,5
        MOVW      DP,#_g_Flag
        AND       @_g_Flag,#0xfff7      ; |208| 
	.dwpsn	"Motor.c",210,5
        MOVW      DP,#_CpuTimer0Regs+4
        AND       @_CpuTimer0Regs+4,#0xffef ; |210| 
	.dwpsn	"Motor.c",211,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$79, DW_AT_end_file("Motor.c")
	.dwattr DW$79, DW_AT_end_line(0xd3)
	.dwattr DW$79, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$79

	.sect	".text"
	.global	_Init_MotorCtrlVar

DW$91	.dwtag  DW_TAG_subprogram, DW_AT_name("Init_MotorCtrlVar"), DW_AT_symbol_name("_Init_MotorCtrlVar")
	.dwattr DW$91, DW_AT_low_pc(_Init_MotorCtrlVar)
	.dwattr DW$91, DW_AT_high_pc(0x00)
	.dwattr DW$91, DW_AT_begin_file("Motor.c")
	.dwattr DW$91, DW_AT_begin_line(0x1d)
	.dwattr DW$91, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",30,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Init_MotorCtrlVar            FR SIZE:  10           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Init_MotorCtrlVar:
;*** 31	-----------------------    memset((void * const)pM, 0, 56uL);
;*** 33	-----------------------    (*pM).iqTargetA = (long)((long double)g_u32_ACC_targetval*32768.0L);
;*** 34	-----------------------    (*pM).iq23TargetA_1 = 0L;
;*** 35	-----------------------    (*pM).iqTargetV = (long)((long double)g_u32_VEL_targetval*1.31072e5L);
;*** 36	-----------------------    (*pM).iqDist = 0L;
;*** 37	-----------------------    (*pM).iqVelo = 0L;
;*** 38	-----------------------    (*pM).iqNextV = 0L;
;*** 40	-----------------------    (*pM).iqAmpyS = 0L;
;*** 42	-----------------------    (*pM).iqHandle = 131072L;
;*** 43	-----------------------    (*pM).iqTotalDis = 0L;
;*** 44	-----------------------    (*pM).iq24TimeValue = 0L;
;*** 45	-----------------------    (*pM).u32_Period = 0uL;
;*** 46	-----------------------    (*pM).u16_pPeriod = 0u;
;*** 47	-----------------------    (*pM).u32_Period_Cnt = 0uL;
;*** 49	-----------------------    (*pM).iq15Cross_Check_Dist = 0L;
;*** 49	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#8
	.dwcfa	0x1d, -12
;* AR4   assigned to _pM
DW$92	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$92, DW_AT_type(*DW$T$59)
	.dwattr DW$92, DW_AT_location[DW_OP_reg12]
;* AR1   assigned to _pM
DW$93	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$93, DW_AT_type(*DW$T$85)
	.dwattr DW$93, DW_AT_location[DW_OP_reg6]
        MOVL      XAR1,XAR4             ; |30| 
	.dwpsn	"Motor.c",31,2
        MOVL      XAR4,XAR1             ; |31| 
        MOVB      ACC,#56
        MOVB      XAR5,#0
        LCR       #_memset              ; |31| 
        ; call occurs [#_memset] ; |31| 
	.dwpsn	"Motor.c",33,2
        MOVZ      AR6,SP                ; |33| 
        MOVW      DP,#_g_u32_ACC_targetval
        SUBB      XAR6,#8               ; |33| 
        MOVL      ACC,@_g_u32_ACC_targetval ; |33| 
        LCR       #UL$$TOFD             ; |33| 
        ; call occurs [#UL$$TOFD] ; |33| 
        MOVZ      AR6,SP                ; |33| 
        MOVZ      AR4,SP                ; |33| 
        MOVL      XAR5,#FL1             ; |33| 
        SUBB      XAR6,#4               ; |33| 
        SUBB      XAR4,#8               ; |33| 
        LCR       #FD$$MPY              ; |33| 
        ; call occurs [#FD$$MPY] ; |33| 
        MOVZ      AR4,SP                ; |33| 
        SUBB      XAR4,#4               ; |33| 
        LCR       #FD$$TOL              ; |33| 
        ; call occurs [#FD$$TOL] ; |33| 
        MOVL      *+XAR1[0],ACC         ; |33| 
	.dwpsn	"Motor.c",34,2
        MOVB      XAR0,#26              ; |34| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |34| 
	.dwpsn	"Motor.c",35,2
        MOVZ      AR6,SP                ; |35| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#8               ; |35| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |35| 
        LCR       #UL$$TOFD             ; |35| 
        ; call occurs [#UL$$TOFD] ; |35| 
        MOVZ      AR6,SP                ; |35| 
        MOVZ      AR4,SP                ; |35| 
        SUBB      XAR6,#4               ; |35| 
        SUBB      XAR4,#8               ; |35| 
        MOVL      XAR5,#FL2             ; |35| 
        LCR       #FD$$MPY              ; |35| 
        ; call occurs [#FD$$MPY] ; |35| 
        MOVZ      AR4,SP                ; |35| 
        SUBB      XAR4,#4               ; |35| 
        LCR       #FD$$TOL              ; |35| 
        ; call occurs [#FD$$TOL] ; |35| 
        MOVB      XAR0,#14              ; |35| 
        MOVL      *+XAR1[AR0],ACC       ; |35| 
	.dwpsn	"Motor.c",36,2
        MOVB      XAR0,#8               ; |36| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |36| 
	.dwpsn	"Motor.c",37,2
        MOVB      XAR0,#12              ; |37| 
        MOVL      *+XAR1[AR0],ACC       ; |37| 
	.dwpsn	"Motor.c",38,2
        MOVB      XAR0,#16              ; |38| 
        MOVL      *+XAR1[AR0],ACC       ; |38| 
	.dwpsn	"Motor.c",40,2
        MOVB      XAR0,#18              ; |40| 
        MOVL      *+XAR1[AR0],ACC       ; |40| 
	.dwpsn	"Motor.c",42,2
        MOVB      XAR0,#22              ; |42| 
        MOVL      XAR4,#131072          ; |42| 
        MOVL      *+XAR1[AR0],XAR4      ; |42| 
	.dwpsn	"Motor.c",43,2
        MOVB      XAR0,#24              ; |43| 
        MOVL      *+XAR1[AR0],ACC       ; |43| 
	.dwpsn	"Motor.c",44,2
        MOVB      XAR0,#28              ; |44| 
        MOVL      *+XAR1[AR0],ACC       ; |44| 
	.dwpsn	"Motor.c",45,2
        MOVB      XAR0,#32              ; |45| 
        MOVL      *+XAR1[AR0],ACC       ; |45| 
	.dwpsn	"Motor.c",46,2
        MOVB      XAR0,#34              ; |46| 
        MOV       *+XAR1[AR0],#0        ; |46| 
	.dwpsn	"Motor.c",47,2
        MOVB      XAR0,#30              ; |47| 
        MOVL      *+XAR1[AR0],ACC       ; |47| 
	.dwpsn	"Motor.c",49,5
        MOVB      XAR0,#40              ; |49| 
        MOVL      *+XAR1[AR0],ACC       ; |49| 
	.dwpsn	"Motor.c",50,1
        SUBB      SP,#8
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$91, DW_AT_end_file("Motor.c")
	.dwattr DW$91, DW_AT_end_line(0x32)
	.dwattr DW$91, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$91

	.sect	".text"
	.global	_motor_vari_init

DW$94	.dwtag  DW_TAG_subprogram, DW_AT_name("motor_vari_init"), DW_AT_symbol_name("_motor_vari_init")
	.dwattr DW$94, DW_AT_low_pc(_motor_vari_init)
	.dwattr DW$94, DW_AT_high_pc(0x00)
	.dwattr DW$94, DW_AT_begin_file("Motor.c")
	.dwattr DW$94, DW_AT_begin_line(0x17)
	.dwattr DW$94, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",24,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _motor_vari_init              FR SIZE:   0           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_motor_vari_init:
;*** 26	-----------------------    Init_MotorCtrlVar(&LMotor);
;*** 27	-----------------------    Init_MotorCtrlVar(&RMotor);
;*** 27	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"Motor.c",26,2
        MOVL      XAR4,#_LMotor         ; |26| 
        LCR       #_Init_MotorCtrlVar   ; |26| 
        ; call occurs [#_Init_MotorCtrlVar] ; |26| 
	.dwpsn	"Motor.c",27,2
        MOVL      XAR4,#_RMotor         ; |27| 
        LCR       #_Init_MotorCtrlVar   ; |27| 
        ; call occurs [#_Init_MotorCtrlVar] ; |27| 
	.dwpsn	"Motor.c",28,1
        LRETR
        ; return occurs
	.dwattr DW$94, DW_AT_end_file("Motor.c")
	.dwattr DW$94, DW_AT_end_line(0x1c)
	.dwattr DW$94, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$94

	.sect	".text"
	.global	_if_lineout

DW$95	.dwtag  DW_TAG_subprogram, DW_AT_name("if_lineout"), DW_AT_symbol_name("_if_lineout")
	.dwattr DW$95, DW_AT_low_pc(_if_lineout)
	.dwattr DW$95, DW_AT_high_pc(0x00)
	.dwattr DW$95, DW_AT_begin_file("Motor.c")
	.dwattr DW$95, DW_AT_begin_line(0xd5)
	.dwattr DW$95, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",214,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _if_lineout                   FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_if_lineout:
;*** 215	-----------------------    C$1 = &g_sen[0];
;*** 215	-----------------------    if ( (*C$1).iq17_127_value > 1310720L ) goto g18;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
;* AR5   assigned to C$1
DW$96	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$96, DW_AT_type(*DW$T$100)
	.dwattr DW$96, DW_AT_location[DW_OP_reg14]
	.dwpsn	"Motor.c",215,2
        MOVL      XAR4,#1310720         ; |215| 
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#12              ; |215| 
        MOVL      XAR5,#_g_sen          ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+34L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#34              ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+56L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#56              ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+78L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#78              ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+100L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#100             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+122L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#122             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+144L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#144             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+166L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#166             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+188L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#188             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+210L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#210             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+232L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#232             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+254L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVB      XAR0,#254             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+276L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVL      XAR0,#276             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+298L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVL      XAR0,#298             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+320L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVL      XAR0,#320             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 215	-----------------------    if ( *((volatile long *)C$1+342L) > 1310720L ) goto g18;
        MOVL      ACC,XAR4              ; |215| 
        MOVL      XAR0,#342             ; |215| 
        CMPL      ACC,*+XAR5[AR0]       ; |215| 
        BF        L4,LT                 ; |215| 
        ; branchcc occurs ; |215| 
;*** 217	-----------------------    VFDPrintf("LINE_OUT");
;*** 218	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xffff0ff0uL;
;*** 219	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;***	-----------------------g18:
;***  	-----------------------    return;
	.dwpsn	"Motor.c",217,3
        MOVL      XAR4,#FSL2            ; |217| 
        MOVL      *-SP[2],XAR4          ; |217| 
        LCR       #_VFDPrintf           ; |217| 
        ; call occurs [#_VFDPrintf] ; |217| 
	.dwpsn	"Motor.c",218,3
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#4080  ; |218| 
	.dwpsn	"Motor.c",219,3
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |219| 
L4:    
	.dwpsn	"Motor.c",221,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$95, DW_AT_end_file("Motor.c")
	.dwattr DW$95, DW_AT_end_line(0xdd)
	.dwattr DW$95, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$95

	.sect	".text"
	.global	_decel_calculation

DW$97	.dwtag  DW_TAG_subprogram, DW_AT_name("decel_calculation"), DW_AT_symbol_name("_decel_calculation")
	.dwattr DW$97, DW_AT_low_pc(_decel_calculation)
	.dwattr DW$97, DW_AT_high_pc(0x00)
	.dwattr DW$97, DW_AT_begin_file("Motor.c")
	.dwattr DW$97, DW_AT_begin_line(0x85)
	.dwattr DW$97, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",134,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _decel_calculation            FR SIZE:   0           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_decel_calculation:
;*** 135	-----------------------    if ( LMotor.u16decel_flag ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"Motor.c",135,4
        MOVW      DP,#_LMotor+54
        MOV       AL,@_LMotor+54        ; |135| 
        BF        L5,NEQ                ; |135| 
        ; branchcc occurs ; |135| 
;*** 149	-----------------------    if ( RMotor.u16decel_flag && RMotor.iq17decel_distance >= ABS(RMotor.iq17err_distance) ) goto g4;
	.dwpsn	"Motor.c",149,9
        MOVW      DP,#_RMotor+54
        MOV       AL,@_RMotor+54        ; |149| 
        BF        L7,EQ                 ; |149| 
        ; branchcc occurs ; |149| 
        MOVL      ACC,@_RMotor+48       ; |149| 
        ABS       ACC                   ; |149| 
        CMPL      ACC,@_RMotor+46       ; |149| 
        BF        L6,LEQ                ; |149| 
        ; branchcc occurs ; |149| 
;*** 149	-----------------------    goto g5;
        BF        L7,UNC                ; |149| 
        ; branch occurs ; |149| 
L5:    
;***	-----------------------g3:
;*** 137	-----------------------    if ( LMotor.iq17decel_distance < ABS(LMotor.iq17err_distance) ) goto g5;
	.dwpsn	"Motor.c",137,7
        MOVL      ACC,@_LMotor+48       ; |137| 
        ABS       ACC                   ; |137| 
        CMPL      ACC,@_LMotor+46       ; |137| 
        BF        L7,GT                 ; |137| 
        ; branchcc occurs ; |137| 
L6:    
;***	-----------------------g4:
;*** 140	-----------------------    RMotor.iqTargetV = RMotor.iq17decel_vel;
;*** 141	-----------------------    LMotor.iqTargetV = LMotor.iq17decel_vel;
;*** 143	-----------------------    RMotor.u16decel_flag = LMotor.u16decel_flag = 0u;
;*** 145	-----------------------    *(&g_Flag+1) &= 0xfff7u;
;*** 146	-----------------------    *(&g_Flag+1) &= 0xffefu;
;***	-----------------------g5:
;***  	-----------------------    return;
	.dwpsn	"Motor.c",140,10
        MOVW      DP,#_RMotor+52
        MOVL      ACC,@_RMotor+52       ; |140| 
        MOVL      @_RMotor+14,ACC       ; |140| 
	.dwpsn	"Motor.c",141,10
        MOVW      DP,#_LMotor+52
        MOVL      ACC,@_LMotor+52       ; |141| 
        MOVL      @_LMotor+14,ACC       ; |141| 
	.dwpsn	"Motor.c",143,10
        MOVB      AL,#0
        MOV       @_LMotor+54,AL        ; |143| 
        MOVW      DP,#_RMotor+54
        MOV       @_RMotor+54,AL        ; |143| 
	.dwpsn	"Motor.c",145,10
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xfff7    ; |145| 
	.dwpsn	"Motor.c",146,10
        AND       @_g_Flag+1,#0xffef    ; |146| 
L7:    
	.dwpsn	"Motor.c",163,1
        LRETR
        ; return occurs
	.dwattr DW$97, DW_AT_end_file("Motor.c")
	.dwattr DW$97, DW_AT_end_line(0xa3)
	.dwattr DW$97, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$97

	.sect	".text"
	.global	_VEL_CHAN

DW$98	.dwtag  DW_TAG_subprogram, DW_AT_name("VEL_CHAN"), DW_AT_symbol_name("_VEL_CHAN")
	.dwattr DW$98, DW_AT_low_pc(_VEL_CHAN)
	.dwattr DW$98, DW_AT_high_pc(0x00)
	.dwattr DW$98, DW_AT_begin_file("Motor.c")
	.dwattr DW$98, DW_AT_begin_line(0xe0)
	.dwattr DW$98, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",225,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _VEL_CHAN                     FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_VEL_CHAN:
;*** 226	-----------------------    vel = g_u32_VEL_targetval;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
;* AR4   assigned to K$3
DW$99	.dwtag  DW_TAG_variable, DW_AT_name("K$3"), DW_AT_symbol_name("K$3")
	.dwattr DW$99, DW_AT_type(*DW$T$71)
	.dwattr DW$99, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",226,2
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      ACC,@_g_u32_VEL_targetval ; |226| 
        MOVW      DP,#_vel
        MOV       @_vel,AL              ; |226| 
        BF        L11,UNC
        ; branch occurs
L8:    
DW$L$_VEL_CHAN$2$B:
;***	-----------------------g2:
;*** 237	-----------------------    vel -= 50;
;*** 238	-----------------------    goto g4;
	.dwpsn	"Motor.c",237,4
        MOVW      DP,#_vel
        MOVB      AL,#50                ; |237| 
        SUB       @_vel,AL              ; |237| 
	.dwpsn	"Motor.c",238,3
        BF        L10,UNC               ; |238| 
        ; branch occurs ; |238| 
DW$L$_VEL_CHAN$2$E:
L9:    
DW$L$_VEL_CHAN$3$B:
;***	-----------------------g3:
;*** 233	-----------------------    vel += 50;
	.dwpsn	"Motor.c",233,4
        MOVW      DP,#_vel
        ADD       @_vel,#50             ; |233| 
DW$L$_VEL_CHAN$3$E:
L10:    
DW$L$_VEL_CHAN$4$B:
;***	-----------------------g4:
;***	-----------------------g4:
;*** 244	-----------------------    g_u32_VEL_targetval = vel;
	.dwpsn	"Motor.c",244,3
        SETC      SXM
        MOVW      DP,#_vel
        MOV       ACC,@_vel             ; |244| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      @_g_u32_VEL_targetval,ACC ; |244| 
DW$L$_VEL_CHAN$4$E:
L11:    
DW$L$_VEL_CHAN$5$B:
;***	-----------------------g5:
;*** 229	-----------------------    VFDPrintf("vel=%4d", vel);
;*** 230	-----------------------    DSP28x_usDelay(1999998uL);
;*** 231	-----------------------    K$3 = &GpioDataRegs+1L;
;*** 231	-----------------------    if ( !(*K$3&0x4000u) ) goto g3;
	.dwpsn	"Motor.c",229,3
        MOVW      DP,#_vel
        MOVL      XAR4,#FSL3            ; |229| 
        MOV       AL,@_vel              ; |229| 
        MOVL      *-SP[2],XAR4          ; |229| 
        MOV       *-SP[3],AL            ; |229| 
        LCR       #_VFDPrintf           ; |229| 
        ; call occurs [#_VFDPrintf] ; |229| 
	.dwpsn	"Motor.c",230,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |230| 
        ; call occurs [#_DSP28x_usDelay] ; |230| 
	.dwpsn	"Motor.c",231,3
        MOVL      XAR4,#_GpioDataRegs+1 ; |231| 
        TBIT      *+XAR4[0],#14         ; |231| 
        BF        L9,NTC                ; |231| 
        ; branchcc occurs ; |231| 
DW$L$_VEL_CHAN$5$E:
DW$L$_VEL_CHAN$6$B:
;*** 235	-----------------------    if ( !(*K$3&0x800u) ) goto g2;
	.dwpsn	"Motor.c",235,8
        TBIT      *+XAR4[0],#11         ; |235| 
        BF        L8,NTC                ; |235| 
        ; branchcc occurs ; |235| 
DW$L$_VEL_CHAN$6$E:
DW$L$_VEL_CHAN$7$B:
;*** 241	-----------------------    if ( *K$3&0x20u ) goto g4;
	.dwpsn	"Motor.c",241,4
        TBIT      *+XAR4[0],#5          ; |241| 
        BF        L10,TC                ; |241| 
        ; branchcc occurs ; |241| 
DW$L$_VEL_CHAN$7$E:
;*** 248	-----------------------    if ( g_u32_VEL_targetval >= 2300uL ) goto g10;
	.dwpsn	"Motor.c",248,5
        MOVL      XAR4,#2300            ; |248| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      ACC,XAR4              ; |248| 
        CMPL      ACC,@_g_u32_VEL_targetval ; |248| 
        BF        L12,LOS               ; |248| 
        ; branchcc occurs ; |248| 
;*** 250	-----------------------    g_q17_handle_acc = 3L;
;*** 251	-----------------------    g_q17_handle_dec = 33L;
	.dwpsn	"Motor.c",250,9
        MOVB      ACC,#3
        MOVW      DP,#_g_q17_handle_acc
        MOVL      @_g_q17_handle_acc,ACC ; |250| 
	.dwpsn	"Motor.c",251,9
        MOVW      DP,#_g_q17_handle_dec
        MOVB      ACC,#33
        MOVL      @_g_q17_handle_dec,ACC ; |251| 
L12:    
;***	-----------------------g10:
;*** 253	-----------------------    if ( g_u32_VEL_targetval == 2300uL ) goto g15;
	.dwpsn	"Motor.c",253,5
        MOVL      ACC,XAR4              ; |253| 
        MOVW      DP,#_g_u32_VEL_targetval
        CMPL      ACC,@_g_u32_VEL_targetval ; |253| 
        BF        L14,EQ                ; |253| 
        ; branchcc occurs ; |253| 
;*** 258	-----------------------    if ( g_u32_VEL_targetval == 2350uL ) goto g14;
	.dwpsn	"Motor.c",258,10
        MOV       ACC,#2350             ; |258| 
        CMPL      ACC,@_g_u32_VEL_targetval ; |258| 
        BF        L13,EQ                ; |258| 
        ; branchcc occurs ; |258| 
;*** 263	-----------------------    if ( g_u32_VEL_targetval != 2400uL ) goto g16;
	.dwpsn	"Motor.c",263,10
        MOV       ACC,#2400             ; |263| 
        CMPL      ACC,@_g_u32_VEL_targetval ; |263| 
        BF        L15,NEQ               ; |263| 
        ; branchcc occurs ; |263| 
;*** 265	-----------------------    g_q17_handle_acc = 1L;
;*** 266	-----------------------    g_q17_handle_dec = 35L;
;*** 266	-----------------------    goto g16;
	.dwpsn	"Motor.c",265,9
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_acc
        MOVL      @_g_q17_handle_acc,ACC ; |265| 
	.dwpsn	"Motor.c",266,9
        MOVB      ACC,#35
        MOVW      DP,#_g_q17_handle_dec
        MOVL      @_g_q17_handle_dec,ACC ; |266| 
        BF        L15,UNC               ; |266| 
        ; branch occurs ; |266| 
L13:    
;***	-----------------------g14:
;*** 260	-----------------------    g_q17_handle_acc = 3L;
;*** 261	-----------------------    g_q17_handle_dec = 40L;
;*** 262	-----------------------    goto g16;
	.dwpsn	"Motor.c",260,9
        MOVB      ACC,#3
        MOVW      DP,#_g_q17_handle_acc
        MOVL      @_g_q17_handle_acc,ACC ; |260| 
	.dwpsn	"Motor.c",261,9
        MOVB      ACC,#40
        MOVW      DP,#_g_q17_handle_dec
        MOVL      @_g_q17_handle_dec,ACC ; |261| 
	.dwpsn	"Motor.c",262,5
        BF        L15,UNC               ; |262| 
        ; branch occurs ; |262| 
L14:    
;***	-----------------------g15:
;*** 255	-----------------------    g_q17_handle_acc = 2L;
;*** 256	-----------------------    g_q17_handle_dec = 33L;
;***	-----------------------g16:
;***  	-----------------------    return;
	.dwpsn	"Motor.c",255,9
        MOVB      ACC,#2
        MOVW      DP,#_g_q17_handle_acc
        MOVL      @_g_q17_handle_acc,ACC ; |255| 
	.dwpsn	"Motor.c",256,9
        MOVB      ACC,#33
        MOVW      DP,#_g_q17_handle_dec
        MOVL      @_g_q17_handle_dec,ACC ; |256| 
L15:    
	.dwpsn	"Motor.c",270,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$100	.dwtag  DW_TAG_loop
	.dwattr DW$100, DW_AT_name("C:\motor\main\Motor.asm:L11:1:1769007809")
	.dwattr DW$100, DW_AT_begin_file("Motor.c")
	.dwattr DW$100, DW_AT_begin_line(0xe5)
	.dwattr DW$100, DW_AT_end_line(0xf4)
DW$101	.dwtag  DW_TAG_loop_range
	.dwattr DW$101, DW_AT_low_pc(DW$L$_VEL_CHAN$5$B)
	.dwattr DW$101, DW_AT_high_pc(DW$L$_VEL_CHAN$5$E)
DW$102	.dwtag  DW_TAG_loop_range
	.dwattr DW$102, DW_AT_low_pc(DW$L$_VEL_CHAN$6$B)
	.dwattr DW$102, DW_AT_high_pc(DW$L$_VEL_CHAN$6$E)
DW$103	.dwtag  DW_TAG_loop_range
	.dwattr DW$103, DW_AT_low_pc(DW$L$_VEL_CHAN$2$B)
	.dwattr DW$103, DW_AT_high_pc(DW$L$_VEL_CHAN$2$E)
DW$104	.dwtag  DW_TAG_loop_range
	.dwattr DW$104, DW_AT_low_pc(DW$L$_VEL_CHAN$3$B)
	.dwattr DW$104, DW_AT_high_pc(DW$L$_VEL_CHAN$3$E)
DW$105	.dwtag  DW_TAG_loop_range
	.dwattr DW$105, DW_AT_low_pc(DW$L$_VEL_CHAN$7$B)
	.dwattr DW$105, DW_AT_high_pc(DW$L$_VEL_CHAN$7$E)
DW$106	.dwtag  DW_TAG_loop_range
	.dwattr DW$106, DW_AT_low_pc(DW$L$_VEL_CHAN$4$B)
	.dwattr DW$106, DW_AT_high_pc(DW$L$_VEL_CHAN$4$E)
	.dwendtag DW$100

	.dwattr DW$98, DW_AT_end_file("Motor.c")
	.dwattr DW$98, DW_AT_end_line(0x10e)
	.dwattr DW$98, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$98

	.sect	".text"
	.global	_R_Motor_ON

DW$107	.dwtag  DW_TAG_subprogram, DW_AT_name("R_Motor_ON"), DW_AT_symbol_name("_R_Motor_ON")
	.dwattr DW$107, DW_AT_low_pc(_R_Motor_ON)
	.dwattr DW$107, DW_AT_high_pc(0x00)
	.dwattr DW$107, DW_AT_begin_file("Motor.c")
	.dwattr DW$107, DW_AT_begin_line(0x67)
	.dwattr DW$107, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",104,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _R_Motor_ON                   FR SIZE:   0           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_R_Motor_ON:
;*** 106	-----------------------    (*pM).iq15Turnmark_Check_Dist += 26996L;
;*** 107	-----------------------    (*pM).iq15Cross_Check_Dist += 26996L;
;*** 108	-----------------------    (*pM).iq15Start_Check_Dist += 26996L;
;*** 109	-----------------------    (*pM).iq15GoneDist += 26996L;
;*** 110	-----------------------    (*pM).iq17distance_sum += 107987L;
;*** 113	-----------------------    RMotor.iq17err_distance = RMotor.iq17user_distance-RMotor.iq17distance_sum;
;*** 114	-----------------------    LMotor.iq17err_distance = LMotor.iq17user_distance-LMotor.iq17distance_sum;
;*** 116	-----------------------    decel_calculation();
;*** 116	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _pM
DW$108	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$108, DW_AT_type(*DW$T$59)
	.dwattr DW$108, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to _pM
DW$109	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$109, DW_AT_type(*DW$T$85)
	.dwattr DW$109, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",106,5
        MOVB      ACC,#36
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |106| 
        MOVL      XAR5,#26996           ; |106| 
        MOVL      ACC,XAR5              ; |106| 
        ADDL      *+XAR6[0],ACC         ; |106| 
	.dwpsn	"Motor.c",107,5
        MOVB      ACC,#40
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |107| 
        MOVL      ACC,XAR5              ; |107| 
        ADDL      *+XAR6[0],ACC         ; |107| 
	.dwpsn	"Motor.c",108,4
        MOVB      ACC,#42
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |108| 
        MOVL      ACC,XAR5              ; |108| 
        ADDL      *+XAR6[0],ACC         ; |108| 
	.dwpsn	"Motor.c",109,5
        MOVB      ACC,#38
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |109| 
        MOVL      ACC,XAR5              ; |109| 
        ADDL      *+XAR6[0],ACC         ; |109| 
	.dwpsn	"Motor.c",110,5
        MOVB      ACC,#44
        ADDL      ACC,XAR4
        MOVL      XAR5,ACC              ; |110| 
        MOVL      XAR4,#107987          ; |110| 
        MOVL      ACC,XAR4              ; |110| 
        ADDL      *+XAR5[0],ACC         ; |110| 
	.dwpsn	"Motor.c",113,5
        MOVW      DP,#_RMotor+50
        MOVL      ACC,@_RMotor+50       ; |113| 
        SUBL      ACC,@_RMotor+44       ; |113| 
        MOVL      @_RMotor+48,ACC       ; |113| 
	.dwpsn	"Motor.c",114,5
        MOVW      DP,#_LMotor+50
        MOVL      ACC,@_LMotor+50       ; |114| 
        SUBL      ACC,@_LMotor+44       ; |114| 
        MOVL      @_LMotor+48,ACC       ; |114| 
	.dwpsn	"Motor.c",116,5
        LCR       #_decel_calculation   ; |116| 
        ; call occurs [#_decel_calculation] ; |116| 
	.dwpsn	"Motor.c",117,1
        LRETR
        ; return occurs
	.dwattr DW$107, DW_AT_end_file("Motor.c")
	.dwattr DW$107, DW_AT_end_line(0x75)
	.dwattr DW$107, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$107

	.sect	".text"
	.global	_Motor_CalBaseMotionValue

DW$110	.dwtag  DW_TAG_subprogram, DW_AT_name("Motor_CalBaseMotionValue"), DW_AT_symbol_name("_Motor_CalBaseMotionValue")
	.dwattr DW$110, DW_AT_low_pc(_Motor_CalBaseMotionValue)
	.dwattr DW$110, DW_AT_high_pc(0x00)
	.dwattr DW$110, DW_AT_begin_file("Motor.c")
	.dwattr DW$110, DW_AT_begin_line(0x34)
	.dwattr DW$110, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",53,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Motor_CalBaseMotionValue     FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Motor_CalBaseMotionValue:
;*** 54	-----------------------    v$5 = (*pM).iqNextV;
;*** 54	-----------------------    if ( v$5 < (*pM).iqTargetV ) goto g4;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#2
	.dwcfa	0x1d, -6
;* AR4   assigned to _pM
DW$111	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$111, DW_AT_type(*DW$T$59)
	.dwattr DW$111, DW_AT_location[DW_OP_reg12]
;* AR7   assigned to C$1
DW$112	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$112, DW_AT_type(*DW$T$12)
	.dwattr DW$112, DW_AT_location[DW_OP_reg18]
;* XT    assigned to C$2
DW$113	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$113, DW_AT_type(*DW$T$12)
	.dwattr DW$113, DW_AT_location[DW_OP_reg21]
;* AR7   assigned to C$3
DW$114	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$114, DW_AT_type(*DW$T$12)
	.dwattr DW$114, DW_AT_location[DW_OP_reg18]
;* XT    assigned to C$4
DW$115	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$115, DW_AT_type(*DW$T$12)
	.dwattr DW$115, DW_AT_location[DW_OP_reg21]
;* AR1   assigned to _pM
DW$116	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$116, DW_AT_type(*DW$T$85)
	.dwattr DW$116, DW_AT_location[DW_OP_reg6]
;* AR6   assigned to v$1
DW$117	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$117, DW_AT_type(*DW$T$12)
	.dwattr DW$117, DW_AT_location[DW_OP_reg16]
;* AR7   assigned to v$2
DW$118	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$118, DW_AT_type(*DW$T$12)
	.dwattr DW$118, DW_AT_location[DW_OP_reg18]
;* AR7   assigned to v$2
DW$119	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$119, DW_AT_type(*DW$T$12)
	.dwattr DW$119, DW_AT_location[DW_OP_reg18]
;* XT    assigned to v$3
DW$120	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$120, DW_AT_type(*DW$T$12)
	.dwattr DW$120, DW_AT_location[DW_OP_reg21]
;* XT    assigned to v$3
DW$121	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$121, DW_AT_type(*DW$T$12)
	.dwattr DW$121, DW_AT_location[DW_OP_reg21]
;* AL    assigned to v$4
DW$122	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$122, DW_AT_type(*DW$T$12)
	.dwattr DW$122, DW_AT_location[DW_OP_reg0]
;* AL    assigned to v$4
DW$123	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$123, DW_AT_type(*DW$T$12)
	.dwattr DW$123, DW_AT_location[DW_OP_reg0]
;* AR6   assigned to v$5
DW$124	.dwtag  DW_TAG_variable, DW_AT_name("v$5"), DW_AT_symbol_name("v$5")
	.dwattr DW$124, DW_AT_type(*DW$T$12)
	.dwattr DW$124, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to v$5
DW$125	.dwtag  DW_TAG_variable, DW_AT_name("v$5"), DW_AT_symbol_name("v$5")
	.dwattr DW$125, DW_AT_type(*DW$T$12)
	.dwattr DW$125, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to v$5
DW$126	.dwtag  DW_TAG_variable, DW_AT_name("v$5"), DW_AT_symbol_name("v$5")
	.dwattr DW$126, DW_AT_type(*DW$T$12)
	.dwattr DW$126, DW_AT_location[DW_OP_reg16]
        MOVL      XAR1,XAR4             ; |53| 
	.dwpsn	"Motor.c",54,2
        MOVB      XAR0,#16              ; |54| 
        MOVL      XAR6,*+XAR1[AR0]      ; |54| 
        MOVB      XAR0,#14              ; |54| 
        MOVL      ACC,XAR6              ; |54| 
        CMPL      ACC,*+XAR1[AR0]       ; |54| 
        BF        L16,LT                ; |54| 
        ; branchcc occurs ; |54| 
;*** 82	-----------------------    (*pM).iqVelo = v$1 = v$5;
;*** 85	-----------------------    (*pM).iqAmpyS = v$2 = __IQmpy(53993L, (*pM).iqTargetA, 15);
;*** 87	-----------------------    C$4 = v$1>>11;
;*** 87	-----------------------    (*pM).iqNextV = _IQ6sqrt(__IQmpy(C$4, C$4, 6)-(v$2>>9))<<11;
;*** 88	-----------------------    (*pM).iq23TargetA_1 = v$3 = __IQmpy((*pM).iqTargetA, 327L, 15)<<8;
;*** 89	-----------------------    (*pM).iq23TargetA_1 = v$3 = _IQ23div(8388608L, v$3);
;*** 90	-----------------------    (*pM).iq23TargetA_1 = v$3 = __IQmpy(v$3, 83886L, 23);
;*** 92	-----------------------    v$5 = (*pM).iqNextV;
;*** 92	-----------------------    (*pM).iq24TimeValue = v$4 = __IQmpy((*pM).iqVelo-v$5<<7, v$3*2L, 24);
;*** 94	-----------------------    (*pM).u32_Period = __IQmpy(__IQxmpy(80000L, v$4, 24), (*pM).iqHandle, 17)>>17;
;*** 96	-----------------------    (*pM).u32_Period_Cnt = 0uL;
;*** 98	-----------------------    C$3 = (*pM).iqTargetV;
;*** 98	-----------------------    if ( C$3 < v$5 ) goto g6;
	.dwpsn	"Motor.c",82,3
        MOVB      XAR0,#12              ; |82| 
        MOVL      *+XAR1[AR0],XAR6      ; |82| 
	.dwpsn	"Motor.c",85,3
        MOVL      XAR4,#53993           ; |85| 
        MOVL      XT,XAR4               ; |85| 
        IMPYL     P,XT,*+XAR1[0]        ; |85| 
        QMPYL     ACC,XT,*+XAR1[0]      ; |85| 
        MOVB      XAR0,#18              ; |85| 
        ASR64     ACC:P,#15             ; |85| 
        MOVL      *+XAR1[AR0],P         ; |85| 
        MOVL      XAR7,P                ; |85| 
	.dwpsn	"Motor.c",87,3
        SETC      SXM
        MOVL      ACC,XAR6              ; |87| 
        SFR       ACC,11                ; |87| 
        MOVL      XT,ACC                ; |87| 
        QMPYL     ACC,XT,XT             ; |87| 
        IMPYL     P,XT,XT               ; |87| 
        ASR64     ACC:P,#6              ; |87| 
        MOVL      ACC,XAR7              ; |87| 
        SFR       ACC,9                 ; |87| 
        SUBL      P,ACC
        MOVL      ACC,P                 ; |87| 
        LCR       #__IQ6sqrt            ; |87| 
        ; call occurs [#__IQ6sqrt] ; |87| 
        MOVB      XAR0,#16              ; |87| 
        LSL       ACC,11                ; |87| 
        MOVL      *+XAR1[AR0],ACC       ; |87| 
	.dwpsn	"Motor.c",88,3
        MOVL      XAR4,#327             ; |88| 
        MOVL      XT,*+XAR1[0]          ; |88| 
        IMPYL     P,XT,XAR4             ; |88| 
        QMPYL     ACC,XT,XAR4           ; |88| 
        ASR64     ACC:P,#15             ; |88| 
        MOVL      ACC,P                 ; |88| 
        LSL       ACC,8                 ; |88| 
        MOVB      XAR0,#26              ; |88| 
        MOVL      XT,ACC                ; |88| 
        MOVL      *+XAR1[AR0],ACC       ; |88| 
	.dwpsn	"Motor.c",89,3
        MOV       AL,#0
        MOVL      *-SP[2],XT            ; |89| 
        MOV       AH,#128
        LCR       #__IQ23div            ; |89| 
        ; call occurs [#__IQ23div] ; |89| 
        MOVB      XAR0,#26              ; |89| 
        MOVL      *+XAR1[AR0],ACC       ; |89| 
        MOVL      XT,ACC                ; |89| 
	.dwpsn	"Motor.c",90,3
        MOVL      XAR4,#83886           ; |90| 
        IMPYL     P,XT,XAR4             ; |90| 
        QMPYL     ACC,XT,XAR4           ; |90| 
        LSL64     ACC:P,#9              ; |90| 
        MOVL      XT,ACC                ; |90| 
        MOVL      *+XAR1[AR0],ACC       ; |90| 
	.dwpsn	"Motor.c",92,3
        MOVB      XAR0,#16              ; |92| 
        MOVL      XAR6,*+XAR1[AR0]      ; |92| 
        MOVB      XAR0,#12              ; |92| 
        MOVL      P,*+XAR1[AR0]         ; |92| 
        SUBUL     P,XAR6
        MOVL      ACC,P                 ; |92| 
        LSL       ACC,7                 ; |92| 
        MOVL      XAR7,ACC              ; |92| 
        MOVL      ACC,XT                ; |92| 
        LSL       ACC,1                 ; |92| 
        MOVL      XT,XAR7               ; |92| 
        IMPYL     P,XT,ACC              ; |92| 
        MOVL      XT,XAR7               ; |92| 
        QMPYL     ACC,XT,ACC            ; |92| 
        MOVB      XAR0,#28              ; |92| 
        LSL64     ACC:P,#8              ; |92| 
        MOVL      *+XAR1[AR0],ACC       ; |92| 
	.dwpsn	"Motor.c",94,3
        MOVL      XAR4,#80000           ; |94| 
        MOVL      XT,XAR4               ; |94| 
        IMPYL     P,XT,ACC              ; |94| 
        QMPYL     ACC,XT,ACC            ; |94| 
        ASR64     ACC:P,8               ; |94| 
        MOVB      XAR0,#22              ; |94| 
        MOVL      XT,P                  ; |94| 
        IMPYL     P,XT,*+XAR1[AR0]      ; |94| 
        QMPYL     ACC,XT,*+XAR1[AR0]    ; |94| 
        MOV       T,#17                 ; |94| 
        LSL64     ACC:P,#15             ; |94| 
        MOVB      XAR0,#32              ; |94| 
        ASRL      ACC,T                 ; |94| 
        MOVL      *+XAR1[AR0],ACC       ; |94| 
	.dwpsn	"Motor.c",96,3
        MOVB      XAR0,#30              ; |96| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |96| 
	.dwpsn	"Motor.c",98,3
        MOVB      XAR0,#14              ; |98| 
        MOVL      XAR7,*+XAR1[AR0]      ; |98| 
        MOVL      ACC,XAR6
        CMPL      ACC,XAR7              ; |98| 
        BF        L17,GT                ; |98| 
        ; branchcc occurs ; |98| 
;*** 99	-----------------------    (*pM).iqNextV = C$3;
;*** 99	-----------------------    goto g6;
	.dwpsn	"Motor.c",99,4
        MOVB      XAR0,#16              ; |99| 
        MOVL      *+XAR1[AR0],XAR7      ; |99| 
        BF        L17,UNC               ; |99| 
        ; branch occurs ; |99| 
L16:    
;***	-----------------------g4:
;*** 56	-----------------------    (*pM).iqVelo = v$5;
;*** 57	-----------------------    (*pM).iqAmpyS = v$2 = __IQmpy(53993L, (*pM).iqTargetA, 15);
;*** 58	-----------------------    C$2 = v$5>>11;
;*** 58	-----------------------    (*pM).iqNextV = _IQ6sqrt((v$2>>9)+__IQmpy(C$2, C$2, 6))<<11;
;*** 60	-----------------------    (*pM).iq23TargetA_1 = v$3 = __IQmpy((*pM).iqTargetA, 327L, 15)<<8;
;*** 61	-----------------------    (*pM).iq23TargetA_1 = v$3 = _IQ23div(8388608L, v$3);
;*** 62	-----------------------    (*pM).iq23TargetA_1 = v$3 = __IQmpy(v$3, 83886L, 23);
;*** 65	-----------------------    v$5 = (*pM).iqNextV;
;*** 65	-----------------------    (*pM).iq24TimeValue = v$4 = __IQmpy(v$5-(*pM).iqVelo<<7, v$3*2L, 24);
;*** 67	-----------------------    (*pM).u32_Period = __IQmpy(__IQxmpy(80000L, v$4, 24), (*pM).iqHandle, 17)>>17;
;*** 69	-----------------------    (*pM).u32_Period_Cnt = 0uL;
;*** 72	-----------------------    C$1 = (*pM).iqTargetV;
;*** 72	-----------------------    if ( C$1 > v$5 ) goto g6;
	.dwpsn	"Motor.c",56,3
        MOVB      XAR0,#12              ; |56| 
        MOVL      *+XAR1[AR0],XAR6      ; |56| 
	.dwpsn	"Motor.c",57,3
        MOVL      XAR4,#53993           ; |57| 
        MOVL      XT,XAR4               ; |57| 
        IMPYL     P,XT,*+XAR1[0]        ; |57| 
        QMPYL     ACC,XT,*+XAR1[0]      ; |57| 
        MOVB      XAR0,#18              ; |57| 
        ASR64     ACC:P,#15             ; |57| 
        MOVL      *+XAR1[AR0],P         ; |57| 
        MOVL      XAR7,P                ; |57| 
	.dwpsn	"Motor.c",58,3
        SETC      SXM
        MOVL      ACC,XAR6
        SFR       ACC,11                ; |58| 
        MOVL      XT,ACC                ; |58| 
        QMPYL     ACC,XT,XT             ; |58| 
        IMPYL     P,XT,XT               ; |58| 
        ASR64     ACC:P,#6              ; |58| 
        MOVL      ACC,XAR7              ; |58| 
        SFR       ACC,9                 ; |58| 
        ADDL      ACC,P
        LCR       #__IQ6sqrt            ; |58| 
        ; call occurs [#__IQ6sqrt] ; |58| 
        MOVB      XAR0,#16              ; |58| 
        LSL       ACC,11                ; |58| 
        MOVL      *+XAR1[AR0],ACC       ; |58| 
	.dwpsn	"Motor.c",60,3
        MOVL      XAR4,#327             ; |60| 
        MOVL      XT,*+XAR1[0]          ; |60| 
        IMPYL     P,XT,XAR4             ; |60| 
        QMPYL     ACC,XT,XAR4           ; |60| 
        ASR64     ACC:P,#15             ; |60| 
        MOVL      ACC,P                 ; |60| 
        LSL       ACC,8                 ; |60| 
        MOVB      XAR0,#26              ; |60| 
        MOVL      XT,ACC                ; |60| 
        MOVL      *+XAR1[AR0],ACC       ; |60| 
	.dwpsn	"Motor.c",61,3
        MOV       AL,#0
        MOVL      *-SP[2],XT            ; |61| 
        MOV       AH,#128
        LCR       #__IQ23div            ; |61| 
        ; call occurs [#__IQ23div] ; |61| 
        MOVB      XAR0,#26              ; |61| 
        MOVL      *+XAR1[AR0],ACC       ; |61| 
        MOVL      XT,ACC                ; |61| 
	.dwpsn	"Motor.c",62,3
        MOVL      XAR4,#83886           ; |62| 
        IMPYL     P,XT,XAR4             ; |62| 
        QMPYL     ACC,XT,XAR4           ; |62| 
        LSL64     ACC:P,#9              ; |62| 
        MOVL      XT,ACC                ; |62| 
        MOVL      *+XAR1[AR0],ACC       ; |62| 
	.dwpsn	"Motor.c",65,3
        MOVB      XAR0,#16              ; |65| 
        MOVL      XAR6,*+XAR1[AR0]      ; |65| 
        MOVB      XAR0,#12              ; |65| 
        MOVL      ACC,XAR6              ; |65| 
        SUBL      ACC,*+XAR1[AR0]       ; |65| 
        LSL       ACC,7                 ; |65| 
        MOVL      XAR7,ACC              ; |65| 
        MOVL      ACC,XT                ; |65| 
        LSL       ACC,1                 ; |65| 
        MOVL      XT,XAR7               ; |65| 
        IMPYL     P,XT,ACC              ; |65| 
        MOVL      XT,XAR7               ; |65| 
        QMPYL     ACC,XT,ACC            ; |65| 
        MOVB      XAR0,#28              ; |65| 
        LSL64     ACC:P,#8              ; |65| 
        MOVL      *+XAR1[AR0],ACC       ; |65| 
	.dwpsn	"Motor.c",67,3
        MOVL      XAR4,#80000           ; |67| 
        MOVL      XT,XAR4               ; |67| 
        IMPYL     P,XT,ACC              ; |67| 
        QMPYL     ACC,XT,ACC            ; |67| 
        ASR64     ACC:P,8               ; |67| 
        MOVB      XAR0,#22              ; |67| 
        MOVL      XT,P                  ; |67| 
        IMPYL     P,XT,*+XAR1[AR0]      ; |67| 
        QMPYL     ACC,XT,*+XAR1[AR0]    ; |67| 
        MOV       T,#17                 ; |67| 
        LSL64     ACC:P,#15             ; |67| 
        MOVB      XAR0,#32              ; |67| 
        ASRL      ACC,T                 ; |67| 
        MOVL      *+XAR1[AR0],ACC       ; |67| 
	.dwpsn	"Motor.c",69,3
        MOVB      XAR0,#30              ; |69| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |69| 
	.dwpsn	"Motor.c",72,3
        MOVB      XAR0,#14              ; |72| 
        MOVL      XAR7,*+XAR1[AR0]      ; |72| 
        MOVL      ACC,XAR6
        CMPL      ACC,XAR7              ; |72| 
        BF        L17,LT                ; |72| 
        ; branchcc occurs ; |72| 
;*** 74	-----------------------    (*pM).iqNextV = C$1;
;***	-----------------------g6:
;***  	-----------------------    return;
	.dwpsn	"Motor.c",74,4
        MOVB      XAR0,#16              ; |74| 
        MOVL      *+XAR1[AR0],XAR7      ; |74| 
L17:    
	.dwpsn	"Motor.c",101,1
        SUBB      SP,#2
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$110, DW_AT_end_file("Motor.c")
	.dwattr DW$110, DW_AT_end_line(0x65)
	.dwattr DW$110, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$110

	.sect	".text"
	.global	_L_Motor_ON

DW$127	.dwtag  DW_TAG_subprogram, DW_AT_name("L_Motor_ON"), DW_AT_symbol_name("_L_Motor_ON")
	.dwattr DW$127, DW_AT_low_pc(_L_Motor_ON)
	.dwattr DW$127, DW_AT_high_pc(0x00)
	.dwattr DW$127, DW_AT_begin_file("Motor.c")
	.dwattr DW$127, DW_AT_begin_line(0x76)
	.dwattr DW$127, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",119,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _L_Motor_ON                   FR SIZE:   0           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_L_Motor_ON:
;*** 120	-----------------------    (*pM).iq15Turnmark_Check_Dist += 26996L;
;*** 121	-----------------------    (*pM).iq15Cross_Check_Dist += 26996L;
;*** 122	-----------------------    (*pM).iq15Start_Check_Dist += 26996L;
;*** 123	-----------------------    (*pM).iq15GoneDist += 26996L;
;*** 124	-----------------------    (*pM).iq17distance_sum += 107987L;
;*** 127	-----------------------    LMotor.iq17err_distance = LMotor.iq17user_distance-LMotor.iq17distance_sum;
;*** 128	-----------------------    RMotor.iq17err_distance = RMotor.iq17user_distance-RMotor.iq17distance_sum;
;*** 130	-----------------------    decel_calculation();
;*** 130	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _pM
DW$128	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$128, DW_AT_type(*DW$T$59)
	.dwattr DW$128, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to _pM
DW$129	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$129, DW_AT_type(*DW$T$85)
	.dwattr DW$129, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",120,5
        MOVB      ACC,#36
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |120| 
        MOVL      XAR5,#26996           ; |120| 
        MOVL      ACC,XAR5              ; |120| 
        ADDL      *+XAR6[0],ACC         ; |120| 
	.dwpsn	"Motor.c",121,5
        MOVB      ACC,#40
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |121| 
        MOVL      ACC,XAR5              ; |121| 
        ADDL      *+XAR6[0],ACC         ; |121| 
	.dwpsn	"Motor.c",122,4
        MOVB      ACC,#42
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |122| 
        MOVL      ACC,XAR5              ; |122| 
        ADDL      *+XAR6[0],ACC         ; |122| 
	.dwpsn	"Motor.c",123,5
        MOVB      ACC,#38
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |123| 
        MOVL      ACC,XAR5              ; |123| 
        ADDL      *+XAR6[0],ACC         ; |123| 
	.dwpsn	"Motor.c",124,5
        MOVB      ACC,#44
        ADDL      ACC,XAR4
        MOVL      XAR5,ACC              ; |124| 
        MOVL      XAR4,#107987          ; |124| 
        MOVL      ACC,XAR4              ; |124| 
        ADDL      *+XAR5[0],ACC         ; |124| 
	.dwpsn	"Motor.c",127,5
        MOVW      DP,#_LMotor+50
        MOVL      ACC,@_LMotor+50       ; |127| 
        SUBL      ACC,@_LMotor+44       ; |127| 
        MOVL      @_LMotor+48,ACC       ; |127| 
	.dwpsn	"Motor.c",128,5
        MOVW      DP,#_RMotor+50
        MOVL      ACC,@_RMotor+50       ; |128| 
        SUBL      ACC,@_RMotor+44       ; |128| 
        MOVL      @_RMotor+48,ACC       ; |128| 
	.dwpsn	"Motor.c",130,5
        LCR       #_decel_calculation   ; |130| 
        ; call occurs [#_decel_calculation] ; |130| 
	.dwpsn	"Motor.c",131,1
        LRETR
        ; return occurs
	.dwattr DW$127, DW_AT_end_file("Motor.c")
	.dwattr DW$127, DW_AT_end_line(0x83)
	.dwattr DW$127, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$127

	.sect	".text"
	.global	_HD_CHAN

DW$130	.dwtag  DW_TAG_subprogram, DW_AT_name("HD_CHAN"), DW_AT_symbol_name("_HD_CHAN")
	.dwattr DW$130, DW_AT_low_pc(_HD_CHAN)
	.dwattr DW$130, DW_AT_high_pc(0x00)
	.dwattr DW$130, DW_AT_begin_file("Motor.c")
	.dwattr DW$130, DW_AT_begin_line(0x15f)
	.dwattr DW$130, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",352,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _HD_CHAN                      FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_HD_CHAN:
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g4;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
        BF        L20,UNC
        ; branch occurs
L18:    
DW$L$_HD_CHAN$2$B:
;***	-----------------------g2:
;*** 365	-----------------------    --g_q17_handle_dec;
;*** 366	-----------------------    --hd_cnt;
;*** 368	-----------------------    goto g4;
	.dwpsn	"Motor.c",365,13
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_dec
        SUBL      @_g_q17_handle_dec,ACC ; |365| 
	.dwpsn	"Motor.c",366,4
        MOVW      DP,#_hd_cnt
        DEC       @_hd_cnt              ; |366| 
	.dwpsn	"Motor.c",368,3
        BF        L20,UNC               ; |368| 
        ; branch occurs ; |368| 
DW$L$_HD_CHAN$2$E:
L19:    
DW$L$_HD_CHAN$3$B:
;***	-----------------------g3:
;*** 359	-----------------------    ++g_q17_handle_dec;
;*** 360	-----------------------    ++hd_cnt;
	.dwpsn	"Motor.c",359,13
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_dec
        ADDL      @_g_q17_handle_dec,ACC ; |359| 
	.dwpsn	"Motor.c",360,4
        MOVW      DP,#_hd_cnt
        INC       @_hd_cnt              ; |360| 
DW$L$_HD_CHAN$3$E:
L20:    
DW$L$_HD_CHAN$4$B:
;***	-----------------------g4:
;***	-----------------------g4:
;*** 355	-----------------------    VFDPrintf("%f          ", hd_cnt);
;*** 356	-----------------------    DSP28x_usDelay(1599998uL);
;*** 357	-----------------------    if ( !(*(&GpioDataRegs+1)&0x4000u) ) goto g3;
	.dwpsn	"Motor.c",355,3
        MOVW      DP,#_hd_cnt
        MOVL      XAR4,#FSL4            ; |355| 
        MOV       AL,@_hd_cnt           ; |355| 
        MOVL      *-SP[2],XAR4          ; |355| 
        MOV       *-SP[3],AL            ; |355| 
        LCR       #_VFDPrintf           ; |355| 
        ; call occurs [#_VFDPrintf] ; |355| 
	.dwpsn	"Motor.c",356,3
        MOV       AL,#27134
        MOV       AH,#24
        LCR       #_DSP28x_usDelay      ; |356| 
        ; call occurs [#_DSP28x_usDelay] ; |356| 
	.dwpsn	"Motor.c",357,3
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |357| 
        BF        L19,NTC               ; |357| 
        ; branchcc occurs ; |357| 
DW$L$_HD_CHAN$4$E:
DW$L$_HD_CHAN$5$B:
;*** 363	-----------------------    if ( !(*(&GpioDataRegs+1)&0x800u) ) goto g2;
	.dwpsn	"Motor.c",363,8
        TBIT      @_GpioDataRegs+1,#11  ; |363| 
        BF        L18,NTC               ; |363| 
        ; branchcc occurs ; |363| 
DW$L$_HD_CHAN$5$E:
DW$L$_HD_CHAN$6$B:
;*** 371	-----------------------    if ( *(&GpioDataRegs+1)&0x100u ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"Motor.c",371,4
        TBIT      @_GpioDataRegs+1,#8   ; |371| 
        BF        L20,TC                ; |371| 
        ; branchcc occurs ; |371| 
DW$L$_HD_CHAN$6$E:
	.dwpsn	"Motor.c",374,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$131	.dwtag  DW_TAG_loop
	.dwattr DW$131, DW_AT_name("C:\motor\main\Motor.asm:L20:1:1769007809")
	.dwattr DW$131, DW_AT_begin_file("Motor.c")
	.dwattr DW$131, DW_AT_begin_line(0x163)
	.dwattr DW$131, DW_AT_end_line(0x173)
DW$132	.dwtag  DW_TAG_loop_range
	.dwattr DW$132, DW_AT_low_pc(DW$L$_HD_CHAN$4$B)
	.dwattr DW$132, DW_AT_high_pc(DW$L$_HD_CHAN$4$E)
DW$133	.dwtag  DW_TAG_loop_range
	.dwattr DW$133, DW_AT_low_pc(DW$L$_HD_CHAN$5$B)
	.dwattr DW$133, DW_AT_high_pc(DW$L$_HD_CHAN$5$E)
DW$134	.dwtag  DW_TAG_loop_range
	.dwattr DW$134, DW_AT_low_pc(DW$L$_HD_CHAN$6$B)
	.dwattr DW$134, DW_AT_high_pc(DW$L$_HD_CHAN$6$E)
DW$135	.dwtag  DW_TAG_loop_range
	.dwattr DW$135, DW_AT_low_pc(DW$L$_HD_CHAN$3$B)
	.dwattr DW$135, DW_AT_high_pc(DW$L$_HD_CHAN$3$E)
DW$136	.dwtag  DW_TAG_loop_range
	.dwattr DW$136, DW_AT_low_pc(DW$L$_HD_CHAN$2$B)
	.dwattr DW$136, DW_AT_high_pc(DW$L$_HD_CHAN$2$E)
	.dwendtag DW$131

	.dwattr DW$130, DW_AT_end_file("Motor.c")
	.dwattr DW$130, DW_AT_end_line(0x176)
	.dwattr DW$130, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$130

	.sect	".text"
	.global	_HANDLE_CHAN

DW$137	.dwtag  DW_TAG_subprogram, DW_AT_name("HANDLE_CHAN"), DW_AT_symbol_name("_HANDLE_CHAN")
	.dwattr DW$137, DW_AT_low_pc(_HANDLE_CHAN)
	.dwattr DW$137, DW_AT_high_pc(0x00)
	.dwattr DW$137, DW_AT_begin_file("Motor.c")
	.dwattr DW$137, DW_AT_begin_line(0x12a)
	.dwattr DW$137, DW_AT_begin_column(0x0a)
	.dwpsn	"Motor.c",299,5

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _HANDLE_CHAN                  FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_HANDLE_CHAN:
;*** 301	-----------------------    ha_cnt = g_q17_handle_acc;
;*** 302	-----------------------    hd_cnt = g_q17_handle_dec;
;*** 304	-----------------------    DSP28x_usDelay(2699998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g6;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
	.dwpsn	"Motor.c",301,9
        MOVW      DP,#_g_q17_handle_acc
        MOV       AL,@_g_q17_handle_acc ; |301| 
        MOVW      DP,#_ha_cnt
        MOV       @_ha_cnt,AL           ; |301| 
	.dwpsn	"Motor.c",302,9
        MOVW      DP,#_g_q17_handle_dec
        MOV       AL,@_g_q17_handle_dec ; |302| 
        MOVW      DP,#_hd_cnt
        MOV       @_hd_cnt,AL           ; |302| 
	.dwpsn	"Motor.c",304,9
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |304| 
        ; call occurs [#_DSP28x_usDelay] ; |304| 
        BF        L25,UNC
        ; branch occurs
L21:    
DW$L$_HANDLE_CHAN$2$B:
;***	-----------------------g2:
;*** 340	-----------------------    --g_q17_handle_dec;
;*** 341	-----------------------    hd_cnt = g_q17_handle_dec;
;*** 343	-----------------------    goto g10;
	.dwpsn	"Motor.c",340,17
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_dec
        SUBL      @_g_q17_handle_dec,ACC ; |340| 
	.dwpsn	"Motor.c",341,8
        MOV       AL,@_g_q17_handle_dec ; |341| 
        MOVW      DP,#_hd_cnt
        MOV       @_hd_cnt,AL           ; |341| 
	.dwpsn	"Motor.c",343,7
        BF        L26,UNC               ; |343| 
        ; branch occurs ; |343| 
DW$L$_HANDLE_CHAN$2$E:
L22:    
DW$L$_HANDLE_CHAN$3$B:
;***	-----------------------g3:
;*** 334	-----------------------    ++g_q17_handle_dec;
;*** 335	-----------------------    hd_cnt = g_q17_handle_dec;
;*** 337	-----------------------    goto g10;
	.dwpsn	"Motor.c",334,17
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_dec
        ADDL      @_g_q17_handle_dec,ACC ; |334| 
	.dwpsn	"Motor.c",335,8
        MOV       AL,@_g_q17_handle_dec ; |335| 
        MOVW      DP,#_hd_cnt
        MOV       @_hd_cnt,AL           ; |335| 
	.dwpsn	"Motor.c",337,7
        BF        L26,UNC               ; |337| 
        ; branch occurs ; |337| 
DW$L$_HANDLE_CHAN$3$E:
L23:    
DW$L$_HANDLE_CHAN$4$B:
;***	-----------------------g4:
;*** 318	-----------------------    --g_q17_handle_acc;
;*** 319	-----------------------    ha_cnt = g_q17_handle_acc;
;*** 321	-----------------------    goto g6;
	.dwpsn	"Motor.c",318,17
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_acc
        SUBL      @_g_q17_handle_acc,ACC ; |318| 
	.dwpsn	"Motor.c",319,8
        MOV       AL,@_g_q17_handle_acc ; |319| 
        MOVW      DP,#_ha_cnt
        MOV       @_ha_cnt,AL           ; |319| 
	.dwpsn	"Motor.c",321,7
        BF        L25,UNC               ; |321| 
        ; branch occurs ; |321| 
DW$L$_HANDLE_CHAN$4$E:
L24:    
DW$L$_HANDLE_CHAN$5$B:
;***	-----------------------g5:
;*** 312	-----------------------    ++g_q17_handle_acc;
;*** 313	-----------------------    ha_cnt = g_q17_handle_acc;
	.dwpsn	"Motor.c",312,17
        MOVB      ACC,#1
        MOVW      DP,#_g_q17_handle_acc
        ADDL      @_g_q17_handle_acc,ACC ; |312| 
	.dwpsn	"Motor.c",313,8
        MOV       AL,@_g_q17_handle_acc ; |313| 
        MOVW      DP,#_ha_cnt
        MOV       @_ha_cnt,AL           ; |313| 
DW$L$_HANDLE_CHAN$5$E:
L25:    
DW$L$_HANDLE_CHAN$6$B:
;***	-----------------------g6:
;***	-----------------------g6:
;*** 308	-----------------------    VFDPrintf("ACC=%4d", ha_cnt);
;*** 309	-----------------------    DSP28x_usDelay(1599998uL);
;*** 310	-----------------------    if ( !(*(&GpioDataRegs+1)&0x4000u) ) goto g5;
	.dwpsn	"Motor.c",308,7
        MOVW      DP,#_ha_cnt
        MOVL      XAR4,#FSL5            ; |308| 
        MOV       AL,@_ha_cnt           ; |308| 
        MOVL      *-SP[2],XAR4          ; |308| 
        MOV       *-SP[3],AL            ; |308| 
        LCR       #_VFDPrintf           ; |308| 
        ; call occurs [#_VFDPrintf] ; |308| 
	.dwpsn	"Motor.c",309,7
        MOV       AL,#27134
        MOV       AH,#24
        LCR       #_DSP28x_usDelay      ; |309| 
        ; call occurs [#_DSP28x_usDelay] ; |309| 
	.dwpsn	"Motor.c",310,7
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |310| 
        BF        L24,NTC               ; |310| 
        ; branchcc occurs ; |310| 
DW$L$_HANDLE_CHAN$6$E:
DW$L$_HANDLE_CHAN$7$B:
;*** 316	-----------------------    if ( !(*(&GpioDataRegs+1)&0x800u) ) goto g4;
	.dwpsn	"Motor.c",316,12
        TBIT      @_GpioDataRegs+1,#11  ; |316| 
        BF        L23,NTC               ; |316| 
        ; branchcc occurs ; |316| 
DW$L$_HANDLE_CHAN$7$E:
DW$L$_HANDLE_CHAN$8$B:
;*** 324	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g6;
	.dwpsn	"Motor.c",324,8
        TBIT      @_GpioDataRegs+1,#5   ; |324| 
        BF        L25,TC                ; |324| 
        ; branchcc occurs ; |324| 
DW$L$_HANDLE_CHAN$8$E:
;*** 327	-----------------------    DSP28x_usDelay(2699998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"Motor.c",327,9
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |327| 
        ; call occurs [#_DSP28x_usDelay] ; |327| 
L26:    
DW$L$_HANDLE_CHAN$10$B:
;***	-----------------------g10:
;***	-----------------------g10:
;*** 330	-----------------------    VFDPrintf("DEC=%4d", hd_cnt);
;*** 331	-----------------------    DSP28x_usDelay(1599998uL);
;*** 332	-----------------------    if ( !(*(&GpioDataRegs+1)&0x4000u) ) goto g3;
	.dwpsn	"Motor.c",330,7
        MOVW      DP,#_hd_cnt
        MOVL      XAR4,#FSL6            ; |330| 
        MOV       AL,@_hd_cnt           ; |330| 
        MOVL      *-SP[2],XAR4          ; |330| 
        MOV       *-SP[3],AL            ; |330| 
        LCR       #_VFDPrintf           ; |330| 
        ; call occurs [#_VFDPrintf] ; |330| 
	.dwpsn	"Motor.c",331,7
        MOV       AL,#27134
        MOV       AH,#24
        LCR       #_DSP28x_usDelay      ; |331| 
        ; call occurs [#_DSP28x_usDelay] ; |331| 
	.dwpsn	"Motor.c",332,7
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |332| 
        BF        L22,NTC               ; |332| 
        ; branchcc occurs ; |332| 
DW$L$_HANDLE_CHAN$10$E:
DW$L$_HANDLE_CHAN$11$B:
;*** 338	-----------------------    if ( !(*(&GpioDataRegs+1)&0x800u) ) goto g2;
	.dwpsn	"Motor.c",338,12
        TBIT      @_GpioDataRegs+1,#11  ; |338| 
        BF        L21,NTC               ; |338| 
        ; branchcc occurs ; |338| 
DW$L$_HANDLE_CHAN$11$E:
DW$L$_HANDLE_CHAN$12$B:
;*** 346	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g10;
;***  	-----------------------    return;
	.dwpsn	"Motor.c",346,8
        TBIT      @_GpioDataRegs+1,#5   ; |346| 
        BF        L26,TC                ; |346| 
        ; branchcc occurs ; |346| 
DW$L$_HANDLE_CHAN$12$E:
	.dwpsn	"Motor.c",349,5
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$138	.dwtag  DW_TAG_loop
	.dwattr DW$138, DW_AT_name("C:\motor\main\Motor.asm:L25:1:1769007809")
	.dwattr DW$138, DW_AT_begin_file("Motor.c")
	.dwattr DW$138, DW_AT_begin_line(0x134)
	.dwattr DW$138, DW_AT_end_line(0x151)
DW$139	.dwtag  DW_TAG_loop_range
	.dwattr DW$139, DW_AT_low_pc(DW$L$_HANDLE_CHAN$6$B)
	.dwattr DW$139, DW_AT_high_pc(DW$L$_HANDLE_CHAN$6$E)
DW$140	.dwtag  DW_TAG_loop_range
	.dwattr DW$140, DW_AT_low_pc(DW$L$_HANDLE_CHAN$7$B)
	.dwattr DW$140, DW_AT_high_pc(DW$L$_HANDLE_CHAN$7$E)
DW$141	.dwtag  DW_TAG_loop_range
	.dwattr DW$141, DW_AT_low_pc(DW$L$_HANDLE_CHAN$8$B)
	.dwattr DW$141, DW_AT_high_pc(DW$L$_HANDLE_CHAN$8$E)
DW$142	.dwtag  DW_TAG_loop_range
	.dwattr DW$142, DW_AT_low_pc(DW$L$_HANDLE_CHAN$5$B)
	.dwattr DW$142, DW_AT_high_pc(DW$L$_HANDLE_CHAN$5$E)
DW$143	.dwtag  DW_TAG_loop_range
	.dwattr DW$143, DW_AT_low_pc(DW$L$_HANDLE_CHAN$4$B)
	.dwattr DW$143, DW_AT_high_pc(DW$L$_HANDLE_CHAN$4$E)
	.dwendtag DW$138


DW$144	.dwtag  DW_TAG_loop
	.dwattr DW$144, DW_AT_name("C:\motor\main\Motor.asm:L26:1:1769007809")
	.dwattr DW$144, DW_AT_begin_file("Motor.c")
	.dwattr DW$144, DW_AT_begin_line(0x148)
	.dwattr DW$144, DW_AT_end_line(0x15c)
DW$145	.dwtag  DW_TAG_loop_range
	.dwattr DW$145, DW_AT_low_pc(DW$L$_HANDLE_CHAN$10$B)
	.dwattr DW$145, DW_AT_high_pc(DW$L$_HANDLE_CHAN$10$E)
DW$146	.dwtag  DW_TAG_loop_range
	.dwattr DW$146, DW_AT_low_pc(DW$L$_HANDLE_CHAN$11$B)
	.dwattr DW$146, DW_AT_high_pc(DW$L$_HANDLE_CHAN$11$E)
DW$147	.dwtag  DW_TAG_loop_range
	.dwattr DW$147, DW_AT_low_pc(DW$L$_HANDLE_CHAN$12$B)
	.dwattr DW$147, DW_AT_high_pc(DW$L$_HANDLE_CHAN$12$E)
DW$148	.dwtag  DW_TAG_loop_range
	.dwattr DW$148, DW_AT_low_pc(DW$L$_HANDLE_CHAN$3$B)
	.dwattr DW$148, DW_AT_high_pc(DW$L$_HANDLE_CHAN$3$E)
DW$149	.dwtag  DW_TAG_loop_range
	.dwattr DW$149, DW_AT_low_pc(DW$L$_HANDLE_CHAN$2$B)
	.dwattr DW$149, DW_AT_high_pc(DW$L$_HANDLE_CHAN$2$E)
	.dwendtag DW$144

	.dwattr DW$137, DW_AT_end_file("Motor.c")
	.dwattr DW$137, DW_AT_end_line(0x15d)
	.dwattr DW$137, DW_AT_end_column(0x05)
	.dwendentry
	.dwendtag DW$137

	.sect	".text"
	.global	_END_CHAN

DW$150	.dwtag  DW_TAG_subprogram, DW_AT_name("END_CHAN"), DW_AT_symbol_name("_END_CHAN")
	.dwattr DW$150, DW_AT_low_pc(_END_CHAN)
	.dwattr DW$150, DW_AT_high_pc(0x00)
	.dwattr DW$150, DW_AT_begin_file("Motor.c")
	.dwattr DW$150, DW_AT_begin_line(0x21f)
	.dwattr DW$150, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",544,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _END_CHAN                     FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_END_CHAN:
;*** 545	-----------------------    endacc = g_u32_END_ACC_targetval;
;*** 546	-----------------------    endvel = g_u32_END_targetval;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g8;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
;* AR4   assigned to K$4
DW$151	.dwtag  DW_TAG_variable, DW_AT_name("K$4"), DW_AT_symbol_name("K$4")
	.dwattr DW$151, DW_AT_type(*DW$T$71)
	.dwattr DW$151, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$4
DW$152	.dwtag  DW_TAG_variable, DW_AT_name("K$4"), DW_AT_symbol_name("K$4")
	.dwattr DW$152, DW_AT_type(*DW$T$71)
	.dwattr DW$152, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",545,2
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVL      ACC,@_g_u32_END_ACC_targetval ; |545| 
        MOVW      DP,#_endacc
        MOV       @_endacc,AL           ; |545| 
	.dwpsn	"Motor.c",546,5
        MOVW      DP,#_g_u32_END_targetval
        MOVL      ACC,@_g_u32_END_targetval ; |546| 
        MOVW      DP,#_endvel
        MOV       @_endvel,AL           ; |546| 
        BF        L33,UNC
        ; branch occurs
L27:    
DW$L$_END_CHAN$2$B:
;***	-----------------------g2:
;*** 577	-----------------------    endvel -= 50;
;*** 578	-----------------------    goto g4;
	.dwpsn	"Motor.c",577,4
        MOVW      DP,#_endvel
        MOVB      AL,#50                ; |577| 
        SUB       @_endvel,AL           ; |577| 
	.dwpsn	"Motor.c",578,3
        BF        L29,UNC               ; |578| 
        ; branch occurs ; |578| 
DW$L$_END_CHAN$2$E:
L28:    
DW$L$_END_CHAN$3$B:
;***	-----------------------g3:
;*** 573	-----------------------    endvel += 50;
	.dwpsn	"Motor.c",573,4
        MOVW      DP,#_endvel
        ADD       @_endvel,#50          ; |573| 
DW$L$_END_CHAN$3$E:
L29:    
DW$L$_END_CHAN$4$B:
;***	-----------------------g4:
;***	-----------------------g4:
;*** 583	-----------------------    g_u32_END_targetval = endvel;
;*** 567	-----------------------    goto g12;
	.dwpsn	"Motor.c",583,9
        SETC      SXM
        MOVW      DP,#_endvel
        MOV       ACC,@_endvel          ; |583| 
        MOVW      DP,#_g_u32_END_targetval
        MOVL      @_g_u32_END_targetval,ACC ; |583| 
	.dwpsn	"Motor.c",567,11
        BF        L34,UNC               ; |567| 
        ; branch occurs ; |567| 
DW$L$_END_CHAN$4$E:
L30:    
DW$L$_END_CHAN$5$B:
;***	-----------------------g5:
;*** 557	-----------------------    endacc -= 500;
;*** 558	-----------------------    goto g7;
	.dwpsn	"Motor.c",557,4
        MOVW      DP,#_endacc
        SUB       @_endacc,#500         ; |557| 
	.dwpsn	"Motor.c",558,3
        BF        L32,UNC               ; |558| 
        ; branch occurs ; |558| 
DW$L$_END_CHAN$5$E:
L31:    
DW$L$_END_CHAN$6$B:
;***	-----------------------g6:
;*** 553	-----------------------    endacc += 500;
	.dwpsn	"Motor.c",553,4
        MOVW      DP,#_endacc
        ADD       @_endacc,#500         ; |553| 
DW$L$_END_CHAN$6$E:
L32:    
DW$L$_END_CHAN$7$B:
;***	-----------------------g7:
;***	-----------------------g7:
;*** 563	-----------------------    g_u32_END_ACC_targetval = endacc;
	.dwpsn	"Motor.c",563,3
        SETC      SXM
        MOVW      DP,#_endacc
        MOV       ACC,@_endacc          ; |563| 
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVL      @_g_u32_END_ACC_targetval,ACC ; |563| 
DW$L$_END_CHAN$7$E:
L33:    
DW$L$_END_CHAN$8$B:
;***	-----------------------g8:
;*** 549	-----------------------    VFDPrintf("EA=%5d", endacc);
;*** 550	-----------------------    DSP28x_usDelay(1999998uL);
;*** 551	-----------------------    K$4 = &GpioDataRegs+1L;
;*** 551	-----------------------    if ( !(*K$4&0x4000u) ) goto g6;
	.dwpsn	"Motor.c",549,3
        MOVW      DP,#_endacc
        MOVL      XAR4,#FSL7            ; |549| 
        MOV       AL,@_endacc           ; |549| 
        MOVL      *-SP[2],XAR4          ; |549| 
        MOV       *-SP[3],AL            ; |549| 
        LCR       #_VFDPrintf           ; |549| 
        ; call occurs [#_VFDPrintf] ; |549| 
	.dwpsn	"Motor.c",550,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |550| 
        ; call occurs [#_DSP28x_usDelay] ; |550| 
	.dwpsn	"Motor.c",551,3
        MOVL      XAR4,#_GpioDataRegs+1 ; |551| 
        TBIT      *+XAR4[0],#14         ; |551| 
        BF        L31,NTC               ; |551| 
        ; branchcc occurs ; |551| 
DW$L$_END_CHAN$8$E:
DW$L$_END_CHAN$9$B:
;*** 555	-----------------------    if ( !(*K$4&0x800u) ) goto g5;
	.dwpsn	"Motor.c",555,8
        TBIT      *+XAR4[0],#11         ; |555| 
        BF        L30,NTC               ; |555| 
        ; branchcc occurs ; |555| 
DW$L$_END_CHAN$9$E:
DW$L$_END_CHAN$10$B:
;*** 561	-----------------------    if ( *K$4&0x20u ) goto g7;
	.dwpsn	"Motor.c",561,4
        TBIT      *+XAR4[0],#5          ; |561| 
        BF        L32,TC                ; |561| 
        ; branchcc occurs ; |561| 
DW$L$_END_CHAN$10$E:
;*** 566	-----------------------    DSP28x_usDelay(3999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"Motor.c",566,5
        MOV       AL,#2302
        MOV       AH,#61
        LCR       #_DSP28x_usDelay      ; |566| 
        ; call occurs [#_DSP28x_usDelay] ; |566| 
L34:    
DW$L$_END_CHAN$12$B:
;***	-----------------------g12:
;*** 569	-----------------------    VFDPrintf("EV=%5d", endvel);
;*** 570	-----------------------    DSP28x_usDelay(1999998uL);
;*** 571	-----------------------    K$4 = &GpioDataRegs+1L;
;*** 571	-----------------------    if ( !(*K$4&0x4000u) ) goto g3;
	.dwpsn	"Motor.c",569,3
        MOVW      DP,#_endvel
        MOVL      XAR4,#FSL8            ; |569| 
        MOV       AL,@_endvel           ; |569| 
        MOVL      *-SP[2],XAR4          ; |569| 
        MOV       *-SP[3],AL            ; |569| 
        LCR       #_VFDPrintf           ; |569| 
        ; call occurs [#_VFDPrintf] ; |569| 
	.dwpsn	"Motor.c",570,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |570| 
        ; call occurs [#_DSP28x_usDelay] ; |570| 
	.dwpsn	"Motor.c",571,3
        MOVL      XAR4,#_GpioDataRegs+1 ; |571| 
        TBIT      *+XAR4[0],#14         ; |571| 
        BF        L28,NTC               ; |571| 
        ; branchcc occurs ; |571| 
DW$L$_END_CHAN$12$E:
DW$L$_END_CHAN$13$B:
;*** 575	-----------------------    if ( !(*K$4&0x800u) ) goto g2;
	.dwpsn	"Motor.c",575,8
        TBIT      *+XAR4[0],#11         ; |575| 
        BF        L27,NTC               ; |575| 
        ; branchcc occurs ; |575| 
DW$L$_END_CHAN$13$E:
DW$L$_END_CHAN$14$B:
;*** 581	-----------------------    if ( *K$4&0x20u ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"Motor.c",581,4
        TBIT      *+XAR4[0],#5          ; |581| 
        BF        L29,TC                ; |581| 
        ; branchcc occurs ; |581| 
DW$L$_END_CHAN$14$E:
	.dwpsn	"Motor.c",590,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$153	.dwtag  DW_TAG_loop
	.dwattr DW$153, DW_AT_name("C:\motor\main\Motor.asm:L33:1:1769007809")
	.dwattr DW$153, DW_AT_begin_file("Motor.c")
	.dwattr DW$153, DW_AT_begin_line(0x225)
	.dwattr DW$153, DW_AT_end_line(0x237)
DW$154	.dwtag  DW_TAG_loop_range
	.dwattr DW$154, DW_AT_low_pc(DW$L$_END_CHAN$8$B)
	.dwattr DW$154, DW_AT_high_pc(DW$L$_END_CHAN$8$E)
DW$155	.dwtag  DW_TAG_loop_range
	.dwattr DW$155, DW_AT_low_pc(DW$L$_END_CHAN$9$B)
	.dwattr DW$155, DW_AT_high_pc(DW$L$_END_CHAN$9$E)
DW$156	.dwtag  DW_TAG_loop_range
	.dwattr DW$156, DW_AT_low_pc(DW$L$_END_CHAN$5$B)
	.dwattr DW$156, DW_AT_high_pc(DW$L$_END_CHAN$5$E)
DW$157	.dwtag  DW_TAG_loop_range
	.dwattr DW$157, DW_AT_low_pc(DW$L$_END_CHAN$6$B)
	.dwattr DW$157, DW_AT_high_pc(DW$L$_END_CHAN$6$E)
DW$158	.dwtag  DW_TAG_loop_range
	.dwattr DW$158, DW_AT_low_pc(DW$L$_END_CHAN$10$B)
	.dwattr DW$158, DW_AT_high_pc(DW$L$_END_CHAN$10$E)
DW$159	.dwtag  DW_TAG_loop_range
	.dwattr DW$159, DW_AT_low_pc(DW$L$_END_CHAN$7$B)
	.dwattr DW$159, DW_AT_high_pc(DW$L$_END_CHAN$7$E)
	.dwendtag DW$153


DW$160	.dwtag  DW_TAG_loop
	.dwattr DW$160, DW_AT_name("C:\motor\main\Motor.asm:L34:1:1769007809")
	.dwattr DW$160, DW_AT_begin_file("Motor.c")
	.dwattr DW$160, DW_AT_begin_line(0x237)
	.dwattr DW$160, DW_AT_end_line(0x249)
DW$161	.dwtag  DW_TAG_loop_range
	.dwattr DW$161, DW_AT_low_pc(DW$L$_END_CHAN$12$B)
	.dwattr DW$161, DW_AT_high_pc(DW$L$_END_CHAN$12$E)
DW$162	.dwtag  DW_TAG_loop_range
	.dwattr DW$162, DW_AT_low_pc(DW$L$_END_CHAN$13$B)
	.dwattr DW$162, DW_AT_high_pc(DW$L$_END_CHAN$13$E)
DW$163	.dwtag  DW_TAG_loop_range
	.dwattr DW$163, DW_AT_low_pc(DW$L$_END_CHAN$2$B)
	.dwattr DW$163, DW_AT_high_pc(DW$L$_END_CHAN$2$E)
DW$164	.dwtag  DW_TAG_loop_range
	.dwattr DW$164, DW_AT_low_pc(DW$L$_END_CHAN$3$B)
	.dwattr DW$164, DW_AT_high_pc(DW$L$_END_CHAN$3$E)
DW$165	.dwtag  DW_TAG_loop_range
	.dwattr DW$165, DW_AT_low_pc(DW$L$_END_CHAN$14$B)
	.dwattr DW$165, DW_AT_high_pc(DW$L$_END_CHAN$14$E)
DW$166	.dwtag  DW_TAG_loop_range
	.dwattr DW$166, DW_AT_low_pc(DW$L$_END_CHAN$4$B)
	.dwattr DW$166, DW_AT_high_pc(DW$L$_END_CHAN$4$E)
	.dwendtag DW$160

	.dwattr DW$150, DW_AT_end_file("Motor.c")
	.dwattr DW$150, DW_AT_end_line(0x24e)
	.dwattr DW$150, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$150

	.sect	".text"
	.global	_ACC_CHAN

DW$167	.dwtag  DW_TAG_subprogram, DW_AT_name("ACC_CHAN"), DW_AT_symbol_name("_ACC_CHAN")
	.dwattr DW$167, DW_AT_low_pc(_ACC_CHAN)
	.dwattr DW$167, DW_AT_high_pc(0x00)
	.dwattr DW$167, DW_AT_begin_file("Motor.c")
	.dwattr DW$167, DW_AT_begin_line(0x110)
	.dwattr DW$167, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",273,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _ACC_CHAN                     FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_ACC_CHAN:
;*** 274	-----------------------    acc = g_u32_ACC_targetval;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
;* AR4   assigned to K$3
DW$168	.dwtag  DW_TAG_variable, DW_AT_name("K$3"), DW_AT_symbol_name("K$3")
	.dwattr DW$168, DW_AT_type(*DW$T$71)
	.dwattr DW$168, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",274,2
        MOVW      DP,#_g_u32_ACC_targetval
        MOVL      ACC,@_g_u32_ACC_targetval ; |274| 
        MOVW      DP,#_acc
        MOV       @_acc,AL              ; |274| 
        BF        L38,UNC
        ; branch occurs
L35:    
DW$L$_ACC_CHAN$2$B:
;***	-----------------------g2:
;*** 285	-----------------------    acc -= 50;
;*** 286	-----------------------    goto g4;
	.dwpsn	"Motor.c",285,4
        MOVW      DP,#_acc
        MOVB      AL,#50                ; |285| 
        SUB       @_acc,AL              ; |285| 
	.dwpsn	"Motor.c",286,3
        BF        L37,UNC               ; |286| 
        ; branch occurs ; |286| 
DW$L$_ACC_CHAN$2$E:
L36:    
DW$L$_ACC_CHAN$3$B:
;***	-----------------------g3:
;*** 281	-----------------------    acc += 50;
	.dwpsn	"Motor.c",281,4
        MOVW      DP,#_acc
        ADD       @_acc,#50             ; |281| 
DW$L$_ACC_CHAN$3$E:
L37:    
DW$L$_ACC_CHAN$4$B:
;***	-----------------------g4:
;***	-----------------------g4:
;*** 291	-----------------------    g_u32_ACC_targetval = acc;
	.dwpsn	"Motor.c",291,3
        SETC      SXM
        MOVW      DP,#_acc
        MOV       ACC,@_acc             ; |291| 
        MOVW      DP,#_g_u32_ACC_targetval
        MOVL      @_g_u32_ACC_targetval,ACC ; |291| 
DW$L$_ACC_CHAN$4$E:
L38:    
DW$L$_ACC_CHAN$5$B:
;***	-----------------------g5:
;*** 277	-----------------------    VFDPrintf("a=%d            ", acc);
;*** 278	-----------------------    DSP28x_usDelay(2699998uL);
;*** 279	-----------------------    K$3 = &GpioDataRegs+1L;
;*** 279	-----------------------    if ( !(*K$3&0x4000u) ) goto g3;
	.dwpsn	"Motor.c",277,3
        MOVW      DP,#_acc
        MOVL      XAR4,#FSL9            ; |277| 
        MOV       AL,@_acc              ; |277| 
        MOVL      *-SP[2],XAR4          ; |277| 
        MOV       *-SP[3],AL            ; |277| 
        LCR       #_VFDPrintf           ; |277| 
        ; call occurs [#_VFDPrintf] ; |277| 
	.dwpsn	"Motor.c",278,3
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |278| 
        ; call occurs [#_DSP28x_usDelay] ; |278| 
	.dwpsn	"Motor.c",279,3
        MOVL      XAR4,#_GpioDataRegs+1 ; |279| 
        TBIT      *+XAR4[0],#14         ; |279| 
        BF        L36,NTC               ; |279| 
        ; branchcc occurs ; |279| 
DW$L$_ACC_CHAN$5$E:
DW$L$_ACC_CHAN$6$B:
;*** 283	-----------------------    if ( !(*K$3&0x800u) ) goto g2;
	.dwpsn	"Motor.c",283,8
        TBIT      *+XAR4[0],#11         ; |283| 
        BF        L35,NTC               ; |283| 
        ; branchcc occurs ; |283| 
DW$L$_ACC_CHAN$6$E:
DW$L$_ACC_CHAN$7$B:
;*** 289	-----------------------    if ( *K$3&0x20u ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"Motor.c",289,4
        TBIT      *+XAR4[0],#5          ; |289| 
        BF        L37,TC                ; |289| 
        ; branchcc occurs ; |289| 
DW$L$_ACC_CHAN$7$E:
	.dwpsn	"Motor.c",294,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$169	.dwtag  DW_TAG_loop
	.dwattr DW$169, DW_AT_name("C:\motor\main\Motor.asm:L38:1:1769007809")
	.dwattr DW$169, DW_AT_begin_file("Motor.c")
	.dwattr DW$169, DW_AT_begin_line(0x115)
	.dwattr DW$169, DW_AT_end_line(0x123)
DW$170	.dwtag  DW_TAG_loop_range
	.dwattr DW$170, DW_AT_low_pc(DW$L$_ACC_CHAN$5$B)
	.dwattr DW$170, DW_AT_high_pc(DW$L$_ACC_CHAN$5$E)
DW$171	.dwtag  DW_TAG_loop_range
	.dwattr DW$171, DW_AT_low_pc(DW$L$_ACC_CHAN$6$B)
	.dwattr DW$171, DW_AT_high_pc(DW$L$_ACC_CHAN$6$E)
DW$172	.dwtag  DW_TAG_loop_range
	.dwattr DW$172, DW_AT_low_pc(DW$L$_ACC_CHAN$2$B)
	.dwattr DW$172, DW_AT_high_pc(DW$L$_ACC_CHAN$2$E)
DW$173	.dwtag  DW_TAG_loop_range
	.dwattr DW$173, DW_AT_low_pc(DW$L$_ACC_CHAN$3$B)
	.dwattr DW$173, DW_AT_high_pc(DW$L$_ACC_CHAN$3$E)
DW$174	.dwtag  DW_TAG_loop_range
	.dwattr DW$174, DW_AT_low_pc(DW$L$_ACC_CHAN$7$B)
	.dwattr DW$174, DW_AT_high_pc(DW$L$_ACC_CHAN$7$E)
DW$175	.dwtag  DW_TAG_loop_range
	.dwattr DW$175, DW_AT_low_pc(DW$L$_ACC_CHAN$4$B)
	.dwattr DW$175, DW_AT_high_pc(DW$L$_ACC_CHAN$4$E)
	.dwendtag DW$169

	.dwattr DW$167, DW_AT_end_file("Motor.c")
	.dwattr DW$167, DW_AT_end_line(0x126)
	.dwattr DW$167, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$167

	.sect	".text"
	.global	_ACC2_CHAN

DW$176	.dwtag  DW_TAG_subprogram, DW_AT_name("ACC2_CHAN"), DW_AT_symbol_name("_ACC2_CHAN")
	.dwattr DW$176, DW_AT_low_pc(_ACC2_CHAN)
	.dwattr DW$176, DW_AT_high_pc(0x00)
	.dwattr DW$176, DW_AT_begin_file("Motor.c")
	.dwattr DW$176, DW_AT_begin_line(0x190)
	.dwattr DW$176, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",401,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _ACC2_CHAN                    FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            3 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_ACC2_CHAN:
;*** 402	-----------------------    long_acc = g_int32long_ACC;
;*** 403	-----------------------    mid_acc = g_int32mid_ACC;
;*** 404	-----------------------    short_acc = g_int32short_ACC;
;*** 405	-----------------------    start_acc = g_int32start_ACC;
;*** 407	-----------------------    DSP28x_usDelay(2999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
;* AR4   assigned to K$10
DW$177	.dwtag  DW_TAG_variable, DW_AT_name("K$10"), DW_AT_symbol_name("K$10")
	.dwattr DW$177, DW_AT_type(*DW$T$71)
	.dwattr DW$177, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$10
DW$178	.dwtag  DW_TAG_variable, DW_AT_name("K$10"), DW_AT_symbol_name("K$10")
	.dwattr DW$178, DW_AT_type(*DW$T$71)
	.dwattr DW$178, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$10
DW$179	.dwtag  DW_TAG_variable, DW_AT_name("K$10"), DW_AT_symbol_name("K$10")
	.dwattr DW$179, DW_AT_type(*DW$T$71)
	.dwattr DW$179, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$10
DW$180	.dwtag  DW_TAG_variable, DW_AT_name("K$10"), DW_AT_symbol_name("K$10")
	.dwattr DW$180, DW_AT_type(*DW$T$71)
	.dwattr DW$180, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",402,2
        MOVW      DP,#_g_int32long_ACC
        MOV       AL,@_g_int32long_ACC  ; |402| 
        MOVW      DP,#_long_acc
        MOV       @_long_acc,AL         ; |402| 
	.dwpsn	"Motor.c",403,5
        MOVW      DP,#_g_int32mid_ACC
        MOV       AL,@_g_int32mid_ACC   ; |403| 
        MOVW      DP,#_mid_acc
        MOV       @_mid_acc,AL          ; |403| 
	.dwpsn	"Motor.c",404,5
        MOVW      DP,#_g_int32short_ACC
        MOV       AL,@_g_int32short_ACC ; |404| 
        MOVW      DP,#_short_acc
        MOV       @_short_acc,AL        ; |404| 
	.dwpsn	"Motor.c",405,5
        MOVW      DP,#_g_int32start_ACC
        MOV       AL,@_g_int32start_ACC ; |405| 
        MOVW      DP,#_start_acc
        MOV       @_start_acc,AL        ; |405| 
	.dwpsn	"Motor.c",407,5
        MOV       AL,#50878
        MOV       AH,#45
        LCR       #_DSP28x_usDelay      ; |407| 
        ; call occurs [#_DSP28x_usDelay] ; |407| 
L39:    
DW$L$_ACC2_CHAN$2$B:
;***	-----------------------g2:
;*** 411	-----------------------    VFDPrintf("L=%6d", long_acc);
;*** 412	-----------------------    K$10 = &GpioDataRegs+1L;
;*** 412	-----------------------    if ( !(*K$10&0x4000u) ) goto g5;
	.dwpsn	"Motor.c",411,3
        MOVW      DP,#_long_acc
        MOVL      XAR4,#FSL10           ; |411| 
        MOV       AL,@_long_acc         ; |411| 
        MOVL      *-SP[2],XAR4          ; |411| 
        MOV       *-SP[3],AL            ; |411| 
        LCR       #_VFDPrintf           ; |411| 
        ; call occurs [#_VFDPrintf] ; |411| 
	.dwpsn	"Motor.c",412,9
        MOVL      XAR4,#_GpioDataRegs+1 ; |412| 
        TBIT      *+XAR4[0],#14         ; |412| 
        BF        L40,NTC               ; |412| 
        ; branchcc occurs ; |412| 
DW$L$_ACC2_CHAN$2$E:
DW$L$_ACC2_CHAN$3$B:
;*** 417	-----------------------    if ( *K$10&0x800u ) goto g6;
	.dwpsn	"Motor.c",417,14
        TBIT      *+XAR4[0],#11         ; |417| 
        BF        L41,TC                ; |417| 
        ; branchcc occurs ; |417| 
DW$L$_ACC2_CHAN$3$E:
DW$L$_ACC2_CHAN$4$B:
;*** 419	-----------------------    long_acc -= 100;
;*** 420	-----------------------    DSP28x_usDelay(1999998uL);
;*** 420	-----------------------    goto g6;
	.dwpsn	"Motor.c",419,13
        MOVW      DP,#_long_acc
        MOVB      AL,#100               ; |419| 
        SUB       @_long_acc,AL         ; |419| 
	.dwpsn	"Motor.c",420,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |420| 
        ; call occurs [#_DSP28x_usDelay] ; |420| 
        BF        L41,UNC               ; |420| 
        ; branch occurs ; |420| 
DW$L$_ACC2_CHAN$4$E:
L40:    
DW$L$_ACC2_CHAN$5$B:
;***	-----------------------g5:
;*** 414	-----------------------    long_acc += 100;
;*** 415	-----------------------    DSP28x_usDelay(1999998uL);
	.dwpsn	"Motor.c",414,13
        MOVW      DP,#_long_acc
        ADD       @_long_acc,#100       ; |414| 
	.dwpsn	"Motor.c",415,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |415| 
        ; call occurs [#_DSP28x_usDelay] ; |415| 
DW$L$_ACC2_CHAN$5$E:
L41:    
DW$L$_ACC2_CHAN$6$B:
;***	-----------------------g6:
;*** 423	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g2;
	.dwpsn	"Motor.c",423,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |423| 
        BF        L39,TC                ; |423| 
        ; branchcc occurs ; |423| 
DW$L$_ACC2_CHAN$6$E:
;*** 425	-----------------------    DSP28x_usDelay(2999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"Motor.c",425,2
        MOV       AL,#50878
        MOV       AH,#45
        LCR       #_DSP28x_usDelay      ; |425| 
        ; call occurs [#_DSP28x_usDelay] ; |425| 
L42:    
DW$L$_ACC2_CHAN$8$B:
;***	-----------------------g8:
;*** 429	-----------------------    VFDPrintf("M=%6d", mid_acc);
;*** 430	-----------------------    K$10 = &GpioDataRegs+1L;
;*** 430	-----------------------    if ( !(*K$10&0x4000u) ) goto g11;
	.dwpsn	"Motor.c",429,6
        MOVW      DP,#_mid_acc
        MOVL      XAR4,#FSL11           ; |429| 
        MOV       AL,@_mid_acc          ; |429| 
        MOVL      *-SP[2],XAR4          ; |429| 
        MOV       *-SP[3],AL            ; |429| 
        LCR       #_VFDPrintf           ; |429| 
        ; call occurs [#_VFDPrintf] ; |429| 
	.dwpsn	"Motor.c",430,9
        MOVL      XAR4,#_GpioDataRegs+1 ; |430| 
        TBIT      *+XAR4[0],#14         ; |430| 
        BF        L43,NTC               ; |430| 
        ; branchcc occurs ; |430| 
DW$L$_ACC2_CHAN$8$E:
DW$L$_ACC2_CHAN$9$B:
;*** 435	-----------------------    if ( *K$10&0x800u ) goto g12;
	.dwpsn	"Motor.c",435,14
        TBIT      *+XAR4[0],#11         ; |435| 
        BF        L44,TC                ; |435| 
        ; branchcc occurs ; |435| 
DW$L$_ACC2_CHAN$9$E:
DW$L$_ACC2_CHAN$10$B:
;*** 437	-----------------------    mid_acc -= 100;
;*** 438	-----------------------    DSP28x_usDelay(1999998uL);
;*** 438	-----------------------    goto g12;
	.dwpsn	"Motor.c",437,13
        MOVW      DP,#_mid_acc
        MOVB      AL,#100               ; |437| 
        SUB       @_mid_acc,AL          ; |437| 
	.dwpsn	"Motor.c",438,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |438| 
        ; call occurs [#_DSP28x_usDelay] ; |438| 
        BF        L44,UNC               ; |438| 
        ; branch occurs ; |438| 
DW$L$_ACC2_CHAN$10$E:
L43:    
DW$L$_ACC2_CHAN$11$B:
;***	-----------------------g11:
;*** 432	-----------------------    mid_acc += 100;
;*** 433	-----------------------    DSP28x_usDelay(1999998uL);
	.dwpsn	"Motor.c",432,13
        MOVW      DP,#_mid_acc
        ADD       @_mid_acc,#100        ; |432| 
	.dwpsn	"Motor.c",433,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |433| 
        ; call occurs [#_DSP28x_usDelay] ; |433| 
DW$L$_ACC2_CHAN$11$E:
L44:    
DW$L$_ACC2_CHAN$12$B:
;***	-----------------------g12:
;*** 441	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g8;
	.dwpsn	"Motor.c",441,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |441| 
        BF        L42,TC                ; |441| 
        ; branchcc occurs ; |441| 
DW$L$_ACC2_CHAN$12$E:
;*** 443	-----------------------    DSP28x_usDelay(2999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"Motor.c",443,5
        MOV       AL,#50878
        MOV       AH,#45
        LCR       #_DSP28x_usDelay      ; |443| 
        ; call occurs [#_DSP28x_usDelay] ; |443| 
L45:    
DW$L$_ACC2_CHAN$14$B:
;***	-----------------------g14:
;*** 447	-----------------------    VFDPrintf("S=%6d", short_acc);
;*** 448	-----------------------    K$10 = &GpioDataRegs+1L;
;*** 448	-----------------------    if ( !(*K$10&0x4000u) ) goto g17;
	.dwpsn	"Motor.c",447,6
        MOVW      DP,#_short_acc
        MOVL      XAR4,#FSL12           ; |447| 
        MOV       AL,@_short_acc        ; |447| 
        MOVL      *-SP[2],XAR4          ; |447| 
        MOV       *-SP[3],AL            ; |447| 
        LCR       #_VFDPrintf           ; |447| 
        ; call occurs [#_VFDPrintf] ; |447| 
	.dwpsn	"Motor.c",448,9
        MOVL      XAR4,#_GpioDataRegs+1 ; |448| 
        TBIT      *+XAR4[0],#14         ; |448| 
        BF        L46,NTC               ; |448| 
        ; branchcc occurs ; |448| 
DW$L$_ACC2_CHAN$14$E:
DW$L$_ACC2_CHAN$15$B:
;*** 453	-----------------------    if ( *K$10&0x800u ) goto g18;
	.dwpsn	"Motor.c",453,14
        TBIT      *+XAR4[0],#11         ; |453| 
        BF        L47,TC                ; |453| 
        ; branchcc occurs ; |453| 
DW$L$_ACC2_CHAN$15$E:
DW$L$_ACC2_CHAN$16$B:
;*** 455	-----------------------    short_acc -= 100;
;*** 456	-----------------------    DSP28x_usDelay(1999998uL);
;*** 456	-----------------------    goto g18;
	.dwpsn	"Motor.c",455,13
        MOVW      DP,#_short_acc
        MOVB      AL,#100               ; |455| 
        SUB       @_short_acc,AL        ; |455| 
	.dwpsn	"Motor.c",456,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |456| 
        ; call occurs [#_DSP28x_usDelay] ; |456| 
        BF        L47,UNC               ; |456| 
        ; branch occurs ; |456| 
DW$L$_ACC2_CHAN$16$E:
L46:    
DW$L$_ACC2_CHAN$17$B:
;***	-----------------------g17:
;*** 450	-----------------------    short_acc += 100;
;*** 451	-----------------------    DSP28x_usDelay(1999998uL);
	.dwpsn	"Motor.c",450,13
        MOVW      DP,#_short_acc
        ADD       @_short_acc,#100      ; |450| 
	.dwpsn	"Motor.c",451,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |451| 
        ; call occurs [#_DSP28x_usDelay] ; |451| 
DW$L$_ACC2_CHAN$17$E:
L47:    
DW$L$_ACC2_CHAN$18$B:
;***	-----------------------g18:
;*** 459	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g14;
	.dwpsn	"Motor.c",459,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |459| 
        BF        L45,TC                ; |459| 
        ; branchcc occurs ; |459| 
DW$L$_ACC2_CHAN$18$E:
;*** 461	-----------------------    DSP28x_usDelay(2999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"Motor.c",461,5
        MOV       AL,#50878
        MOV       AH,#45
        LCR       #_DSP28x_usDelay      ; |461| 
        ; call occurs [#_DSP28x_usDelay] ; |461| 
L48:    
DW$L$_ACC2_CHAN$20$B:
;***	-----------------------g20:
;*** 465	-----------------------    VFDPrintf("ST=%5d", start_acc);
;*** 466	-----------------------    K$10 = &GpioDataRegs+1L;
;*** 466	-----------------------    if ( !(*K$10&0x4000u) ) goto g23;
	.dwpsn	"Motor.c",465,6
        MOVW      DP,#_start_acc
        MOVL      XAR4,#FSL13           ; |465| 
        MOV       AL,@_start_acc        ; |465| 
        MOVL      *-SP[2],XAR4          ; |465| 
        MOV       *-SP[3],AL            ; |465| 
        LCR       #_VFDPrintf           ; |465| 
        ; call occurs [#_VFDPrintf] ; |465| 
	.dwpsn	"Motor.c",466,9
        MOVL      XAR4,#_GpioDataRegs+1 ; |466| 
        TBIT      *+XAR4[0],#14         ; |466| 
        BF        L49,NTC               ; |466| 
        ; branchcc occurs ; |466| 
DW$L$_ACC2_CHAN$20$E:
DW$L$_ACC2_CHAN$21$B:
;*** 471	-----------------------    if ( *K$10&0x800u ) goto g24;
	.dwpsn	"Motor.c",471,14
        TBIT      *+XAR4[0],#11         ; |471| 
        BF        L50,TC                ; |471| 
        ; branchcc occurs ; |471| 
DW$L$_ACC2_CHAN$21$E:
DW$L$_ACC2_CHAN$22$B:
;*** 473	-----------------------    start_acc -= 100;
;*** 474	-----------------------    DSP28x_usDelay(1999998uL);
;*** 474	-----------------------    goto g24;
	.dwpsn	"Motor.c",473,13
        MOVW      DP,#_start_acc
        MOVB      AL,#100               ; |473| 
        SUB       @_start_acc,AL        ; |473| 
	.dwpsn	"Motor.c",474,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |474| 
        ; call occurs [#_DSP28x_usDelay] ; |474| 
        BF        L50,UNC               ; |474| 
        ; branch occurs ; |474| 
DW$L$_ACC2_CHAN$22$E:
L49:    
DW$L$_ACC2_CHAN$23$B:
;***	-----------------------g23:
;*** 468	-----------------------    start_acc += 100;
;*** 469	-----------------------    DSP28x_usDelay(1999998uL);
	.dwpsn	"Motor.c",468,13
        MOVW      DP,#_start_acc
        ADD       @_start_acc,#100      ; |468| 
	.dwpsn	"Motor.c",469,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |469| 
        ; call occurs [#_DSP28x_usDelay] ; |469| 
DW$L$_ACC2_CHAN$23$E:
L50:    
DW$L$_ACC2_CHAN$24$B:
;***	-----------------------g24:
;*** 477	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g20;
	.dwpsn	"Motor.c",477,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |477| 
        BF        L48,TC                ; |477| 
        ; branchcc occurs ; |477| 
DW$L$_ACC2_CHAN$24$E:
;*** 479	-----------------------    g_int32long_ACC = long_acc;
;*** 480	-----------------------    g_int32mid_ACC = mid_acc;
;*** 481	-----------------------    g_int32short_ACC = short_acc;
;*** 482	-----------------------    g_int32start_ACC = start_acc;
;*** 482	-----------------------    return;
	.dwpsn	"Motor.c",479,2
        SETC      SXM
        MOVW      DP,#_long_acc
        MOV       ACC,@_long_acc        ; |479| 
        MOVW      DP,#_g_int32long_ACC
        MOVL      @_g_int32long_ACC,ACC ; |479| 
	.dwpsn	"Motor.c",480,5
        MOVW      DP,#_mid_acc
        MOV       ACC,@_mid_acc         ; |480| 
        MOVW      DP,#_g_int32mid_ACC
        MOVL      @_g_int32mid_ACC,ACC  ; |480| 
	.dwpsn	"Motor.c",481,5
        MOVW      DP,#_short_acc
        MOV       ACC,@_short_acc       ; |481| 
        MOVW      DP,#_g_int32short_ACC
        MOVL      @_g_int32short_ACC,ACC ; |481| 
	.dwpsn	"Motor.c",482,5
        MOVW      DP,#_start_acc
        MOV       ACC,@_start_acc       ; |482| 
        MOVW      DP,#_g_int32start_ACC
        MOVL      @_g_int32start_ACC,ACC ; |482| 
	.dwpsn	"Motor.c",485,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$181	.dwtag  DW_TAG_loop
	.dwattr DW$181, DW_AT_name("C:\motor\main\Motor.asm:L48:1:1769007809")
	.dwattr DW$181, DW_AT_begin_file("Motor.c")
	.dwattr DW$181, DW_AT_begin_line(0x1cf)
	.dwattr DW$181, DW_AT_end_line(0x1dd)
DW$182	.dwtag  DW_TAG_loop_range
	.dwattr DW$182, DW_AT_low_pc(DW$L$_ACC2_CHAN$20$B)
	.dwattr DW$182, DW_AT_high_pc(DW$L$_ACC2_CHAN$20$E)
DW$183	.dwtag  DW_TAG_loop_range
	.dwattr DW$183, DW_AT_low_pc(DW$L$_ACC2_CHAN$21$B)
	.dwattr DW$183, DW_AT_high_pc(DW$L$_ACC2_CHAN$21$E)
DW$184	.dwtag  DW_TAG_loop_range
	.dwattr DW$184, DW_AT_low_pc(DW$L$_ACC2_CHAN$22$B)
	.dwattr DW$184, DW_AT_high_pc(DW$L$_ACC2_CHAN$22$E)
DW$185	.dwtag  DW_TAG_loop_range
	.dwattr DW$185, DW_AT_low_pc(DW$L$_ACC2_CHAN$23$B)
	.dwattr DW$185, DW_AT_high_pc(DW$L$_ACC2_CHAN$23$E)
DW$186	.dwtag  DW_TAG_loop_range
	.dwattr DW$186, DW_AT_low_pc(DW$L$_ACC2_CHAN$24$B)
	.dwattr DW$186, DW_AT_high_pc(DW$L$_ACC2_CHAN$24$E)
	.dwendtag DW$181


DW$187	.dwtag  DW_TAG_loop
	.dwattr DW$187, DW_AT_name("C:\motor\main\Motor.asm:L45:1:1769007809")
	.dwattr DW$187, DW_AT_begin_file("Motor.c")
	.dwattr DW$187, DW_AT_begin_line(0x1bd)
	.dwattr DW$187, DW_AT_end_line(0x1cb)
DW$188	.dwtag  DW_TAG_loop_range
	.dwattr DW$188, DW_AT_low_pc(DW$L$_ACC2_CHAN$14$B)
	.dwattr DW$188, DW_AT_high_pc(DW$L$_ACC2_CHAN$14$E)
DW$189	.dwtag  DW_TAG_loop_range
	.dwattr DW$189, DW_AT_low_pc(DW$L$_ACC2_CHAN$15$B)
	.dwattr DW$189, DW_AT_high_pc(DW$L$_ACC2_CHAN$15$E)
DW$190	.dwtag  DW_TAG_loop_range
	.dwattr DW$190, DW_AT_low_pc(DW$L$_ACC2_CHAN$16$B)
	.dwattr DW$190, DW_AT_high_pc(DW$L$_ACC2_CHAN$16$E)
DW$191	.dwtag  DW_TAG_loop_range
	.dwattr DW$191, DW_AT_low_pc(DW$L$_ACC2_CHAN$17$B)
	.dwattr DW$191, DW_AT_high_pc(DW$L$_ACC2_CHAN$17$E)
DW$192	.dwtag  DW_TAG_loop_range
	.dwattr DW$192, DW_AT_low_pc(DW$L$_ACC2_CHAN$18$B)
	.dwattr DW$192, DW_AT_high_pc(DW$L$_ACC2_CHAN$18$E)
	.dwendtag DW$187


DW$193	.dwtag  DW_TAG_loop
	.dwattr DW$193, DW_AT_name("C:\motor\main\Motor.asm:L42:1:1769007809")
	.dwattr DW$193, DW_AT_begin_file("Motor.c")
	.dwattr DW$193, DW_AT_begin_line(0x1ab)
	.dwattr DW$193, DW_AT_end_line(0x1b9)
DW$194	.dwtag  DW_TAG_loop_range
	.dwattr DW$194, DW_AT_low_pc(DW$L$_ACC2_CHAN$8$B)
	.dwattr DW$194, DW_AT_high_pc(DW$L$_ACC2_CHAN$8$E)
DW$195	.dwtag  DW_TAG_loop_range
	.dwattr DW$195, DW_AT_low_pc(DW$L$_ACC2_CHAN$9$B)
	.dwattr DW$195, DW_AT_high_pc(DW$L$_ACC2_CHAN$9$E)
DW$196	.dwtag  DW_TAG_loop_range
	.dwattr DW$196, DW_AT_low_pc(DW$L$_ACC2_CHAN$10$B)
	.dwattr DW$196, DW_AT_high_pc(DW$L$_ACC2_CHAN$10$E)
DW$197	.dwtag  DW_TAG_loop_range
	.dwattr DW$197, DW_AT_low_pc(DW$L$_ACC2_CHAN$11$B)
	.dwattr DW$197, DW_AT_high_pc(DW$L$_ACC2_CHAN$11$E)
DW$198	.dwtag  DW_TAG_loop_range
	.dwattr DW$198, DW_AT_low_pc(DW$L$_ACC2_CHAN$12$B)
	.dwattr DW$198, DW_AT_high_pc(DW$L$_ACC2_CHAN$12$E)
	.dwendtag DW$193


DW$199	.dwtag  DW_TAG_loop
	.dwattr DW$199, DW_AT_name("C:\motor\main\Motor.asm:L39:1:1769007809")
	.dwattr DW$199, DW_AT_begin_file("Motor.c")
	.dwattr DW$199, DW_AT_begin_line(0x199)
	.dwattr DW$199, DW_AT_end_line(0x1a7)
DW$200	.dwtag  DW_TAG_loop_range
	.dwattr DW$200, DW_AT_low_pc(DW$L$_ACC2_CHAN$2$B)
	.dwattr DW$200, DW_AT_high_pc(DW$L$_ACC2_CHAN$2$E)
DW$201	.dwtag  DW_TAG_loop_range
	.dwattr DW$201, DW_AT_low_pc(DW$L$_ACC2_CHAN$3$B)
	.dwattr DW$201, DW_AT_high_pc(DW$L$_ACC2_CHAN$3$E)
DW$202	.dwtag  DW_TAG_loop_range
	.dwattr DW$202, DW_AT_low_pc(DW$L$_ACC2_CHAN$4$B)
	.dwattr DW$202, DW_AT_high_pc(DW$L$_ACC2_CHAN$4$E)
DW$203	.dwtag  DW_TAG_loop_range
	.dwattr DW$203, DW_AT_low_pc(DW$L$_ACC2_CHAN$5$B)
	.dwattr DW$203, DW_AT_high_pc(DW$L$_ACC2_CHAN$5$E)
DW$204	.dwtag  DW_TAG_loop_range
	.dwattr DW$204, DW_AT_low_pc(DW$L$_ACC2_CHAN$6$B)
	.dwattr DW$204, DW_AT_high_pc(DW$L$_ACC2_CHAN$6$E)
	.dwendtag DW$199

	.dwattr DW$176, DW_AT_end_file("Motor.c")
	.dwattr DW$176, DW_AT_end_line(0x1e5)
	.dwattr DW$176, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$176

;***************************************************************
;* FLOATING-POINT CONSTANTS                                    *
;***************************************************************
	.sect	".econst"
	.align	2
FL1:	.xldouble	3.27680000000000000000e+04
	.align	2
FL2:	.xldouble	1.31072000000000000000e+05
;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"mark=%3d",0
	.align	2
FSL2:	.string	"LINE_OUT",0
	.align	2
FSL3:	.string	"vel=%4d",0
	.align	2
FSL4:	.string	"%f          ",0
	.align	2
FSL5:	.string	"ACC=%4d",0
	.align	2
FSL6:	.string	"DEC=%4d",0
	.align	2
FSL7:	.string	"EA=%5d",0
	.align	2
FSL8:	.string	"EV=%5d",0
	.align	2
FSL9:	.string	"a=%d            ",0
	.align	2
FSL10:	.string	"L=%6d",0
	.align	2
FSL11:	.string	"M=%6d",0
	.align	2
FSL12:	.string	"S=%6d",0
	.align	2
FSL13:	.string	"ST=%5d",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_DSP28x_usDelay
	.global	_VFDPrintf
	.global	_acc
	.global	_endacc
	.global	_turnmark_limit
	.global	_ha_cnt
	.global	_hd_cnt
	.global	_short_acc
	.global	_start_acc
	.global	_mid_acc
	.global	_endvel
	.global	_long_acc
	.global	_vel
	.global	_g_int32long_ACC
	.global	_g_int32mid_ACC
	.global	_g_i32_Time_index
	.global	_g_u32_END_ACC_targetval
	.global	_g_fp32time
	.global	_g_u32_END_targetval
	.global	_g_u32_VEL_targetval
	.global	_g_q17_handle_acc
	.global	_g_q17_handle_dec
	.global	_g_int32short_ACC
	.global	_g_u32_ACC_targetval
	.global	__IQ6sqrt
	.global	_memset
	.global	__IQ23div
	.global	_g_int32start_ACC
	.global	_g_Flag
	.global	_CpuTimer0Regs
	.global	_GpioDataRegs
	.global	_RMotor
	.global	_LMotor
	.global	_g_sen
	.global	L$$TOFS
	.global	FS$$MPY
	.global	FD$$MPY
	.global	UL$$TOFD
	.global	FD$$TOL

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************
DW$T$3	.dwtag  DW_TAG_pointer_type
	.dwattr DW$T$3, DW_AT_address_class(0x16)

DW$T$48	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$3)
	.dwattr DW$T$48, DW_AT_language(DW_LANG_C)
DW$205	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$206	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$207	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$47)
	.dwendtag DW$T$48


DW$T$53	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$53, DW_AT_language(DW_LANG_C)
DW$208	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$209	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$53


DW$T$55	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$55, DW_AT_language(DW_LANG_C)
DW$210	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$24)
	.dwendtag DW$T$55


DW$T$57	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$57, DW_AT_language(DW_LANG_C)

DW$T$60	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$60, DW_AT_language(DW_LANG_C)
DW$211	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$59)
	.dwendtag DW$T$60


DW$T$62	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$62, DW_AT_language(DW_LANG_C)

DW$T$67	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$67, DW_AT_language(DW_LANG_C)
DW$212	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$64)
DW$213	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$64)
DW$214	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$64)
DW$215	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$64)
DW$216	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$66)
	.dwendtag DW$T$67


DW$T$68	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$68, DW_AT_language(DW_LANG_C)
DW$217	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$64)
DW$218	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$64)
DW$219	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$66)
	.dwendtag DW$T$68

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)
DW$T$71	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$70)
	.dwattr DW$T$71, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$220	.dwtag  DW_TAG_far_type
	.dwattr DW$220, DW_AT_type(*DW$T$21)
DW$T$64	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$64, DW_AT_type(*DW$220)
DW$221	.dwtag  DW_TAG_far_type
	.dwattr DW$221, DW_AT_type(*DW$T$21)
DW$T$72	.dwtag  DW_TAG_const_type
	.dwattr DW$T$72, DW_AT_type(*DW$221)
DW$T$65	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$65, DW_AT_language(DW_LANG_C)
DW$222	.dwtag  DW_TAG_far_type
	.dwattr DW$222, DW_AT_type(*DW$T$65)
DW$T$66	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$66, DW_AT_type(*DW$222)
DW$223	.dwtag  DW_TAG_far_type
	.dwattr DW$223, DW_AT_type(*DW$T$65)
DW$T$73	.dwtag  DW_TAG_const_type
	.dwattr DW$T$73, DW_AT_type(*DW$223)

DW$T$74	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$74, DW_AT_language(DW_LANG_C)
DW$224	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$74


DW$T$76	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$76, DW_AT_language(DW_LANG_C)
DW$225	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$226	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$227	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$76


DW$T$77	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$77, DW_AT_language(DW_LANG_C)
DW$228	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$229	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$77

DW$T$24	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$24, DW_AT_language(DW_LANG_C)
DW$230	.dwtag  DW_TAG_far_type
	.dwattr DW$230, DW_AT_type(*DW$T$24)
DW$T$82	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$82, DW_AT_type(*DW$230)
DW$T$47	.dwtag  DW_TAG_typedef, DW_AT_name("size_t"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$47, DW_AT_language(DW_LANG_C)
DW$T$84	.dwtag  DW_TAG_typedef, DW_AT_name("float32"), DW_AT_type(*DW$T$16)
	.dwattr DW$T$84, DW_AT_language(DW_LANG_C)
DW$T$58	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$26)
	.dwattr DW$T$58, DW_AT_language(DW_LANG_C)
DW$T$59	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$58)
	.dwattr DW$T$59, DW_AT_address_class(0x16)
DW$231	.dwtag  DW_TAG_far_type
	.dwattr DW$231, DW_AT_type(*DW$T$59)
DW$T$85	.dwtag  DW_TAG_const_type
	.dwattr DW$T$85, DW_AT_type(*DW$231)
DW$232	.dwtag  DW_TAG_far_type
	.dwattr DW$232, DW_AT_type(*DW$T$32)
DW$T$90	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$90, DW_AT_type(*DW$232)
DW$233	.dwtag  DW_TAG_far_type
	.dwattr DW$233, DW_AT_type(*DW$T$43)
DW$T$94	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$94, DW_AT_type(*DW$233)

DW$T$98	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$97)
	.dwattr DW$T$98, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$98, DW_AT_byte_size(0x160)
DW$234	.dwtag  DW_TAG_subrange_type
	.dwattr DW$234, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$98

DW$T$100	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$96)
	.dwattr DW$T$100, DW_AT_address_class(0x16)
DW$T$102	.dwtag  DW_TAG_typedef, DW_AT_name("bit_field_flag_t"), DW_AT_type(*DW$T$101)
	.dwattr DW$T$102, DW_AT_language(DW_LANG_C)
DW$T$52	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$51)
	.dwattr DW$T$52, DW_AT_address_class(0x16)
DW$235	.dwtag  DW_TAG_far_type
	.dwattr DW$235, DW_AT_type(*DW$T$11)
DW$T$70	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$70, DW_AT_type(*DW$235)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)

DW$T$26	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$26, DW_AT_byte_size(0x38)
DW$236	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$236, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$236, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$236, DW_AT_accessibility(DW_ACCESS_public)
DW$237	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$237, DW_AT_name("iqTargetA_replace"), DW_AT_symbol_name("_iqTargetA_replace")
	.dwattr DW$237, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$237, DW_AT_accessibility(DW_ACCESS_public)
DW$238	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$238, DW_AT_name("STEP_2D_replace"), DW_AT_symbol_name("_STEP_2D_replace")
	.dwattr DW$238, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$238, DW_AT_accessibility(DW_ACCESS_public)
DW$239	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$239, DW_AT_name("iqAmpyS_replace"), DW_AT_symbol_name("_iqAmpyS_replace")
	.dwattr DW$239, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$239, DW_AT_accessibility(DW_ACCESS_public)
DW$240	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$240, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$240, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$240, DW_AT_accessibility(DW_ACCESS_public)
DW$241	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$241, DW_AT_name("iq_cross_dist"), DW_AT_symbol_name("_iq_cross_dist")
	.dwattr DW$241, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$241, DW_AT_accessibility(DW_ACCESS_public)
DW$242	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$242, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$242, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$242, DW_AT_accessibility(DW_ACCESS_public)
DW$243	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$243, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$243, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$243, DW_AT_accessibility(DW_ACCESS_public)
DW$244	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$244, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$244, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$244, DW_AT_accessibility(DW_ACCESS_public)
DW$245	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$245, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$245, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$245, DW_AT_accessibility(DW_ACCESS_public)
DW$246	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$246, DW_AT_name("iqAmpyS1"), DW_AT_symbol_name("_iqAmpyS1")
	.dwattr DW$246, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$246, DW_AT_accessibility(DW_ACCESS_public)
DW$247	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$247, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$247, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$247, DW_AT_accessibility(DW_ACCESS_public)
DW$248	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$248, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$248, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$248, DW_AT_accessibility(DW_ACCESS_public)
DW$249	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$249, DW_AT_name("iq23TargetA_1"), DW_AT_symbol_name("_iq23TargetA_1")
	.dwattr DW$249, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$249, DW_AT_accessibility(DW_ACCESS_public)
DW$250	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$250, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$250, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$250, DW_AT_accessibility(DW_ACCESS_public)
DW$251	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$251, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$251, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$251, DW_AT_accessibility(DW_ACCESS_public)
DW$252	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$252, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$252, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$252, DW_AT_accessibility(DW_ACCESS_public)
DW$253	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$253, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$253, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$253, DW_AT_accessibility(DW_ACCESS_public)
DW$254	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$254, DW_AT_name("iq15Turnmark_Check_Dist"), DW_AT_symbol_name("_iq15Turnmark_Check_Dist")
	.dwattr DW$254, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$254, DW_AT_accessibility(DW_ACCESS_public)
DW$255	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$255, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$255, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$255, DW_AT_accessibility(DW_ACCESS_public)
DW$256	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$256, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$256, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$256, DW_AT_accessibility(DW_ACCESS_public)
DW$257	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$257, DW_AT_name("iq15Start_Check_Dist"), DW_AT_symbol_name("_iq15Start_Check_Dist")
	.dwattr DW$257, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$257, DW_AT_accessibility(DW_ACCESS_public)
DW$258	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$258, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$258, DW_AT_data_member_location[DW_OP_plus_uconst 0x2c]
	.dwattr DW$258, DW_AT_accessibility(DW_ACCESS_public)
DW$259	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$259, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$259, DW_AT_data_member_location[DW_OP_plus_uconst 0x2e]
	.dwattr DW$259, DW_AT_accessibility(DW_ACCESS_public)
DW$260	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$260, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$260, DW_AT_data_member_location[DW_OP_plus_uconst 0x30]
	.dwattr DW$260, DW_AT_accessibility(DW_ACCESS_public)
DW$261	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$261, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$261, DW_AT_data_member_location[DW_OP_plus_uconst 0x32]
	.dwattr DW$261, DW_AT_accessibility(DW_ACCESS_public)
DW$262	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$262, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$262, DW_AT_data_member_location[DW_OP_plus_uconst 0x34]
	.dwattr DW$262, DW_AT_accessibility(DW_ACCESS_public)
DW$263	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$263, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$263, DW_AT_data_member_location[DW_OP_plus_uconst 0x36]
	.dwattr DW$263, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26


DW$T$32	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$32, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$32, DW_AT_byte_size(0x20)
DW$264	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$264, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$264, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$264, DW_AT_accessibility(DW_ACCESS_public)
DW$265	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$265, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$265, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$265, DW_AT_accessibility(DW_ACCESS_public)
DW$266	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$266, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$266, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$266, DW_AT_accessibility(DW_ACCESS_public)
DW$267	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$267, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$267, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$267, DW_AT_accessibility(DW_ACCESS_public)
DW$268	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$268, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$268, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$268, DW_AT_accessibility(DW_ACCESS_public)
DW$269	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$269, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$269, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$269, DW_AT_accessibility(DW_ACCESS_public)
DW$270	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$270, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$270, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$270, DW_AT_accessibility(DW_ACCESS_public)
DW$271	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$271, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$271, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$271, DW_AT_accessibility(DW_ACCESS_public)
DW$272	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$272, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$272, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$272, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32


DW$T$43	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$43, DW_AT_name("CPUTIMER_REGS")
	.dwattr DW$T$43, DW_AT_byte_size(0x08)
DW$273	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$273, DW_AT_name("TIM"), DW_AT_symbol_name("_TIM")
	.dwattr DW$273, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$273, DW_AT_accessibility(DW_ACCESS_public)
DW$274	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$36)
	.dwattr DW$274, DW_AT_name("PRD"), DW_AT_symbol_name("_PRD")
	.dwattr DW$274, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$274, DW_AT_accessibility(DW_ACCESS_public)
DW$275	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$275, DW_AT_name("TCR"), DW_AT_symbol_name("_TCR")
	.dwattr DW$275, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$275, DW_AT_accessibility(DW_ACCESS_public)
DW$276	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$276, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$276, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$276, DW_AT_accessibility(DW_ACCESS_public)
DW$277	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$277, DW_AT_name("TPR"), DW_AT_symbol_name("_TPR")
	.dwattr DW$277, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$277, DW_AT_accessibility(DW_ACCESS_public)
DW$278	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$278, DW_AT_name("TPRH"), DW_AT_symbol_name("_TPRH")
	.dwattr DW$278, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$278, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$43

DW$279	.dwtag  DW_TAG_far_type
	.dwattr DW$279, DW_AT_type(*DW$T$45)
DW$T$96	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$96, DW_AT_type(*DW$279)
DW$T$97	.dwtag  DW_TAG_typedef, DW_AT_name("sen_t"), DW_AT_type(*DW$T$96)
	.dwattr DW$T$97, DW_AT_language(DW_LANG_C)
DW$280	.dwtag  DW_TAG_far_type
	.dwattr DW$280, DW_AT_type(*DW$T$46)
DW$T$101	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$101, DW_AT_type(*DW$280)
DW$T$51	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$51, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$51, DW_AT_byte_size(0x01)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$T$25	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$25, DW_AT_language(DW_LANG_C)

DW$T$31	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$25)
	.dwattr DW$T$31, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$31, DW_AT_byte_size(0x10)
DW$281	.dwtag  DW_TAG_subrange_type
	.dwattr DW$281, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$31

DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("_iq6"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("_iq23"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)
DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)

DW$T$28	.dwtag  DW_TAG_union_type
	.dwattr DW$T$28, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$28, DW_AT_byte_size(0x02)
DW$282	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$282, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$282, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$282, DW_AT_accessibility(DW_ACCESS_public)
DW$283	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$283, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$283, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$283, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$28


DW$T$30	.dwtag  DW_TAG_union_type
	.dwattr DW$T$30, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$30, DW_AT_byte_size(0x02)
DW$284	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$284, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$284, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$284, DW_AT_accessibility(DW_ACCESS_public)
DW$285	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$29)
	.dwattr DW$285, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$285, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$285, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$34	.dwtag  DW_TAG_union_type
	.dwattr DW$T$34, DW_AT_name("TIM_GROUP")
	.dwattr DW$T$34, DW_AT_byte_size(0x02)
DW$286	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$286, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$286, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$286, DW_AT_accessibility(DW_ACCESS_public)
DW$287	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$287, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$287, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$287, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$34


DW$T$36	.dwtag  DW_TAG_union_type
	.dwattr DW$T$36, DW_AT_name("PRD_GROUP")
	.dwattr DW$T$36, DW_AT_byte_size(0x02)
DW$288	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$288, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$288, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$288, DW_AT_accessibility(DW_ACCESS_public)
DW$289	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$35)
	.dwattr DW$289, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$289, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$289, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36


DW$T$38	.dwtag  DW_TAG_union_type
	.dwattr DW$T$38, DW_AT_name("TCR_REG")
	.dwattr DW$T$38, DW_AT_byte_size(0x01)
DW$290	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$290, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$290, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$290, DW_AT_accessibility(DW_ACCESS_public)
DW$291	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$37)
	.dwattr DW$291, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$291, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$291, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$38


DW$T$40	.dwtag  DW_TAG_union_type
	.dwattr DW$T$40, DW_AT_name("TPR_REG")
	.dwattr DW$T$40, DW_AT_byte_size(0x01)
DW$292	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$292, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$292, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$292, DW_AT_accessibility(DW_ACCESS_public)
DW$293	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$293, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$293, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$293, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$40


DW$T$42	.dwtag  DW_TAG_union_type
	.dwattr DW$T$42, DW_AT_name("TPRH_REG")
	.dwattr DW$T$42, DW_AT_byte_size(0x01)
DW$294	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$294, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$294, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$294, DW_AT_accessibility(DW_ACCESS_public)
DW$295	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$295, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$295, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$295, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$42


DW$T$45	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$45, DW_AT_name("sensor_variable")
	.dwattr DW$T$45, DW_AT_byte_size(0x16)
DW$296	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$296, DW_AT_name("iq17_4095_value"), DW_AT_symbol_name("_iq17_4095_value")
	.dwattr DW$296, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$296, DW_AT_accessibility(DW_ACCESS_public)
DW$297	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$297, DW_AT_name("iq17_4095_min_value"), DW_AT_symbol_name("_iq17_4095_min_value")
	.dwattr DW$297, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$297, DW_AT_accessibility(DW_ACCESS_public)
DW$298	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$298, DW_AT_name("iq17_4095_max_value"), DW_AT_symbol_name("_iq17_4095_max_value")
	.dwattr DW$298, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$298, DW_AT_accessibility(DW_ACCESS_public)
DW$299	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$299, DW_AT_name("iq17sub_value_inverse"), DW_AT_symbol_name("_iq17sub_value_inverse")
	.dwattr DW$299, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$299, DW_AT_accessibility(DW_ACCESS_public)
DW$300	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$300, DW_AT_name("iq17sub_value_inverse_127mpy"), DW_AT_symbol_name("_iq17sub_value_inverse_127mpy")
	.dwattr DW$300, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$300, DW_AT_accessibility(DW_ACCESS_public)
DW$301	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$301, DW_AT_name("iq17gap_value"), DW_AT_symbol_name("_iq17gap_value")
	.dwattr DW$301, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$301, DW_AT_accessibility(DW_ACCESS_public)
DW$302	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$302, DW_AT_name("iq17_127_value"), DW_AT_symbol_name("_iq17_127_value")
	.dwattr DW$302, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$302, DW_AT_accessibility(DW_ACCESS_public)
DW$303	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$303, DW_AT_name("iq17_ON_OFF_value"), DW_AT_symbol_name("_iq17_ON_OFF_value")
	.dwattr DW$303, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$303, DW_AT_accessibility(DW_ACCESS_public)
DW$304	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$304, DW_AT_name("u16div_data"), DW_AT_symbol_name("_u16div_data")
	.dwattr DW$304, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$304, DW_AT_accessibility(DW_ACCESS_public)
DW$305	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$305, DW_AT_name("u16active_arr"), DW_AT_symbol_name("_u16active_arr")
	.dwattr DW$305, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$305, DW_AT_accessibility(DW_ACCESS_public)
DW$306	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$306, DW_AT_name("u16passive_arr"), DW_AT_symbol_name("_u16passive_arr")
	.dwattr DW$306, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$306, DW_AT_accessibility(DW_ACCESS_public)
DW$307	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$44)
	.dwattr DW$307, DW_AT_name("iq7weight"), DW_AT_symbol_name("_iq7weight")
	.dwattr DW$307, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$307, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$45


DW$T$46	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$46, DW_AT_name("bit_field_flag")
	.dwattr DW$T$46, DW_AT_byte_size(0x02)
DW$308	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$308, DW_AT_name("menu_flag"), DW_AT_symbol_name("_menu_flag")
	.dwattr DW$308, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$308, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$308, DW_AT_accessibility(DW_ACCESS_public)
DW$309	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$309, DW_AT_name("sen_flag"), DW_AT_symbol_name("_sen_flag")
	.dwattr DW$309, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$309, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$309, DW_AT_accessibility(DW_ACCESS_public)
DW$310	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$310, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$310, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$310, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$310, DW_AT_accessibility(DW_ACCESS_public)
DW$311	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$311, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$311, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$311, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$311, DW_AT_accessibility(DW_ACCESS_public)
DW$312	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$312, DW_AT_name("motor_start"), DW_AT_symbol_name("_motor_start")
	.dwattr DW$312, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$312, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$312, DW_AT_accessibility(DW_ACCESS_public)
DW$313	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$313, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$313, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$313, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$313, DW_AT_accessibility(DW_ACCESS_public)
DW$314	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$314, DW_AT_name("cross_flag"), DW_AT_symbol_name("_cross_flag")
	.dwattr DW$314, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$314, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$314, DW_AT_accessibility(DW_ACCESS_public)
DW$315	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$315, DW_AT_name("error_flag"), DW_AT_symbol_name("_error_flag")
	.dwattr DW$315, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$315, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$315, DW_AT_accessibility(DW_ACCESS_public)
DW$316	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$316, DW_AT_name("fast_flag"), DW_AT_symbol_name("_fast_flag")
	.dwattr DW$316, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$316, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$316, DW_AT_accessibility(DW_ACCESS_public)
DW$317	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$317, DW_AT_name("speed_up_flag"), DW_AT_symbol_name("_speed_up_flag")
	.dwattr DW$317, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$317, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$317, DW_AT_accessibility(DW_ACCESS_public)
DW$318	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$318, DW_AT_name("lineout_flag"), DW_AT_symbol_name("_lineout_flag")
	.dwattr DW$318, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$318, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$318, DW_AT_accessibility(DW_ACCESS_public)
DW$319	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$319, DW_AT_name("debug_flag"), DW_AT_symbol_name("_debug_flag")
	.dwattr DW$319, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$319, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$319, DW_AT_accessibility(DW_ACCESS_public)
DW$320	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$320, DW_AT_name("end_flag"), DW_AT_symbol_name("_end_flag")
	.dwattr DW$320, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$320, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$320, DW_AT_accessibility(DW_ACCESS_public)
DW$321	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$321, DW_AT_name("end_ready_flag"), DW_AT_symbol_name("_end_ready_flag")
	.dwattr DW$321, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$321, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$321, DW_AT_accessibility(DW_ACCESS_public)
DW$322	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$322, DW_AT_name("start_end_flag"), DW_AT_symbol_name("_start_end_flag")
	.dwattr DW$322, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$322, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$322, DW_AT_accessibility(DW_ACCESS_public)
DW$323	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$323, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$323, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$323, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$323, DW_AT_accessibility(DW_ACCESS_public)
DW$324	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$324, DW_AT_name("fast_mode_flag"), DW_AT_symbol_name("_fast_mode_flag")
	.dwattr DW$324, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$324, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$324, DW_AT_accessibility(DW_ACCESS_public)
DW$325	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$325, DW_AT_name("Rturnmark_flag"), DW_AT_symbol_name("_Rturnmark_flag")
	.dwattr DW$325, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$325, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$325, DW_AT_accessibility(DW_ACCESS_public)
DW$326	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$326, DW_AT_name("Lturnmark_flag"), DW_AT_symbol_name("_Lturnmark_flag")
	.dwattr DW$326, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$326, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$326, DW_AT_accessibility(DW_ACCESS_public)
DW$327	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$327, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$327, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$327, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$327, DW_AT_accessibility(DW_ACCESS_public)
DW$328	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$328, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$328, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$328, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$328, DW_AT_accessibility(DW_ACCESS_public)
DW$329	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$329, DW_AT_name("right_turn_flag"), DW_AT_symbol_name("_right_turn_flag")
	.dwattr DW$329, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$329, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$329, DW_AT_accessibility(DW_ACCESS_public)
DW$330	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$330, DW_AT_name("left_turn_flag"), DW_AT_symbol_name("_left_turn_flag")
	.dwattr DW$330, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$330, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$330, DW_AT_accessibility(DW_ACCESS_public)
DW$331	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$331, DW_AT_name("straight_flag"), DW_AT_symbol_name("_straight_flag")
	.dwattr DW$331, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$331, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$331, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$46

DW$T$44	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$44, DW_AT_language(DW_LANG_C)

DW$T$27	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$27, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$27, DW_AT_byte_size(0x02)
DW$332	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$332, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$332, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$332, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$332, DW_AT_accessibility(DW_ACCESS_public)
DW$333	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$333, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$333, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$333, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$333, DW_AT_accessibility(DW_ACCESS_public)
DW$334	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$334, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$334, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$334, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$334, DW_AT_accessibility(DW_ACCESS_public)
DW$335	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$335, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$335, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$335, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$335, DW_AT_accessibility(DW_ACCESS_public)
DW$336	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$336, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$336, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$336, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$336, DW_AT_accessibility(DW_ACCESS_public)
DW$337	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$337, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$337, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$337, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$337, DW_AT_accessibility(DW_ACCESS_public)
DW$338	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$338, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$338, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$338, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$338, DW_AT_accessibility(DW_ACCESS_public)
DW$339	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$339, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$339, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$339, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$339, DW_AT_accessibility(DW_ACCESS_public)
DW$340	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$340, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$340, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$340, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$340, DW_AT_accessibility(DW_ACCESS_public)
DW$341	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$341, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$341, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$341, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$341, DW_AT_accessibility(DW_ACCESS_public)
DW$342	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$342, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$342, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$342, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$342, DW_AT_accessibility(DW_ACCESS_public)
DW$343	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$343, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$343, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$343, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$343, DW_AT_accessibility(DW_ACCESS_public)
DW$344	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$344, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$344, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$344, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$344, DW_AT_accessibility(DW_ACCESS_public)
DW$345	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$345, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$345, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$345, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$345, DW_AT_accessibility(DW_ACCESS_public)
DW$346	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$346, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$346, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$346, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$346, DW_AT_accessibility(DW_ACCESS_public)
DW$347	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$347, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$347, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$347, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$347, DW_AT_accessibility(DW_ACCESS_public)
DW$348	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$348, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$348, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$348, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$348, DW_AT_accessibility(DW_ACCESS_public)
DW$349	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$349, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$349, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$349, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$349, DW_AT_accessibility(DW_ACCESS_public)
DW$350	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$350, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$350, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$350, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$350, DW_AT_accessibility(DW_ACCESS_public)
DW$351	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$351, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$351, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$351, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$351, DW_AT_accessibility(DW_ACCESS_public)
DW$352	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$352, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$352, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$352, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$352, DW_AT_accessibility(DW_ACCESS_public)
DW$353	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$353, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$353, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$353, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$353, DW_AT_accessibility(DW_ACCESS_public)
DW$354	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$354, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$354, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$354, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$354, DW_AT_accessibility(DW_ACCESS_public)
DW$355	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$355, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$355, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$355, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$355, DW_AT_accessibility(DW_ACCESS_public)
DW$356	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$356, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$356, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$356, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$356, DW_AT_accessibility(DW_ACCESS_public)
DW$357	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$357, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$357, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$357, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$357, DW_AT_accessibility(DW_ACCESS_public)
DW$358	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$358, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$358, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$358, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$358, DW_AT_accessibility(DW_ACCESS_public)
DW$359	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$359, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$359, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$359, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$359, DW_AT_accessibility(DW_ACCESS_public)
DW$360	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$360, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$360, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$360, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$360, DW_AT_accessibility(DW_ACCESS_public)
DW$361	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$361, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$361, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$361, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$361, DW_AT_accessibility(DW_ACCESS_public)
DW$362	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$362, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$362, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$362, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$362, DW_AT_accessibility(DW_ACCESS_public)
DW$363	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$363, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$363, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$363, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$363, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$27


DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$29, DW_AT_byte_size(0x02)
DW$364	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$364, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$364, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$364, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$364, DW_AT_accessibility(DW_ACCESS_public)
DW$365	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$365, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$365, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$365, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$365, DW_AT_accessibility(DW_ACCESS_public)
DW$366	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$366, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$366, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$366, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$366, DW_AT_accessibility(DW_ACCESS_public)
DW$367	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$367, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$367, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$367, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$367, DW_AT_accessibility(DW_ACCESS_public)
DW$368	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$368, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$368, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$368, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$368, DW_AT_accessibility(DW_ACCESS_public)
DW$369	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$369, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$369, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$369, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$369, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$33	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$33, DW_AT_name("TIM_REG")
	.dwattr DW$T$33, DW_AT_byte_size(0x02)
DW$370	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$370, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$370, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$370, DW_AT_accessibility(DW_ACCESS_public)
DW$371	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$371, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$371, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$371, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


DW$T$35	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$35, DW_AT_name("PRD_REG")
	.dwattr DW$T$35, DW_AT_byte_size(0x02)
DW$372	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$372, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$372, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$372, DW_AT_accessibility(DW_ACCESS_public)
DW$373	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$373, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$373, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$373, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35


DW$T$37	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$37, DW_AT_name("TCR_BITS")
	.dwattr DW$T$37, DW_AT_byte_size(0x01)
DW$374	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$374, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$374, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$374, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$374, DW_AT_accessibility(DW_ACCESS_public)
DW$375	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$375, DW_AT_name("TSS"), DW_AT_symbol_name("_TSS")
	.dwattr DW$375, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$375, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$375, DW_AT_accessibility(DW_ACCESS_public)
DW$376	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$376, DW_AT_name("TRB"), DW_AT_symbol_name("_TRB")
	.dwattr DW$376, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$376, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$376, DW_AT_accessibility(DW_ACCESS_public)
DW$377	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$377, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$377, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x04)
	.dwattr DW$377, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$377, DW_AT_accessibility(DW_ACCESS_public)
DW$378	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$378, DW_AT_name("SOFT"), DW_AT_symbol_name("_SOFT")
	.dwattr DW$378, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$378, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$378, DW_AT_accessibility(DW_ACCESS_public)
DW$379	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$379, DW_AT_name("FREE"), DW_AT_symbol_name("_FREE")
	.dwattr DW$379, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$379, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$379, DW_AT_accessibility(DW_ACCESS_public)
DW$380	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$380, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$380, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$380, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$380, DW_AT_accessibility(DW_ACCESS_public)
DW$381	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$381, DW_AT_name("TIE"), DW_AT_symbol_name("_TIE")
	.dwattr DW$381, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$381, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$381, DW_AT_accessibility(DW_ACCESS_public)
DW$382	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$382, DW_AT_name("TIF"), DW_AT_symbol_name("_TIF")
	.dwattr DW$382, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$382, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$382, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$37


DW$T$39	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$39, DW_AT_name("TPR_BITS")
	.dwattr DW$T$39, DW_AT_byte_size(0x01)
DW$383	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$383, DW_AT_name("TDDR"), DW_AT_symbol_name("_TDDR")
	.dwattr DW$383, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$383, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$383, DW_AT_accessibility(DW_ACCESS_public)
DW$384	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$384, DW_AT_name("PSC"), DW_AT_symbol_name("_PSC")
	.dwattr DW$384, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$384, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$384, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$39


DW$T$41	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$41, DW_AT_name("TPRH_BITS")
	.dwattr DW$T$41, DW_AT_byte_size(0x01)
DW$385	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$385, DW_AT_name("TDDRH"), DW_AT_symbol_name("_TDDRH")
	.dwattr DW$385, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$385, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$385, DW_AT_accessibility(DW_ACCESS_public)
DW$386	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$386, DW_AT_name("PSCH"), DW_AT_symbol_name("_PSCH")
	.dwattr DW$386, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$386, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$386, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$41


	.dwattr DW$176, DW_AT_external(0x01)
	.dwattr DW$167, DW_AT_external(0x01)
	.dwattr DW$150, DW_AT_external(0x01)
	.dwattr DW$137, DW_AT_external(0x01)
	.dwattr DW$130, DW_AT_external(0x01)
	.dwattr DW$91, DW_AT_external(0x01)
	.dwattr DW$127, DW_AT_external(0x01)
	.dwattr DW$110, DW_AT_external(0x01)
	.dwattr DW$107, DW_AT_external(0x01)
	.dwattr DW$98, DW_AT_external(0x01)
	.dwattr DW$97, DW_AT_external(0x01)
	.dwattr DW$95, DW_AT_external(0x01)
	.dwattr DW$94, DW_AT_external(0x01)
	.dwattr DW$79, DW_AT_external(0x01)
	.dwattr DW$61, DW_AT_external(0x01)
	.dwattr DW$54, DW_AT_external(0x01)
	.dwattr DW$CU, DW_AT_language(DW_LANG_C)

;***************************************************************
;* DWARF CIE ENTRIES                                           *
;***************************************************************

DW$CIE	.dwcie 1, 40
	.dwcfa	0x0c, 20, 0
	.dwcfa	0x07, 0
	.dwcfa	0x07, 1
	.dwcfa	0x07, 2
	.dwcfa	0x07, 3
	.dwcfa	0x07, 4
	.dwcfa	0x07, 5
	.dwcfa	0x08, 6
	.dwcfa	0x08, 7
	.dwcfa	0x08, 8
	.dwcfa	0x08, 9
	.dwcfa	0x08, 10
	.dwcfa	0x08, 11
	.dwcfa	0x07, 12
	.dwcfa	0x07, 13
	.dwcfa	0x07, 14
	.dwcfa	0x07, 15
	.dwcfa	0x07, 16
	.dwcfa	0x07, 17
	.dwcfa	0x07, 18
	.dwcfa	0x07, 19
	.dwcfa	0x07, 20
	.dwcfa	0x07, 21
	.dwcfa	0x07, 22
	.dwcfa	0x07, 23
	.dwcfa	0x07, 24
	.dwcfa	0x07, 25
	.dwcfa	0x07, 26
	.dwcfa	0x08, 27
	.dwcfa	0x07, 28
	.dwcfa	0x07, 29
	.dwcfa	0x07, 30
	.dwcfa	0x07, 31
	.dwcfa	0x07, 32
	.dwcfa	0x07, 33
	.dwcfa	0x07, 34
	.dwcfa	0x07, 35
	.dwcfa	0x07, 36
	.dwcfa	0x07, 37
	.dwcfa	0x07, 38
	.dwcfa	0x07, 39
	.dwcfa	0x07, 40

;***************************************************************
;* DWARF REGISTER MAP                                          *
;***************************************************************

DW$387	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$387, DW_AT_location[DW_OP_reg0]
DW$388	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$388, DW_AT_location[DW_OP_reg1]
DW$389	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$389, DW_AT_location[DW_OP_reg2]
DW$390	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$390, DW_AT_location[DW_OP_reg3]
DW$391	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$391, DW_AT_location[DW_OP_reg4]
DW$392	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$392, DW_AT_location[DW_OP_reg5]
DW$393	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$393, DW_AT_location[DW_OP_reg6]
DW$394	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$394, DW_AT_location[DW_OP_reg7]
DW$395	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$395, DW_AT_location[DW_OP_reg8]
DW$396	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$396, DW_AT_location[DW_OP_reg9]
DW$397	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$397, DW_AT_location[DW_OP_reg10]
DW$398	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$398, DW_AT_location[DW_OP_reg11]
DW$399	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$399, DW_AT_location[DW_OP_reg12]
DW$400	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$400, DW_AT_location[DW_OP_reg13]
DW$401	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$401, DW_AT_location[DW_OP_reg14]
DW$402	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$402, DW_AT_location[DW_OP_reg15]
DW$403	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$403, DW_AT_location[DW_OP_reg16]
DW$404	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$404, DW_AT_location[DW_OP_reg17]
DW$405	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$405, DW_AT_location[DW_OP_reg18]
DW$406	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$406, DW_AT_location[DW_OP_reg19]
DW$407	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$407, DW_AT_location[DW_OP_reg20]
DW$408	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$408, DW_AT_location[DW_OP_reg21]
DW$409	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$409, DW_AT_location[DW_OP_reg22]
DW$410	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$410, DW_AT_location[DW_OP_reg23]
DW$411	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$411, DW_AT_location[DW_OP_reg24]
DW$412	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$412, DW_AT_location[DW_OP_reg25]
DW$413	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$413, DW_AT_location[DW_OP_reg26]
DW$414	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$414, DW_AT_location[DW_OP_reg27]
DW$415	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$415, DW_AT_location[DW_OP_reg28]
DW$416	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$416, DW_AT_location[DW_OP_reg29]
DW$417	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$417, DW_AT_location[DW_OP_reg30]
DW$418	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$418, DW_AT_location[DW_OP_reg31]
DW$419	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$419, DW_AT_location[DW_OP_regx 0x20]
DW$420	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$420, DW_AT_location[DW_OP_regx 0x21]
DW$421	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$421, DW_AT_location[DW_OP_regx 0x22]
DW$422	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$422, DW_AT_location[DW_OP_regx 0x23]
DW$423	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$423, DW_AT_location[DW_OP_regx 0x24]
DW$424	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$424, DW_AT_location[DW_OP_regx 0x25]
DW$425	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$425, DW_AT_location[DW_OP_regx 0x26]
DW$426	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$426, DW_AT_location[DW_OP_regx 0x27]
DW$427	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$427, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

