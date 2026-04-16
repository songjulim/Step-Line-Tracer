;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Thu Jan 22 00:03:32 2026                 *
;***************************************************************
	.compiler_opts --mem_model:code=flat --mem_model:data=large --silicon_version=28 
FP	.set	XAR2

DW$CU	.dwtag  DW_TAG_compile_unit
	.dwattr DW$CU, DW_AT_producer("TMS320C2000 C/C++ Codegen PC v4.1.3 Copyright (c) 1996-2006 Texas Instruments Incorporated")
	.dwattr DW$CU, DW_AT_stmt_list(0x00)
	.dwattr DW$CU, DW_AT_TI_VERSION(0x01)

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_MARK_CHECK_2"), DW_AT_symbol_name("_TURN_MARK_CHECK_2")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)

DW$2	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$2, DW_AT_declaration(0x01)
	.dwattr DW$2, DW_AT_external(0x01)
DW$3	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$24)
	.dwendtag DW$2


DW$4	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_MARK_CHECK"), DW_AT_symbol_name("_TURN_MARK_CHECK")
	.dwattr DW$4, DW_AT_declaration(0x01)
	.dwattr DW$4, DW_AT_external(0x01)

DW$5	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_end"), DW_AT_symbol_name("_move_to_end")
	.dwattr DW$5, DW_AT_declaration(0x01)
	.dwattr DW$5, DW_AT_external(0x01)
DW$6	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$7	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$8	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$5


DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_read_rom"), DW_AT_symbol_name("_maxmin_read_rom")
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)

DW$10	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$10, DW_AT_declaration(0x01)
	.dwattr DW$10, DW_AT_external(0x01)
DW$11	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$49)
DW$12	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$10


DW$13	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)
DW$14	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$15	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$16	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$17	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$18	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$13


DW$19	.dwtag  DW_TAG_subprogram, DW_AT_name("make_position"), DW_AT_symbol_name("_make_position")
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)

DW$20	.dwtag  DW_TAG_subprogram, DW_AT_name("CROSS_CHECK"), DW_AT_symbol_name("_CROSS_CHECK")
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)

DW$21	.dwtag  DW_TAG_subprogram, DW_AT_name("read_line_info_rom"), DW_AT_symbol_name("_read_line_info_rom")
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)

DW$22	.dwtag  DW_TAG_subprogram, DW_AT_name("Handle"), DW_AT_symbol_name("_Handle")
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$23, DW_AT_type(*DW$T$79)
	.dwattr DW$23, DW_AT_declaration(0x01)
	.dwattr DW$23, DW_AT_external(0x01)
DW$24	.dwtag  DW_TAG_variable, DW_AT_name("turnmark_limit"), DW_AT_symbol_name("_turnmark_limit")
	.dwattr DW$24, DW_AT_type(*DW$T$10)
	.dwattr DW$24, DW_AT_declaration(0x01)
	.dwattr DW$24, DW_AT_external(0x01)

DW$25	.dwtag  DW_TAG_subprogram, DW_AT_name("motor_vari_init"), DW_AT_symbol_name("_motor_vari_init")
	.dwattr DW$25, DW_AT_type(*DW$T$10)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$26, DW_AT_type(*DW$T$94)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_targetval"), DW_AT_symbol_name("_g_u32_END_targetval")
	.dwattr DW$27, DW_AT_type(*DW$T$94)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)

DW$28	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ7div"), DW_AT_symbol_name("__IQ7div")
	.dwattr DW$28, DW_AT_type(*DW$T$12)
	.dwattr DW$28, DW_AT_declaration(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
DW$29	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$30	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$28

DW$31	.dwtag  DW_TAG_variable, DW_AT_name("max_velocity"), DW_AT_symbol_name("_max_velocity")
	.dwattr DW$31, DW_AT_type(*DW$T$16)
	.dwattr DW$31, DW_AT_declaration(0x01)
	.dwattr DW$31, DW_AT_external(0x01)
DW$32	.dwtag  DW_TAG_variable, DW_AT_name("g_int32total_cnt"), DW_AT_symbol_name("_g_int32total_cnt")
	.dwattr DW$32, DW_AT_type(*DW$T$94)
	.dwattr DW$32, DW_AT_declaration(0x01)
	.dwattr DW$32, DW_AT_external(0x01)
DW$33	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_ACC_targetval"), DW_AT_symbol_name("_g_u32_END_ACC_targetval")
	.dwattr DW$33, DW_AT_type(*DW$T$94)
	.dwattr DW$33, DW_AT_declaration(0x01)
	.dwattr DW$33, DW_AT_external(0x01)
DW$34	.dwtag  DW_TAG_variable, DW_AT_name("g_int32mid_ACC"), DW_AT_symbol_name("_g_int32mid_ACC")
	.dwattr DW$34, DW_AT_type(*DW$T$19)
	.dwattr DW$34, DW_AT_declaration(0x01)
	.dwattr DW$34, DW_AT_external(0x01)

DW$35	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$35, DW_AT_type(*DW$T$12)
	.dwattr DW$35, DW_AT_declaration(0x01)
	.dwattr DW$35, DW_AT_external(0x01)
DW$36	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$37	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$38	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$35

DW$39	.dwtag  DW_TAG_variable, DW_AT_name("g_int32start_ACC"), DW_AT_symbol_name("_g_int32start_ACC")
	.dwattr DW$39, DW_AT_type(*DW$T$19)
	.dwattr DW$39, DW_AT_declaration(0x01)
	.dwattr DW$39, DW_AT_external(0x01)

DW$40	.dwtag  DW_TAG_subprogram, DW_AT_name("labs"), DW_AT_symbol_name("_labs")
	.dwattr DW$40, DW_AT_type(*DW$T$12)
	.dwattr DW$40, DW_AT_declaration(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
DW$41	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$40

DW$42	.dwtag  DW_TAG_variable, DW_AT_name("g_int32short_ACC"), DW_AT_symbol_name("_g_int32short_ACC")
	.dwattr DW$42, DW_AT_type(*DW$T$19)
	.dwattr DW$42, DW_AT_declaration(0x01)
	.dwattr DW$42, DW_AT_external(0x01)
DW$43	.dwtag  DW_TAG_variable, DW_AT_name("g_int32long_ACC"), DW_AT_symbol_name("_g_int32long_ACC")
	.dwattr DW$43, DW_AT_type(*DW$T$19)
	.dwattr DW$43, DW_AT_declaration(0x01)
	.dwattr DW$43, DW_AT_external(0x01)

DW$44	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ7sqrt"), DW_AT_symbol_name("__IQ7sqrt")
	.dwattr DW$44, DW_AT_type(*DW$T$12)
	.dwattr DW$44, DW_AT_declaration(0x01)
	.dwattr DW$44, DW_AT_external(0x01)
DW$45	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$44

DW$46	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$46, DW_AT_type(*DW$T$113)
	.dwattr DW$46, DW_AT_declaration(0x01)
	.dwattr DW$46, DW_AT_external(0x01)
DW$47	.dwtag  DW_TAG_variable, DW_AT_name("CpuTimer0Regs"), DW_AT_symbol_name("_CpuTimer0Regs")
	.dwattr DW$47, DW_AT_type(*DW$T$109)
	.dwattr DW$47, DW_AT_declaration(0x01)
	.dwattr DW$47, DW_AT_external(0x01)
DW$48	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$48, DW_AT_type(*DW$T$105)
	.dwattr DW$48, DW_AT_declaration(0x01)
	.dwattr DW$48, DW_AT_external(0x01)
DW$49	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$49, DW_AT_type(*DW$T$111)
	.dwattr DW$49, DW_AT_declaration(0x01)
	.dwattr DW$49, DW_AT_external(0x01)
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$50, DW_AT_type(*DW$T$111)
	.dwattr DW$50, DW_AT_declaration(0x01)
	.dwattr DW$50, DW_AT_external(0x01)
DW$51	.dwtag  DW_TAG_variable, DW_AT_name("g_motor"), DW_AT_symbol_name("_g_motor")
	.dwattr DW$51, DW_AT_type(*DW$T$111)
	.dwattr DW$51, DW_AT_declaration(0x01)
	.dwattr DW$51, DW_AT_external(0x01)
DW$52	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$52, DW_AT_type(*DW$T$97)
	.dwattr DW$52, DW_AT_declaration(0x01)
	.dwattr DW$52, DW_AT_external(0x01)
;	C:\motor\Compiler\bin\opt2000.exe C:\Users\user\AppData\Local\Temp\TI81610 C:\Users\user\AppData\Local\Temp\TI8164 
;	C:\motor\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\motor\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\user\AppData\Local\Temp\TI8162 --template_info_file C:\Users\user\AppData\Local\Temp\TI8166 --object_file fastrun.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist --program_level_compile 
	.sect	".text"
	.global	_turn_info_compute

DW$53	.dwtag  DW_TAG_subprogram, DW_AT_name("turn_info_compute"), DW_AT_symbol_name("_turn_info_compute")
	.dwattr DW$53, DW_AT_low_pc(_turn_info_compute)
	.dwattr DW$53, DW_AT_high_pc(0x00)
	.dwattr DW$53, DW_AT_begin_file("fastrun.c")
	.dwattr DW$53, DW_AT_begin_line(0x135)
	.dwattr DW$53, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",310,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _turn_info_compute            FR SIZE:   0           *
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
_turn_info_compute:
;*** 314	-----------------------    if ( mark_cnt == 0L ) goto g6;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _pinfo
DW$54	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$54, DW_AT_type(*DW$T$65)
	.dwattr DW$54, DW_AT_location[DW_OP_reg12]
;* AL    assigned to _mark_cnt
DW$55	.dwtag  DW_TAG_formal_parameter, DW_AT_name("mark_cnt"), DW_AT_symbol_name("_mark_cnt")
	.dwattr DW$55, DW_AT_type(*DW$T$19)
	.dwattr DW$55, DW_AT_location[DW_OP_reg0]
;* AR7   assigned to C$1
DW$56	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$56, DW_AT_type(*DW$T$12)
	.dwattr DW$56, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to v$1
DW$57	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$57, DW_AT_type(*DW$T$12)
	.dwattr DW$57, DW_AT_location[DW_OP_reg16]
;* AL    assigned to _mark_cnt
DW$58	.dwtag  DW_TAG_variable, DW_AT_name("mark_cnt"), DW_AT_symbol_name("_mark_cnt")
	.dwattr DW$58, DW_AT_type(*DW$T$82)
	.dwattr DW$58, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to _pinfo
DW$59	.dwtag  DW_TAG_variable, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$59, DW_AT_type(*DW$T$96)
	.dwattr DW$59, DW_AT_location[DW_OP_reg12]
	.dwpsn	"fastrun.c",314,2
        TEST      ACC                   ; |314| 
        BF        L5,EQ                 ; |314| 
        ; branchcc occurs ; |314| 
;***  	-----------------------    v$1 = (*pinfo).int32turn_way;
;***  	-----------------------    if ( v$1&1L || v$1&0x8L ) goto g7;
        MOVL      XAR6,*+XAR4[6]
        MOVL      ACC,XAR6
        ANDB      AL,#0x01
        BF        L6,NEQ
        ; branchcc occurs
        MOVL      ACC,XAR6
        ANDB      AL,#0x08
        MOVB      AH,#0
        TEST      ACC
        BF        L6,NEQ
        ; branchcc occurs
;*** 319	-----------------------    if ( (C$1 = (*pinfo).int32dist) <= 230L ) goto g5;
	.dwpsn	"fastrun.c",319,3
        MOVL      XAR7,*+XAR4[4]        ; |319| 
        MOVB      ACC,#230
        CMPL      ACC,XAR7              ; |319| 
        BF        L4,GEQ                ; |319| 
        ; branchcc occurs ; |319| 
;*** 325	-----------------------    (*pinfo).int32turn_dir = (C$1 <= 400L) ? v$1|0x20L : (C$1 <= 720L) ? v$1|0x40L : v$1|0x80L;
	.dwpsn	"fastrun.c",325,8
        MOV       ACC,#400              ; |325| 
        CMPL      ACC,XAR7              ; |325| 
        BF        L1,LT                 ; |325| 
        ; branchcc occurs ; |325| 
        MOVL      ACC,XAR6              ; |325| 
        ORB       AL,#0x20              ; |325| 
        BF        L3,UNC                ; |325| 
        ; branch occurs ; |325| 
L1:    
        MOV       ACC,#720              ; |325| 
        CMPL      ACC,XAR7              ; |325| 
        BF        L2,LT                 ; |325| 
        ; branchcc occurs ; |325| 
        MOVL      ACC,XAR6              ; |325| 
        ORB       AL,#0x40              ; |325| 
        BF        L3,UNC                ; |325| 
        ; branch occurs ; |325| 
L2:    
        MOVL      ACC,XAR6              ; |325| 
        ORB       AL,#0x80              ; |325| 
L3:    
;*** 331	-----------------------    goto g8;
        MOVB      XAR0,#8               ; |325| 
        MOVL      *+XAR4[AR0],ACC       ; |325| 
	.dwpsn	"fastrun.c",331,3
        BF        L7,UNC                ; |331| 
        ; branch occurs ; |331| 
L4:    
;***	-----------------------g5:
;*** 321	-----------------------    (*pinfo).int32turn_dir = v$1|0x10L;
;*** 324	-----------------------    goto g8;
	.dwpsn	"fastrun.c",321,4
        MOVL      ACC,XAR6              ; |321| 
        ORB       AL,#0x10              ; |321| 
        MOVB      XAR0,#8               ; |321| 
        MOVL      *+XAR4[AR0],ACC       ; |321| 
	.dwpsn	"fastrun.c",324,3
        BF        L7,UNC                ; |324| 
        ; branch occurs ; |324| 
L5:    
;***	-----------------------g6:
;*** 314	-----------------------    (*pinfo).int32turn_way = 1L;
;*** 314	-----------------------    v$1 = 1L;
	.dwpsn	"fastrun.c",314,18
        MOVB      XAR6,#1
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |314| 
L6:    
;***	-----------------------g7:
;*** 354	-----------------------    (*pinfo).int32turn_dir = v$1;
;***	-----------------------g8:
;***  	-----------------------    return;
	.dwpsn	"fastrun.c",354,3
        MOVB      XAR0,#8               ; |354| 
        MOVL      *+XAR4[AR0],XAR6      ; |354| 
L7:    
	.dwpsn	"fastrun.c",358,1
        LRETR
        ; return occurs
	.dwattr DW$53, DW_AT_end_file("fastrun.c")
	.dwattr DW$53, DW_AT_end_line(0x166)
	.dwattr DW$53, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$53

	.sect	".text"
	.global	_turn_info_func

DW$60	.dwtag  DW_TAG_subprogram, DW_AT_name("turn_info_func"), DW_AT_symbol_name("_turn_info_func")
	.dwattr DW$60, DW_AT_low_pc(_turn_info_func)
	.dwattr DW$60, DW_AT_high_pc(0x00)
	.dwattr DW$60, DW_AT_begin_file("fastrun.c")
	.dwattr DW$60, DW_AT_begin_line(0x12a)
	.dwattr DW$60, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",299,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _turn_info_func               FR SIZE:   0           *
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
_turn_info_func:
;*** 302	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$5 = &search_info[0];
;*** 300	-----------------------    i = 0L;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* PL    assigned to _i
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$61, DW_AT_type(*DW$T$19)
	.dwattr DW$61, DW_AT_location[DW_OP_reg2]
;* AR5   assigned to K$5
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("K$5"), DW_AT_symbol_name("K$5")
	.dwattr DW$62, DW_AT_type(*DW$T$99)
	.dwattr DW$62, DW_AT_location[DW_OP_reg14]
	.dwpsn	"fastrun.c",302,14
        MOVW      DP,#_g_int32total_cnt
        MOVL      ACC,@_g_int32total_cnt ; |302| 
        MOVL      XAR5,#_search_info
	.dwpsn	"fastrun.c",300,8
        MOV       P,#0
L8:    
DW$L$_turn_info_func$2$B:
;***	-----------------------g2:
;*** 304	-----------------------    turn_info_compute(i*20+K$5, i);
;*** 302	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g2;
;***  	-----------------------    return;
	.dwpsn	"fastrun.c",304,3
        MOVL      ACC,P
        LSL       ACC,4                 ; |304| 
        MOVL      XAR6,ACC              ; |304| 
        MOVL      XAR4,XAR5             ; |304| 
        MOVL      ACC,P                 ; |304| 
        LSL       ACC,2                 ; |304| 
        ADDL      ACC,XAR6
        ADDL      XAR4,ACC
        MOVL      ACC,P                 ; |304| 
        LCR       #_turn_info_compute   ; |304| 
        ; call occurs [#_turn_info_compute] ; |304| 
	.dwpsn	"fastrun.c",302,14
        MOVL      ACC,P
        ADDB      ACC,#1                ; |302| 
        CMPL      ACC,@_g_int32total_cnt ; |302| 
        MOVL      P,ACC                 ; |302| 
        BF        L8,LOS                ; |302| 
        ; branchcc occurs ; |302| 
DW$L$_turn_info_func$2$E:
	.dwpsn	"fastrun.c",307,1
        LRETR
        ; return occurs

DW$63	.dwtag  DW_TAG_loop
	.dwattr DW$63, DW_AT_name("C:\motor\main\fastrun.asm:L8:1:1769007812")
	.dwattr DW$63, DW_AT_begin_file("fastrun.c")
	.dwattr DW$63, DW_AT_begin_line(0x12e)
	.dwattr DW$63, DW_AT_end_line(0x131)
DW$64	.dwtag  DW_TAG_loop_range
	.dwattr DW$64, DW_AT_low_pc(DW$L$_turn_info_func$2$B)
	.dwattr DW$64, DW_AT_high_pc(DW$L$_turn_info_func$2$E)
	.dwendtag DW$63

	.dwattr DW$60, DW_AT_end_file("fastrun.c")
	.dwattr DW$60, DW_AT_end_line(0x133)
	.dwattr DW$60, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$60

	.sect	".text"
	.global	_max_vel_compute

DW$65	.dwtag  DW_TAG_subprogram, DW_AT_name("max_vel_compute"), DW_AT_symbol_name("_max_vel_compute")
	.dwattr DW$65, DW_AT_low_pc(_max_vel_compute)
	.dwattr DW$65, DW_AT_high_pc(0x00)
	.dwattr DW$65, DW_AT_begin_file("fastrun.c")
	.dwattr DW$65, DW_AT_begin_line(0x10f)
	.dwattr DW$65, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",272,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _max_vel_compute              FR SIZE:  20           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter, 16 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_max_vel_compute:
;*** 272	-----------------------    dist = dist;
;*** 272	-----------------------    minus_dist = minus_dist;
;*** 272	-----------------------    cur_vel = cur_vel;
;*** 272	-----------------------    acc = acc;
;*** 275	-----------------------    dist -= minus_dist;
;*** 277	-----------------------    dist = _IQ7div(dist, 256000L);
;*** 278	-----------------------    cur_vel = _IQ7div(cur_vel, 128000L);
;*** 280	-----------------------    iq7acc = _IQ7div((long)((long double)acc*128.0L), 128000L);
;*** 282	-----------------------    *max_vel = __IQmpy(_IQ7sqrt(__IQmpy(cur_vel, cur_vel, 7)+__IQmpy(iq7acc*2L, dist, 7)), 128000L, 7);
;*** 286	-----------------------    U$15 = (long)((long double)max_velocity*128.0L);
;*** 286	-----------------------    if ( *max_vel > U$15 ) goto g4;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#18
	.dwcfa	0x1d, -22
;* AL    assigned to _dist
DW$66	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$66, DW_AT_type(*DW$T$70)
	.dwattr DW$66, DW_AT_location[DW_OP_reg0]
DW$67	.dwtag  DW_TAG_formal_parameter, DW_AT_name("minus_dist"), DW_AT_symbol_name("_minus_dist")
	.dwattr DW$67, DW_AT_type(*DW$T$70)
	.dwattr DW$67, DW_AT_location[DW_OP_breg20 -24]
DW$68	.dwtag  DW_TAG_formal_parameter, DW_AT_name("cur_vel"), DW_AT_symbol_name("_cur_vel")
	.dwattr DW$68, DW_AT_type(*DW$T$70)
	.dwattr DW$68, DW_AT_location[DW_OP_breg20 -26]
DW$69	.dwtag  DW_TAG_formal_parameter, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$69, DW_AT_type(*DW$T$53)
	.dwattr DW$69, DW_AT_location[DW_OP_breg20 -28]
;* AR4   assigned to _max_vel
DW$70	.dwtag  DW_TAG_formal_parameter, DW_AT_name("max_vel"), DW_AT_symbol_name("_max_vel")
	.dwattr DW$70, DW_AT_type(*DW$T$71)
	.dwattr DW$70, DW_AT_location[DW_OP_reg12]
;* AR7   assigned to _acc
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$71, DW_AT_type(*DW$T$82)
	.dwattr DW$71, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to _cur_vel
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("cur_vel"), DW_AT_symbol_name("_cur_vel")
	.dwattr DW$72, DW_AT_type(*DW$T$84)
	.dwattr DW$72, DW_AT_location[DW_OP_reg16]
;* PL    assigned to _minus_dist
DW$73	.dwtag  DW_TAG_variable, DW_AT_name("minus_dist"), DW_AT_symbol_name("_minus_dist")
	.dwattr DW$73, DW_AT_type(*DW$T$84)
	.dwattr DW$73, DW_AT_location[DW_OP_reg2]
;* AL    assigned to _dist
DW$74	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$74, DW_AT_type(*DW$T$84)
	.dwattr DW$74, DW_AT_location[DW_OP_reg0]
;* AR7   assigned to _iq7acc
DW$75	.dwtag  DW_TAG_variable, DW_AT_name("iq7acc"), DW_AT_symbol_name("_iq7acc")
	.dwattr DW$75, DW_AT_type(*DW$T$20)
	.dwattr DW$75, DW_AT_location[DW_OP_reg18]
;* AR1   assigned to _max_vel
DW$76	.dwtag  DW_TAG_variable, DW_AT_name("max_vel"), DW_AT_symbol_name("_max_vel")
	.dwattr DW$76, DW_AT_type(*DW$T$83)
	.dwattr DW$76, DW_AT_location[DW_OP_reg6]
;* AL    assigned to U$15
DW$77	.dwtag  DW_TAG_variable, DW_AT_name("U$15"), DW_AT_symbol_name("U$15")
	.dwattr DW$77, DW_AT_type(*DW$T$12)
	.dwattr DW$77, DW_AT_location[DW_OP_reg0]
DW$78	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$78, DW_AT_type(*DW$T$70)
	.dwattr DW$78, DW_AT_location[DW_OP_breg20 -4]
DW$79	.dwtag  DW_TAG_variable, DW_AT_name("minus_dist"), DW_AT_symbol_name("_minus_dist")
	.dwattr DW$79, DW_AT_type(*DW$T$70)
	.dwattr DW$79, DW_AT_location[DW_OP_breg20 -6]
DW$80	.dwtag  DW_TAG_variable, DW_AT_name("cur_vel"), DW_AT_symbol_name("_cur_vel")
	.dwattr DW$80, DW_AT_type(*DW$T$70)
	.dwattr DW$80, DW_AT_location[DW_OP_breg20 -8]
DW$81	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$81, DW_AT_type(*DW$T$53)
	.dwattr DW$81, DW_AT_location[DW_OP_breg20 -10]
        MOVL      XAR7,*-SP[28]         ; |272| 
        MOVL      XAR6,*-SP[26]         ; |272| 
        MOVL      P,*-SP[24]            ; |272| 
        MOVL      *-SP[4],ACC           ; |272| 
        MOVL      *-SP[6],P             ; |272| 
        MOVL      *-SP[8],XAR6          ; |272| 
        MOVL      *-SP[10],XAR7         ; |272| 
        MOVL      XAR1,XAR4             ; |272| 
	.dwpsn	"fastrun.c",275,2
        MOVL      ACC,*-SP[6]           ; |275| 
        SUBL      *-SP[4],ACC           ; |275| 
	.dwpsn	"fastrun.c",277,2
        MOVL      XAR4,#256000          ; |277| 
        MOVL      *-SP[2],XAR4          ; |277| 
        MOVL      ACC,*-SP[4]           ; |277| 
        LCR       #__IQ7div             ; |277| 
        ; call occurs [#__IQ7div] ; |277| 
        MOVL      *-SP[4],ACC           ; |277| 
	.dwpsn	"fastrun.c",278,2
        MOVL      XAR4,#128000          ; |278| 
        MOVL      *-SP[2],XAR4          ; |278| 
        MOVL      ACC,*-SP[8]           ; |278| 
        LCR       #__IQ7div             ; |278| 
        ; call occurs [#__IQ7div] ; |278| 
        MOVL      *-SP[8],ACC           ; |278| 
	.dwpsn	"fastrun.c",280,2
        MOVZ      AR6,SP                ; |280| 
        MOVL      ACC,*-SP[10]          ; |280| 
        SUBB      XAR6,#18              ; |280| 
        LCR       #L$$TOFD              ; |280| 
        ; call occurs [#L$$TOFD] ; |280| 
        MOVZ      AR6,SP                ; |280| 
        MOVZ      AR4,SP                ; |280| 
        SUBB      XAR6,#14              ; |280| 
        MOVL      XAR5,#FL1             ; |280| 
        SUBB      XAR4,#18              ; |280| 
        LCR       #FD$$MPY              ; |280| 
        ; call occurs [#FD$$MPY] ; |280| 
        MOVZ      AR4,SP                ; |280| 
        SUBB      XAR4,#14              ; |280| 
        LCR       #FD$$TOL              ; |280| 
        ; call occurs [#FD$$TOL] ; |280| 
        MOVL      XAR4,#128000          ; |280| 
        MOVL      *-SP[2],XAR4          ; |280| 
        LCR       #__IQ7div             ; |280| 
        ; call occurs [#__IQ7div] ; |280| 
        MOVL      XAR7,ACC              ; |280| 
	.dwpsn	"fastrun.c",282,2
        MOVL      ACC,*-SP[8]           ; |282| 
        MOVL      XT,*-SP[8]            ; |282| 
        IMPYL     P,XT,ACC              ; |282| 
        QMPYL     ACC,XT,ACC            ; |282| 
        ASR64     ACC:P,#7              ; |282| 
        MOVL      ACC,XAR7              ; |282| 
        MOVL      XAR4,*-SP[4]          ; |282| 
        LSL       ACC,1                 ; |282| 
        MOVL      XAR6,P                ; |282| 
        MOVL      XT,ACC                ; |282| 
        IMPYL     P,XT,XAR4             ; |282| 
        MOVL      XT,ACC                ; |282| 
        QMPYL     ACC,XT,XAR4           ; |282| 
        ASR64     ACC:P,#7              ; |282| 
        ADDUL     P,XAR6
        MOVL      ACC,P                 ; |282| 
        LCR       #__IQ7sqrt            ; |282| 
        ; call occurs [#__IQ7sqrt] ; |282| 
        MOVL      XAR4,#128000          ; |282| 
        MOVL      XT,ACC                ; |282| 
        QMPYL     ACC,XT,XAR4           ; |282| 
        IMPYL     P,XT,XAR4             ; |282| 
        ASR64     ACC:P,#7              ; |282| 
        MOVL      *+XAR1[0],P           ; |282| 
	.dwpsn	"fastrun.c",286,2
        MOVZ      AR6,SP                ; |286| 
        MOVW      DP,#_max_velocity
        SUBB      XAR6,#18              ; |286| 
        MOVL      ACC,@_max_velocity    ; |286| 
        LCR       #FS$$TOFD             ; |286| 
        ; call occurs [#FS$$TOFD] ; |286| 
        MOVZ      AR6,SP                ; |286| 
        MOVZ      AR4,SP                ; |286| 
        SUBB      XAR6,#14              ; |286| 
        SUBB      XAR4,#18              ; |286| 
        MOVL      XAR5,#FL1             ; |286| 
        LCR       #FD$$MPY              ; |286| 
        ; call occurs [#FD$$MPY] ; |286| 
        MOVZ      AR4,SP                ; |286| 
        SUBB      XAR4,#14              ; |286| 
        LCR       #FD$$TOL              ; |286| 
        ; call occurs [#FD$$TOL] ; |286| 
        CMPL      ACC,*+XAR1[0]         ; |286| 
        BF        L9,LT                 ; |286| 
        ; branchcc occurs ; |286| 
;*** 290	-----------------------    if ( *max_vel >= (long)((long double)g_u32_VEL_targetval*128.0L) ) goto g5;
	.dwpsn	"fastrun.c",290,7
        MOVZ      AR6,SP                ; |290| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      ACC,@_g_u32_VEL_targetval ; |290| 
        SUBB      XAR6,#18              ; |290| 
        LCR       #UL$$TOFD             ; |290| 
        ; call occurs [#UL$$TOFD] ; |290| 
        MOVZ      AR4,SP                ; |290| 
        MOVZ      AR6,SP                ; |290| 
        MOVL      XAR5,#FL1             ; |290| 
        SUBB      XAR4,#18              ; |290| 
        SUBB      XAR6,#14              ; |290| 
        LCR       #FD$$MPY              ; |290| 
        ; call occurs [#FD$$MPY] ; |290| 
        MOVZ      AR4,SP                ; |290| 
        SUBB      XAR4,#14              ; |290| 
        LCR       #FD$$TOL              ; |290| 
        ; call occurs [#FD$$TOL] ; |290| 
        CMPL      ACC,*+XAR1[0]         ; |290| 
        BF        L10,LEQ               ; |290| 
        ; branchcc occurs ; |290| 
;*** 292	-----------------------    *max_vel = (long)((long double)g_u32_VEL_targetval*128.0L);
;*** 292	-----------------------    goto g5;
	.dwpsn	"fastrun.c",292,3
        MOVZ      AR6,SP                ; |292| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      ACC,@_g_u32_VEL_targetval ; |292| 
        SUBB      XAR6,#18              ; |292| 
        LCR       #UL$$TOFD             ; |292| 
        ; call occurs [#UL$$TOFD] ; |292| 
        MOVZ      AR4,SP                ; |292| 
        MOVZ      AR6,SP                ; |292| 
        MOVL      XAR5,#FL1             ; |292| 
        SUBB      XAR4,#18              ; |292| 
        SUBB      XAR6,#14              ; |292| 
        LCR       #FD$$MPY              ; |292| 
        ; call occurs [#FD$$MPY] ; |292| 
        MOVZ      AR4,SP                ; |292| 
        SUBB      XAR4,#14              ; |292| 
        LCR       #FD$$TOL              ; |292| 
        ; call occurs [#FD$$TOL] ; |292| 
        MOVL      *+XAR1[0],ACC         ; |292| 
        BF        L10,UNC               ; |292| 
        ; branch occurs ; |292| 
L9:    
;***	-----------------------g4:
;*** 288	-----------------------    *max_vel = U$15;
;***	-----------------------g5:
;***  	-----------------------    return;
	.dwpsn	"fastrun.c",288,3
        MOVL      *+XAR1[0],ACC         ; |288| 
L10:    
	.dwpsn	"fastrun.c",296,1
        SUBB      SP,#18
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$65, DW_AT_end_file("fastrun.c")
	.dwattr DW$65, DW_AT_end_line(0x128)
	.dwattr DW$65, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$65

	.sect	".text"
	.global	_decel_dist_compute

DW$82	.dwtag  DW_TAG_subprogram, DW_AT_name("decel_dist_compute"), DW_AT_symbol_name("_decel_dist_compute")
	.dwattr DW$82, DW_AT_low_pc(_decel_dist_compute)
	.dwattr DW$82, DW_AT_high_pc(0x00)
	.dwattr DW$82, DW_AT_begin_file("fastrun.c")
	.dwattr DW$82, DW_AT_begin_line(0x104)
	.dwattr DW$82, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",261,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _decel_dist_compute           FR SIZE:  18           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter, 14 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_decel_dist_compute:
;*** 261	-----------------------    cur_vel = cur_vel;
;*** 261	-----------------------    tar_vel = tar_vel;
;*** 261	-----------------------    acc = acc;
;*** 264	-----------------------    cur_vel = _IQ7div(cur_vel, 128000L);
;*** 265	-----------------------    tar_vel = _IQ7div(tar_vel, 128000L);
;*** 267	-----------------------    iq7acc = _IQ7div((long)((long double)acc*128.0L), 128000L);
;*** 268	-----------------------    *decel_dist = __IQmpy(_IQ7div(ABS(__IQmpy(cur_vel, cur_vel, 7)-__IQmpy(tar_vel, tar_vel, 7)), iq7acc*2L), 128000L, 7);
;*** 268	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#16
	.dwcfa	0x1d, -20
;* AL    assigned to _cur_vel
DW$83	.dwtag  DW_TAG_formal_parameter, DW_AT_name("cur_vel"), DW_AT_symbol_name("_cur_vel")
	.dwattr DW$83, DW_AT_type(*DW$T$70)
	.dwattr DW$83, DW_AT_location[DW_OP_reg0]
DW$84	.dwtag  DW_TAG_formal_parameter, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$84, DW_AT_type(*DW$T$70)
	.dwattr DW$84, DW_AT_location[DW_OP_breg20 -22]
DW$85	.dwtag  DW_TAG_formal_parameter, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$85, DW_AT_type(*DW$T$53)
	.dwattr DW$85, DW_AT_location[DW_OP_breg20 -24]
;* AR4   assigned to _decel_dist
DW$86	.dwtag  DW_TAG_formal_parameter, DW_AT_name("decel_dist"), DW_AT_symbol_name("_decel_dist")
	.dwattr DW$86, DW_AT_type(*DW$T$71)
	.dwattr DW$86, DW_AT_location[DW_OP_reg12]
;* AR1   assigned to _decel_dist
DW$87	.dwtag  DW_TAG_variable, DW_AT_name("decel_dist"), DW_AT_symbol_name("_decel_dist")
	.dwattr DW$87, DW_AT_type(*DW$T$83)
	.dwattr DW$87, DW_AT_location[DW_OP_reg6]
;* AL    assigned to _cur_vel
DW$88	.dwtag  DW_TAG_variable, DW_AT_name("cur_vel"), DW_AT_symbol_name("_cur_vel")
	.dwattr DW$88, DW_AT_type(*DW$T$84)
	.dwattr DW$88, DW_AT_location[DW_OP_reg0]
;* AR7   assigned to _tar_vel
DW$89	.dwtag  DW_TAG_variable, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$89, DW_AT_type(*DW$T$84)
	.dwattr DW$89, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to _acc
DW$90	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$90, DW_AT_type(*DW$T$82)
	.dwattr DW$90, DW_AT_location[DW_OP_reg16]
DW$91	.dwtag  DW_TAG_variable, DW_AT_name("cur_vel"), DW_AT_symbol_name("_cur_vel")
	.dwattr DW$91, DW_AT_type(*DW$T$70)
	.dwattr DW$91, DW_AT_location[DW_OP_breg20 -4]
DW$92	.dwtag  DW_TAG_variable, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$92, DW_AT_type(*DW$T$70)
	.dwattr DW$92, DW_AT_location[DW_OP_breg20 -6]
DW$93	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$93, DW_AT_type(*DW$T$53)
	.dwattr DW$93, DW_AT_location[DW_OP_breg20 -8]
        MOVL      XAR6,*-SP[24]         ; |261| 
        MOVL      XAR7,*-SP[22]         ; |261| 
        MOVL      *-SP[4],ACC           ; |261| 
        MOVL      *-SP[6],XAR7          ; |261| 
        MOVL      *-SP[8],XAR6          ; |261| 
        MOVL      XAR1,XAR4             ; |261| 
	.dwpsn	"fastrun.c",264,2
        MOVL      XAR4,#128000          ; |264| 
        MOVL      *-SP[2],XAR4          ; |264| 
        MOVL      ACC,*-SP[4]           ; |264| 
        LCR       #__IQ7div             ; |264| 
        ; call occurs [#__IQ7div] ; |264| 
        MOVL      *-SP[4],ACC           ; |264| 
	.dwpsn	"fastrun.c",265,2
        MOVL      XAR4,#128000          ; |265| 
        MOVL      *-SP[2],XAR4          ; |265| 
        MOVL      ACC,*-SP[6]           ; |265| 
        LCR       #__IQ7div             ; |265| 
        ; call occurs [#__IQ7div] ; |265| 
        MOVL      *-SP[6],ACC           ; |265| 
	.dwpsn	"fastrun.c",267,2
        MOVZ      AR6,SP                ; |267| 
        MOVL      ACC,*-SP[8]           ; |267| 
        SUBB      XAR6,#16              ; |267| 
        LCR       #L$$TOFD              ; |267| 
        ; call occurs [#L$$TOFD] ; |267| 
        MOVZ      AR6,SP                ; |267| 
        MOVZ      AR4,SP                ; |267| 
        SUBB      XAR6,#12              ; |267| 
        MOVL      XAR5,#FL1             ; |267| 
        SUBB      XAR4,#16              ; |267| 
        LCR       #FD$$MPY              ; |267| 
        ; call occurs [#FD$$MPY] ; |267| 
        MOVZ      AR4,SP                ; |267| 
        SUBB      XAR4,#12              ; |267| 
        LCR       #FD$$TOL              ; |267| 
        ; call occurs [#FD$$TOL] ; |267| 
        MOVL      XAR4,#128000          ; |267| 
        MOVL      *-SP[2],XAR4          ; |267| 
        LCR       #__IQ7div             ; |267| 
        ; call occurs [#__IQ7div] ; |267| 
	.dwpsn	"fastrun.c",268,2
        LSL       ACC,1                 ; |268| 
        MOVL      *-SP[2],ACC           ; |268| 
        MOVL      ACC,*-SP[6]           ; |268| 
        MOVL      XT,*-SP[6]            ; |268| 
        IMPYL     P,XT,ACC              ; |268| 
        QMPYL     ACC,XT,ACC            ; |268| 
        ASR64     ACC:P,#7              ; |268| 
        MOVL      ACC,*-SP[4]           ; |268| 
        MOVL      XAR6,P                ; |268| 
        MOVL      XT,*-SP[4]            ; |268| 
        IMPYL     P,XT,ACC              ; |268| 
        QMPYL     ACC,XT,ACC            ; |268| 
        ASR64     ACC:P,#7              ; |268| 
        MOVL      ACC,P                 ; |268| 
        SUBL      ACC,XAR6
        ABS       ACC                   ; |268| 
        LCR       #__IQ7div             ; |268| 
        ; call occurs [#__IQ7div] ; |268| 
        MOVL      XAR4,#128000          ; |268| 
        MOVL      XT,ACC                ; |268| 
        QMPYL     ACC,XT,XAR4           ; |268| 
        IMPYL     P,XT,XAR4             ; |268| 
        ASR64     ACC:P,#7              ; |268| 
        MOVL      *+XAR1[0],P           ; |268| 
	.dwpsn	"fastrun.c",269,1
        SUBB      SP,#16
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$82, DW_AT_end_file("fastrun.c")
	.dwattr DW$82, DW_AT_end_line(0x10d)
	.dwattr DW$82, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$82

	.sect	".text"

DW$94	.dwtag  DW_TAG_subprogram, DW_AT_name("turn_division_compute"), DW_AT_symbol_name("_turn_division_compute$0")
	.dwattr DW$94, DW_AT_low_pc(_turn_division_compute$0)
	.dwattr DW$94, DW_AT_high_pc(0x00)
	.dwattr DW$94, DW_AT_begin_file("fastrun.c")
	.dwattr DW$94, DW_AT_begin_line(0xd1)
	.dwattr DW$94, DW_AT_begin_column(0x0d)
	.dwpsn	"fastrun.c",210,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _turn_division_compute        FR SIZE:  30           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            6 Parameter, 18 Auto,  6 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_turn_division_compute$0:
;*** 211	-----------------------    if ( (v$1 = (*pinfo).int32turn_way) != 1L && v$1 != 8L ) goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 4
	.dwcfa	0x1d, -6
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 6
	.dwcfa	0x1d, -8
        ADDB      SP,#24
	.dwcfa	0x1d, -32
;* AR4   assigned to _pinfo
DW$95	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$95, DW_AT_type(*DW$T$65)
	.dwattr DW$95, DW_AT_location[DW_OP_reg12]
;* AL    assigned to _mark
DW$96	.dwtag  DW_TAG_formal_parameter, DW_AT_name("mark"), DW_AT_symbol_name("_mark")
	.dwattr DW$96, DW_AT_type(*DW$T$19)
	.dwattr DW$96, DW_AT_location[DW_OP_reg0]
;* AR3   assigned to v$4
DW$97	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$97, DW_AT_type(*DW$T$12)
	.dwattr DW$97, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to v$3
DW$98	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$98, DW_AT_type(*DW$T$12)
	.dwattr DW$98, DW_AT_location[DW_OP_reg10]
;* AR7   assigned to v$2
DW$99	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$99, DW_AT_type(*DW$T$12)
	.dwattr DW$99, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to v$1
DW$100	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$100, DW_AT_type(*DW$T$12)
	.dwattr DW$100, DW_AT_location[DW_OP_reg16]
;* AR2   assigned to _pinfo
DW$101	.dwtag  DW_TAG_variable, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$101, DW_AT_type(*DW$T$96)
	.dwattr DW$101, DW_AT_location[DW_OP_reg8]
;* AR1   assigned to K$27
DW$102	.dwtag  DW_TAG_variable, DW_AT_name("K$27"), DW_AT_symbol_name("K$27")
	.dwattr DW$102, DW_AT_type(*DW$T$65)
	.dwattr DW$102, DW_AT_location[DW_OP_reg6]
        MOVL      XAR2,XAR4             ; |210| 
	.dwpsn	"fastrun.c",211,2
        MOVL      XAR6,*+XAR2[6]        ; |211| 
        MOVB      ACC,#1
        CMPL      ACC,XAR6              ; |211| 
        BF        L11,EQ                ; |211| 
        ; branchcc occurs ; |211| 
        MOVB      ACC,#8
        CMPL      ACC,XAR6              ; |211| 
        BF        L18,NEQ               ; |211| 
        ; branchcc occurs ; |211| 
L11:    
;*** 221	-----------------------    ((v$2 = (*pinfo).int32dist) > 2200L) ? (v$4 = v$3 = g_int32long_ACC) : (v$4 = v$3 = (v$2 > 600L) ? g_int32mid_ACC : g_int32short_ACC);  // [20]
	.dwpsn	"fastrun.c",221,2
        MOVL      XAR7,*+XAR2[4]        ; |221| 
        MOV       ACC,#2200             ; |221| 
        CMPL      ACC,XAR7              ; |221| 
        BF        L12,GEQ               ; |221| 
        ; branchcc occurs ; |221| 
        MOVW      DP,#_g_int32long_ACC
        MOVL      XAR3,@_g_int32long_ACC ; |221| 
        BF        L14,UNC               ; |221| 
        ; branch occurs ; |221| 
L12:    
        MOV       ACC,#600              ; |221| 
        CMPL      ACC,XAR7              ; |221| 
        BF        L13,GEQ               ; |221| 
        ; branchcc occurs ; |221| 
        MOVW      DP,#_g_int32mid_ACC
        MOVL      XAR3,@_g_int32mid_ACC ; |221| 
        BF        L14,UNC               ; |221| 
        ; branch occurs ; |221| 
L13:    
        MOVW      DP,#_g_int32short_ACC
        MOVL      XAR3,@_g_int32short_ACC ; |221| 
L14:    
;*** 225	-----------------------    (*pinfo).int32accel = (v$1 == 8L) ? (v$3 = 2200L) : v$4;  // [20]
	.dwpsn	"fastrun.c",225,5
        MOVB      ACC,#8
        CMPL      ACC,XAR6              ; |225| 
        BF        L15,NEQ               ; |225| 
        ; branchcc occurs ; |225| 
        MOVL      XAR3,#2200            ; |225| 
        MOVL      ACC,XAR3              ; |225| 
        BF        L16,UNC               ; |225| 
        ; branch occurs ; |225| 
L15:    
        MOVL      ACC,XAR3              ; |225| 
L16:    
;*** 242	-----------------------    K$27 = pinfo+14L;  // [20]
;*** 246	-----------------------    max_vel_compute((long)((long double)v$2*128.0L), 0L, (long)((long double)g_u32_VEL_targetval*128.0L), v$3, K$27);  // [20]
;*** 248	-----------------------    if ( (*pinfo).int32turn_way != 8L ) goto g4;  // [20]
        MOVB      XAR0,#12              ; |225| 
        MOVL      *+XAR2[AR0],ACC       ; |225| 
	.dwpsn	"fastrun.c",242,9
        MOVB      ACC,#14
        ADDL      ACC,XAR2
        MOVL      XAR1,ACC              ; |242| 
	.dwpsn	"fastrun.c",246,2
        MOVZ      AR6,SP                ; |246| 
        SUBB      XAR6,#22              ; |246| 
        MOVL      ACC,XAR7              ; |246| 
        LCR       #L$$TOFD              ; |246| 
        ; call occurs [#L$$TOFD] ; |246| 
        MOVZ      AR4,SP                ; |246| 
        MOVZ      AR6,SP                ; |246| 
        MOVL      XAR5,#FL1             ; |246| 
        SUBB      XAR4,#22              ; |246| 
        SUBB      XAR6,#18              ; |246| 
        LCR       #FD$$MPY              ; |246| 
        ; call occurs [#FD$$MPY] ; |246| 
        MOVZ      AR4,SP                ; |246| 
        SUBB      XAR4,#18              ; |246| 
        LCR       #FD$$TOL              ; |246| 
        ; call occurs [#FD$$TOL] ; |246| 
        MOVZ      AR6,SP                ; |246| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      *-SP[24],ACC          ; |246| 
        SUBB      XAR6,#14              ; |246| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |246| 
        LCR       #UL$$TOFD             ; |246| 
        ; call occurs [#UL$$TOFD] ; |246| 
        MOVZ      AR6,SP                ; |246| 
        MOVZ      AR4,SP                ; |246| 
        SUBB      XAR6,#10              ; |246| 
        SUBB      XAR4,#14              ; |246| 
        MOVL      XAR5,#FL1             ; |246| 
        LCR       #FD$$MPY              ; |246| 
        ; call occurs [#FD$$MPY] ; |246| 
        MOVZ      AR4,SP                ; |246| 
        SUBB      XAR4,#10              ; |246| 
        LCR       #FD$$TOL              ; |246| 
        ; call occurs [#FD$$TOL] ; |246| 
        MOVB      XAR6,#0
        MOVL      *-SP[2],XAR6          ; |246| 
        MOVL      *-SP[4],ACC           ; |246| 
        MOVL      XAR4,XAR1             ; |246| 
        MOVL      *-SP[6],XAR3          ; |246| 
        MOVL      ACC,*-SP[24]          ; |246| 
        LCR       #_max_vel_compute     ; |246| 
        ; call occurs [#_max_vel_compute] ; |246| 
	.dwpsn	"fastrun.c",248,5
        MOVB      ACC,#8
        CMPL      ACC,*+XAR2[6]         ; |248| 
        BF        L17,NEQ               ; |248| 
        ; branchcc occurs ; |248| 
;*** 250	-----------------------    max_vel_compute((long)((long double)(*pinfo).int32dist*128.0L), 0L, (long)((long double)g_u32_END_targetval*128.0L), (*pinfo).int32accel, K$27);  // [20]
	.dwpsn	"fastrun.c",250,9
        MOVZ      AR6,SP                ; |250| 
        MOVL      ACC,*+XAR2[4]         ; |250| 
        SUBB      XAR6,#22              ; |250| 
        LCR       #L$$TOFD              ; |250| 
        ; call occurs [#L$$TOFD] ; |250| 
        MOVZ      AR4,SP                ; |250| 
        MOVZ      AR6,SP                ; |250| 
        MOVL      XAR5,#FL1             ; |250| 
        SUBB      XAR4,#22              ; |250| 
        SUBB      XAR6,#18              ; |250| 
        LCR       #FD$$MPY              ; |250| 
        ; call occurs [#FD$$MPY] ; |250| 
        MOVZ      AR4,SP                ; |250| 
        SUBB      XAR4,#18              ; |250| 
        LCR       #FD$$TOL              ; |250| 
        ; call occurs [#FD$$TOL] ; |250| 
        MOVZ      AR6,SP                ; |250| 
        MOVL      XAR3,ACC              ; |250| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#14              ; |250| 
        MOVL      ACC,@_g_u32_END_targetval ; |250| 
        LCR       #UL$$TOFD             ; |250| 
        ; call occurs [#UL$$TOFD] ; |250| 
        MOVZ      AR6,SP                ; |250| 
        MOVZ      AR4,SP                ; |250| 
        SUBB      XAR6,#10              ; |250| 
        SUBB      XAR4,#14              ; |250| 
        MOVL      XAR5,#FL1             ; |250| 
        LCR       #FD$$MPY              ; |250| 
        ; call occurs [#FD$$MPY] ; |250| 
        MOVZ      AR4,SP                ; |250| 
        SUBB      XAR4,#10              ; |250| 
        LCR       #FD$$TOL              ; |250| 
        ; call occurs [#FD$$TOL] ; |250| 
        MOVB      XAR6,#0
        MOVL      *-SP[2],XAR6          ; |250| 
        MOVB      XAR0,#12              ; |250| 
        MOVL      *-SP[4],ACC           ; |250| 
        MOVL      ACC,*+XAR2[AR0]       ; |250| 
        MOVL      XAR4,XAR1             ; |250| 
        MOVL      *-SP[6],ACC           ; |250| 
        MOVL      ACC,XAR3              ; |250| 
        LCR       #_max_vel_compute     ; |250| 
        ; call occurs [#_max_vel_compute] ; |250| 
L17:    
;***	-----------------------g4:
;*** 255	-----------------------    decel_dist_compute((*pinfo).iq7vel, (long)((long double)g_u32_VEL_targetval*128.0L), (*pinfo).int32accel, pinfo+18L);  // [20]
;***	-----------------------g5:
;***  	-----------------------    return;
	.dwpsn	"fastrun.c",255,2
        MOVZ      AR6,SP                ; |255| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      ACC,@_g_u32_VEL_targetval ; |255| 
        SUBB      XAR6,#14              ; |255| 
        LCR       #UL$$TOFD             ; |255| 
        ; call occurs [#UL$$TOFD] ; |255| 
        MOVZ      AR4,SP                ; |255| 
        MOVZ      AR6,SP                ; |255| 
        MOVL      XAR5,#FL1             ; |255| 
        SUBB      XAR4,#14              ; |255| 
        SUBB      XAR6,#10              ; |255| 
        LCR       #FD$$MPY              ; |255| 
        ; call occurs [#FD$$MPY] ; |255| 
        MOVZ      AR4,SP                ; |255| 
        SUBB      XAR4,#10              ; |255| 
        LCR       #FD$$TOL              ; |255| 
        ; call occurs [#FD$$TOL] ; |255| 
        MOVB      XAR0,#12              ; |255| 
        MOVL      *-SP[2],ACC           ; |255| 
        MOVL      ACC,*+XAR2[AR0]       ; |255| 
        MOVL      *-SP[4],ACC           ; |255| 
        MOVB      ACC,#18
        ADDL      ACC,XAR2
        MOVL      XAR4,ACC              ; |255| 
        MOVB      XAR0,#14              ; |255| 
        MOVL      ACC,*+XAR2[AR0]       ; |255| 
        LCR       #_decel_dist_compute  ; |255| 
        ; call occurs [#_decel_dist_compute] ; |255| 
L18:    
	.dwpsn	"fastrun.c",216,1
        SUBB      SP,#24
	.dwcfa	0x1d, -8
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 11
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$94, DW_AT_end_file("fastrun.c")
	.dwattr DW$94, DW_AT_end_line(0xd8)
	.dwattr DW$94, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$94

	.sect	".text"
	.global	_fast_race

DW$103	.dwtag  DW_TAG_subprogram, DW_AT_name("fast_race"), DW_AT_symbol_name("_fast_race")
	.dwattr DW$103, DW_AT_low_pc(_fast_race)
	.dwattr DW$103, DW_AT_high_pc(0x00)
	.dwattr DW$103, DW_AT_begin_file("fastrun.c")
	.dwattr DW$103, DW_AT_begin_line(0x18)
	.dwattr DW$103, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",25,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _fast_race                    FR SIZE:  28           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            8 Parameter, 16 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_fast_race:
;*** 26	-----------------------    VFDPrintf("                 ");
;*** 27	-----------------------    DSP28x_usDelay(999998uL);
;*** 29	-----------------------    motor_vari_init();
;*** 30	-----------------------    DSP28x_usDelay(9999998uL);
;*** 39	-----------------------    maxmin_read_rom();
;*** 40	-----------------------    read_line_info_rom();
;*** 42	-----------------------    turn_info_func();
;*** 202	-----------------------    g_int32total_cnt;  // [18]
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$8 = &search_info[0];
;*** 202	-----------------------    i = 0L;  // [18]
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#24
	.dwcfa	0x1d, -30
;* AR4   assigned to _pinfo
DW$104	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$104, DW_AT_type(*DW$T$65)
	.dwattr DW$104, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$1
DW$105	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$105, DW_AT_type(*DW$T$81)
	.dwattr DW$105, DW_AT_location[DW_OP_reg12]
;* AR1   assigned to _i
DW$106	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$106, DW_AT_type(*DW$T$19)
	.dwattr DW$106, DW_AT_location[DW_OP_reg6]
;* AR3   assigned to K$8
DW$107	.dwtag  DW_TAG_variable, DW_AT_name("K$8"), DW_AT_symbol_name("K$8")
	.dwattr DW$107, DW_AT_type(*DW$T$99)
	.dwattr DW$107, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$8
DW$108	.dwtag  DW_TAG_variable, DW_AT_name("K$8"), DW_AT_symbol_name("K$8")
	.dwattr DW$108, DW_AT_type(*DW$T$99)
	.dwattr DW$108, DW_AT_location[DW_OP_reg10]
	.dwpsn	"fastrun.c",26,2
        MOVL      XAR4,#FSL1            ; |26| 
        MOVL      *-SP[2],XAR4          ; |26| 
        LCR       #_VFDPrintf           ; |26| 
        ; call occurs [#_VFDPrintf] ; |26| 
	.dwpsn	"fastrun.c",27,5
        MOV       AL,#16958
        MOV       AH,#15
        LCR       #_DSP28x_usDelay      ; |27| 
        ; call occurs [#_DSP28x_usDelay] ; |27| 
	.dwpsn	"fastrun.c",29,5
        LCR       #_motor_vari_init     ; |29| 
        ; call occurs [#_motor_vari_init] ; |29| 
	.dwpsn	"fastrun.c",30,5
        MOV       AL,#38526
        MOV       AH,#152
        LCR       #_DSP28x_usDelay      ; |30| 
        ; call occurs [#_DSP28x_usDelay] ; |30| 
	.dwpsn	"fastrun.c",39,2
        LCR       #_maxmin_read_rom     ; |39| 
        ; call occurs [#_maxmin_read_rom] ; |39| 
	.dwpsn	"fastrun.c",40,2
        LCR       #_read_line_info_rom  ; |40| 
        ; call occurs [#_read_line_info_rom] ; |40| 
	.dwpsn	"fastrun.c",42,5
        LCR       #_turn_info_func      ; |42| 
        ; call occurs [#_turn_info_func] ; |42| 
	.dwpsn	"fastrun.c",202,15
        MOVL      ACC,@_g_int32total_cnt ; |202| 
        MOVL      XAR3,#_search_info
	.dwpsn	"fastrun.c",202,7
        MOVB      XAR1,#0
L19:    
DW$L$_fast_race$2$B:
;***	-----------------------g2:
;*** 204	-----------------------    turn_division_compute(i*20+K$8, i);  // [18]
;*** 202	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g2;  // [18]
	.dwpsn	"fastrun.c",204,3
        MOVL      ACC,XAR1
        LSL       ACC,4                 ; |204| 
        MOVL      XAR6,ACC              ; |204| 
        MOVL      XAR4,XAR3             ; |204| 
        MOVL      ACC,XAR1              ; |204| 
        LSL       ACC,2                 ; |204| 
        ADDL      ACC,XAR6
        ADDL      XAR4,ACC
        LCR       #_turn_division_compute$0 ; |204| 
        ; call occurs [#_turn_division_compute$0] ; |204| 
	.dwpsn	"fastrun.c",202,15
        MOVL      ACC,XAR1
        ADDB      ACC,#1                ; |202| 
        MOVL      XAR1,ACC              ; |202| 
        MOVW      DP,#_g_int32total_cnt
        CMPL      ACC,@_g_int32total_cnt ; |202| 
        BF        L19,LOS               ; |202| 
        ; branchcc occurs ; |202| 
DW$L$_fast_race$2$E:
;*** 54	-----------------------    C$1 = &g_Flag;
;*** 54	-----------------------    *C$1 &= 0xfff7u;
;*** 55	-----------------------    *C$1 |= 4u;
;*** 59	-----------------------    C$1[1] &= 0xfffdu;
;*** 60	-----------------------    *(&g_Flag+1) &= 0xfffbu;
;*** 63	-----------------------    *&g_Flag &= 0xffbfu;
;*** 64	-----------------------    *&g_Flag &= 0xffdfu;
;*** 65	-----------------------    *&g_Flag &= 0xefffu;
;*** 66	-----------------------    *&g_Flag &= 0xff7fu;
;*** 67	-----------------------    *&g_Flag &= 0xdfffu;
;*** 69	-----------------------    *(&g_Flag+1) &= 0xffdfu;
;*** 70	-----------------------    *(&g_Flag+1) &= 0xffbfu;
;*** 71	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;*** 73	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;*** 74	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;*** 75	-----------------------    g_motor.iq15Turnmark_Check_Dist = 0L;
;*** 78	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;*** 79	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;*** 80	-----------------------    g_motor.iq15Cross_Check_Dist = 0L;
;*** 82	-----------------------    LMotor.iq17err_distance = 0L;
;*** 83	-----------------------    LMotor.iq17user_distance = 0L;
;*** 84	-----------------------    RMotor.iq17err_distance = 0L;
;*** 85	-----------------------    RMotor.iq17user_distance = 0L;
;*** 87	-----------------------    RMotor.iq15Start_Check_Dist = 0L;
;*** 88	-----------------------    LMotor.iq15Start_Check_Dist = 0L;
;*** 89	-----------------------    g_motor.iq15Start_Check_Dist = 0L;
;*** 92	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 93	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 94	-----------------------    g_motor.iq15GoneDist = 0L;
;*** 98	-----------------------    VFDPrintf("             ");
;*** 99	-----------------------    K$8 = &search_info[0];
;*** 99	-----------------------    move_to_move((long)((long double)(*K$8).int32dist*1.31072e5L), (*K$8).iq7dec_dist<<10, (*K$8).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), g_int32start_ACC);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"fastrun.c",54,2
        MOVL      XAR4,#_g_Flag         ; |54| 
        AND       *+XAR4[0],#0xfff7     ; |54| 
	.dwpsn	"fastrun.c",55,5
        OR        *+XAR4[0],#0x0004     ; |55| 
	.dwpsn	"fastrun.c",59,5
        AND       *+XAR4[1],#0xfffd     ; |59| 
	.dwpsn	"fastrun.c",60,5
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xfffb    ; |60| 
	.dwpsn	"fastrun.c",63,2
        AND       @_g_Flag,#0xffbf      ; |63| 
	.dwpsn	"fastrun.c",64,5
        AND       @_g_Flag,#0xffdf      ; |64| 
	.dwpsn	"fastrun.c",65,5
        AND       @_g_Flag,#0xefff      ; |65| 
	.dwpsn	"fastrun.c",66,5
        AND       @_g_Flag,#0xff7f      ; |66| 
	.dwpsn	"fastrun.c",67,5
        AND       @_g_Flag,#0xdfff      ; |67| 
	.dwpsn	"fastrun.c",69,5
        AND       @_g_Flag+1,#0xffdf    ; |69| 
	.dwpsn	"fastrun.c",70,5
        AND       @_g_Flag+1,#0xffbf    ; |70| 
	.dwpsn	"fastrun.c",71,5
        AND       @_g_Flag+1,#0xff7f    ; |71| 
	.dwpsn	"fastrun.c",73,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |73| 
	.dwpsn	"fastrun.c",74,5
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |74| 
	.dwpsn	"fastrun.c",75,5
        MOVW      DP,#_g_motor+36
        MOVL      @_g_motor+36,ACC      ; |75| 
	.dwpsn	"fastrun.c",78,5
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |78| 
	.dwpsn	"fastrun.c",79,5
        MOVW      DP,#_LMotor+40
        MOVL      @_LMotor+40,ACC       ; |79| 
	.dwpsn	"fastrun.c",80,5
        MOVW      DP,#_g_motor+40
        MOVL      @_g_motor+40,ACC      ; |80| 
	.dwpsn	"fastrun.c",82,5
        MOVW      DP,#_LMotor+48
        MOVL      @_LMotor+48,ACC       ; |82| 
	.dwpsn	"fastrun.c",83,2
        MOVL      @_LMotor+50,ACC       ; |83| 
	.dwpsn	"fastrun.c",84,2
        MOVW      DP,#_RMotor+48
        MOVL      @_RMotor+48,ACC       ; |84| 
	.dwpsn	"fastrun.c",85,2
        MOVL      @_RMotor+50,ACC       ; |85| 
	.dwpsn	"fastrun.c",87,5
        MOVL      @_RMotor+42,ACC       ; |87| 
	.dwpsn	"fastrun.c",88,5
        MOVW      DP,#_LMotor+42
        MOVL      @_LMotor+42,ACC       ; |88| 
	.dwpsn	"fastrun.c",89,5
        MOVW      DP,#_g_motor+42
        MOVL      @_g_motor+42,ACC      ; |89| 
	.dwpsn	"fastrun.c",92,5
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |92| 
	.dwpsn	"fastrun.c",93,5
        MOVW      DP,#_LMotor+38
        MOVL      @_LMotor+38,ACC       ; |93| 
	.dwpsn	"fastrun.c",94,5
        MOVW      DP,#_g_motor+38
        MOVL      @_g_motor+38,ACC      ; |94| 
	.dwpsn	"fastrun.c",98,4
        MOVL      XAR4,#FSL2            ; |98| 
        MOVL      *-SP[2],XAR4          ; |98| 
        LCR       #_VFDPrintf           ; |98| 
        ; call occurs [#_VFDPrintf] ; |98| 
	.dwpsn	"fastrun.c",99,5
        MOVZ      AR6,SP                ; |99| 
        SUBB      XAR6,#24              ; |99| 
        MOVL      ACC,*+XAR3[4]         ; |99| 
        LCR       #L$$TOFD              ; |99| 
        ; call occurs [#L$$TOFD] ; |99| 
        MOVZ      AR6,SP                ; |99| 
        MOVZ      AR4,SP                ; |99| 
        MOVL      XAR5,#FL2             ; |99| 
        SUBB      XAR6,#20              ; |99| 
        SUBB      XAR4,#24              ; |99| 
        LCR       #FD$$MPY              ; |99| 
        ; call occurs [#FD$$MPY] ; |99| 
        MOVZ      AR4,SP                ; |99| 
        SUBB      XAR4,#20              ; |99| 
        LCR       #FD$$TOL              ; |99| 
        ; call occurs [#FD$$TOL] ; |99| 
        MOVZ      AR6,SP                ; |99| 
        MOVL      XAR1,ACC              ; |99| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |99| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |99| 
        LCR       #UL$$TOFD             ; |99| 
        ; call occurs [#UL$$TOFD] ; |99| 
        MOVZ      AR6,SP                ; |99| 
        MOVZ      AR4,SP                ; |99| 
        SUBB      XAR6,#12              ; |99| 
        SUBB      XAR4,#16              ; |99| 
        MOVL      XAR5,#FL2             ; |99| 
        LCR       #FD$$MPY              ; |99| 
        ; call occurs [#FD$$MPY] ; |99| 
        MOVZ      AR4,SP                ; |99| 
        SUBB      XAR4,#12              ; |99| 
        LCR       #FD$$TOL              ; |99| 
        ; call occurs [#FD$$TOL] ; |99| 
        MOVB      XAR0,#18              ; |99| 
        MOVL      XAR6,ACC              ; |99| 
        MOVL      ACC,*+XAR3[AR0]       ; |99| 
        LSL       ACC,10                ; |99| 
        MOVB      XAR0,#14              ; |99| 
        MOVL      *-SP[2],ACC           ; |99| 
        MOVL      ACC,*+XAR3[AR0]       ; |99| 
        LSL       ACC,10                ; |99| 
        MOVL      *-SP[4],ACC           ; |99| 
        MOVW      DP,#_g_int32start_ACC
        MOVL      *-SP[6],XAR6          ; |99| 
        MOVL      ACC,@_g_int32start_ACC ; |99| 
        MOVL      *-SP[8],ACC           ; |99| 
        MOVL      ACC,XAR1              ; |99| 
        LCR       #_move_to_move        ; |99| 
        ; call occurs [#_move_to_move] ; |99| 
L20:    
DW$L$_fast_race$4$B:
;***	-----------------------g4:
;*** 126	-----------------------    make_position();
;*** 127	-----------------------    Handle();
;*** 129	-----------------------    CROSS_CHECK();
;*** 135	-----------------------    *(&GpioDataRegs+5L) |= 0x8000u;
;*** 137	-----------------------    if ( *&g_Flag&0x40u ) goto g8;
	.dwpsn	"fastrun.c",126,3
        LCR       #_make_position       ; |126| 
        ; call occurs [#_make_position] ; |126| 
	.dwpsn	"fastrun.c",127,3
        LCR       #_Handle              ; |127| 
        ; call occurs [#_Handle] ; |127| 
	.dwpsn	"fastrun.c",129,5
        LCR       #_CROSS_CHECK         ; |129| 
        ; call occurs [#_CROSS_CHECK] ; |129| 
	.dwpsn	"fastrun.c",135,3
        MOVW      DP,#_GpioDataRegs+5
        OR        @_GpioDataRegs+5,#0x8000 ; |135| 
	.dwpsn	"fastrun.c",137,9
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#6           ; |137| 
        BF        L22,TC                ; |137| 
        ; branchcc occurs ; |137| 
DW$L$_fast_race$4$E:
DW$L$_fast_race$5$B:
;*** 139	-----------------------    if ( *&g_Flag&0x80u ) goto g7;
	.dwpsn	"fastrun.c",139,13
        TBIT      @_g_Flag,#7           ; |139| 
        BF        L21,TC                ; |139| 
        ; branchcc occurs ; |139| 
DW$L$_fast_race$5$E:
DW$L$_fast_race$6$B:
;*** 141	-----------------------    TURN_MARK_CHECK_2();
;*** 142	-----------------------    goto g8;
	.dwpsn	"fastrun.c",141,17
        LCR       #_TURN_MARK_CHECK_2   ; |141| 
        ; call occurs [#_TURN_MARK_CHECK_2] ; |141| 
	.dwpsn	"fastrun.c",142,13
        BF        L22,UNC               ; |142| 
        ; branch occurs ; |142| 
DW$L$_fast_race$6$E:
L21:    
DW$L$_fast_race$7$B:
;***	-----------------------g7:
;*** 145	-----------------------    VFDPrintf("ERRORRRR");
;*** 146	-----------------------    TURN_MARK_CHECK();
	.dwpsn	"fastrun.c",145,17
        MOVL      XAR4,#FSL3            ; |145| 
        MOVL      *-SP[2],XAR4          ; |145| 
        LCR       #_VFDPrintf           ; |145| 
        ; call occurs [#_VFDPrintf] ; |145| 
	.dwpsn	"fastrun.c",146,17
        LCR       #_TURN_MARK_CHECK     ; |146| 
        ; call occurs [#_TURN_MARK_CHECK] ; |146| 
DW$L$_fast_race$7$E:
L22:    
DW$L$_fast_race$8$B:
;***	-----------------------g8:
;*** 149	-----------------------    if ( (K$8[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g10;
	.dwpsn	"fastrun.c",149,9
        MOVL      XAR4,XAR3             ; |149| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |149| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |149| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |149| 
        BF        L23,NEQ               ; |149| 
        ; branchcc occurs ; |149| 
DW$L$_fast_race$8$E:
DW$L$_fast_race$9$B:
;*** 151	-----------------------    *&g_Flag |= 0x2000u;
	.dwpsn	"fastrun.c",151,13
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x2000      ; |151| 
DW$L$_fast_race$9$E:
L23:    
DW$L$_fast_race$10$B:
;***	-----------------------g10:
;*** 157	-----------------------    if ( U16_turnmark_cnt > (unsigned)turnmark_limit ) goto g12;
	.dwpsn	"fastrun.c",157,3
        MOVW      DP,#_turnmark_limit
        MOV       AL,@_turnmark_limit   ; |157| 
        MOVW      DP,#_U16_turnmark_cnt
        CMP       AL,@_U16_turnmark_cnt ; |157| 
        BF        L24,LO                ; |157| 
        ; branchcc occurs ; |157| 
DW$L$_fast_race$10$E:
DW$L$_fast_race$11$B:
;*** 159	-----------------------    *&g_Flag &= 0xefffu;
	.dwpsn	"fastrun.c",159,13
        MOVW      DP,#_g_Flag
        AND       @_g_Flag,#0xefff      ; |159| 
DW$L$_fast_race$11$E:
L24:    
DW$L$_fast_race$12$B:
;***	-----------------------g12:
;*** 162	-----------------------    if ( !(*&g_Flag&0x1000u) ) goto g4;
	.dwpsn	"fastrun.c",162,3
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#12          ; |162| 
        BF        L20,NTC               ; |162| 
        ; branchcc occurs ; |162| 
DW$L$_fast_race$12$E:
;*** 164	-----------------------    move_to_end(26214400L, 0L, (long)g_u32_END_ACC_targetval);
;*** 165	-----------------------    *(&GpioDataRegs+5L) |= 0x8000u;
;*** 166	-----------------------    VFDPrintf("TURN=%3d", U16_turnmark_cnt);
;*** 167	-----------------------    DSP28x_usDelay(9999998uL);
;***  	-----------------------    *&g_Flag &= 0xfffbu;
;*** 187	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 188	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xffff0ff0uL;
;*** 189	-----------------------    DSP28x_usDelay(0x1312cfeuL);
;*** 190	-----------------------    return;
	.dwpsn	"fastrun.c",164,13
        MOVB      ACC,#0
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVL      *-SP[2],ACC           ; |164| 
        MOVL      ACC,@_g_u32_END_ACC_targetval ; |164| 
        MOVL      *-SP[4],ACC           ; |164| 
        MOV       ACC,#800 << 15
        LCR       #_move_to_end         ; |164| 
        ; call occurs [#_move_to_end] ; |164| 
	.dwpsn	"fastrun.c",165,13
        MOVW      DP,#_GpioDataRegs+5
        OR        @_GpioDataRegs+5,#0x8000 ; |165| 
	.dwpsn	"fastrun.c",166,13
        MOVL      XAR4,#FSL4            ; |166| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      *-SP[2],XAR4          ; |166| 
        MOV       AL,@_U16_turnmark_cnt ; |166| 
        MOV       *-SP[3],AL            ; |166| 
        LCR       #_VFDPrintf           ; |166| 
        ; call occurs [#_VFDPrintf] ; |166| 
	.dwpsn	"fastrun.c",167,13
        MOV       AL,#38526
        MOV       AH,#152
        LCR       #_DSP28x_usDelay      ; |167| 
        ; call occurs [#_DSP28x_usDelay] ; |167| 
        MOVW      DP,#_g_Flag
        AND       @_g_Flag,#0xfffb
	.dwpsn	"fastrun.c",187,6
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |187| 
	.dwpsn	"fastrun.c",188,3
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#4080  ; |188| 
	.dwpsn	"fastrun.c",189,6
        MOV       AL,#11518
        MOV       AH,#305
        LCR       #_DSP28x_usDelay      ; |189| 
        ; call occurs [#_DSP28x_usDelay] ; |189| 
	.dwpsn	"fastrun.c",190,6
	.dwpsn	"fastrun.c",194,1
        SUBB      SP,#24
	.dwcfa	0x1d, -6
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 11
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$109	.dwtag  DW_TAG_loop
	.dwattr DW$109, DW_AT_name("C:\motor\main\fastrun.asm:L20:1:1769007812")
	.dwattr DW$109, DW_AT_begin_file("fastrun.c")
	.dwattr DW$109, DW_AT_begin_line(0x7a)
	.dwattr DW$109, DW_AT_end_line(0xa9)
DW$110	.dwtag  DW_TAG_loop_range
	.dwattr DW$110, DW_AT_low_pc(DW$L$_fast_race$4$B)
	.dwattr DW$110, DW_AT_high_pc(DW$L$_fast_race$4$E)
DW$111	.dwtag  DW_TAG_loop_range
	.dwattr DW$111, DW_AT_low_pc(DW$L$_fast_race$5$B)
	.dwattr DW$111, DW_AT_high_pc(DW$L$_fast_race$5$E)
DW$112	.dwtag  DW_TAG_loop_range
	.dwattr DW$112, DW_AT_low_pc(DW$L$_fast_race$6$B)
	.dwattr DW$112, DW_AT_high_pc(DW$L$_fast_race$6$E)
DW$113	.dwtag  DW_TAG_loop_range
	.dwattr DW$113, DW_AT_low_pc(DW$L$_fast_race$7$B)
	.dwattr DW$113, DW_AT_high_pc(DW$L$_fast_race$7$E)
DW$114	.dwtag  DW_TAG_loop_range
	.dwattr DW$114, DW_AT_low_pc(DW$L$_fast_race$8$B)
	.dwattr DW$114, DW_AT_high_pc(DW$L$_fast_race$8$E)
DW$115	.dwtag  DW_TAG_loop_range
	.dwattr DW$115, DW_AT_low_pc(DW$L$_fast_race$9$B)
	.dwattr DW$115, DW_AT_high_pc(DW$L$_fast_race$9$E)
DW$116	.dwtag  DW_TAG_loop_range
	.dwattr DW$116, DW_AT_low_pc(DW$L$_fast_race$10$B)
	.dwattr DW$116, DW_AT_high_pc(DW$L$_fast_race$10$E)
DW$117	.dwtag  DW_TAG_loop_range
	.dwattr DW$117, DW_AT_low_pc(DW$L$_fast_race$11$B)
	.dwattr DW$117, DW_AT_high_pc(DW$L$_fast_race$11$E)
DW$118	.dwtag  DW_TAG_loop_range
	.dwattr DW$118, DW_AT_low_pc(DW$L$_fast_race$12$B)
	.dwattr DW$118, DW_AT_high_pc(DW$L$_fast_race$12$E)
	.dwendtag DW$109


DW$119	.dwtag  DW_TAG_loop
	.dwattr DW$119, DW_AT_name("C:\motor\main\fastrun.asm:L19:1:1769007812")
	.dwattr DW$119, DW_AT_begin_file("fastrun.c")
	.dwattr DW$119, DW_AT_begin_line(0xca)
	.dwattr DW$119, DW_AT_end_line(0xcd)
DW$120	.dwtag  DW_TAG_loop_range
	.dwattr DW$120, DW_AT_low_pc(DW$L$_fast_race$2$B)
	.dwattr DW$120, DW_AT_high_pc(DW$L$_fast_race$2$E)
	.dwendtag DW$119

	.dwattr DW$103, DW_AT_end_file("fastrun.c")
	.dwattr DW$103, DW_AT_end_line(0xc2)
	.dwattr DW$103, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$103

	.sect	".text"
	.global	_second_race

DW$121	.dwtag  DW_TAG_subprogram, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$121, DW_AT_low_pc(_second_race)
	.dwattr DW$121, DW_AT_high_pc(0x00)
	.dwattr DW$121, DW_AT_begin_file("fastrun.c")
	.dwattr DW$121, DW_AT_begin_line(0x14)
	.dwattr DW$121, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",21,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _second_race                  FR SIZE:   0           *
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
_second_race:
;*** 22	-----------------------    fast_race(&search_info);
;*** 22	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"fastrun.c",22,2
        LCR       #_fast_race           ; |22| 
        ; call occurs [#_fast_race] ; |22| 
	.dwpsn	"fastrun.c",23,1
        LRETR
        ; return occurs
	.dwattr DW$121, DW_AT_end_file("fastrun.c")
	.dwattr DW$121, DW_AT_end_line(0x17)
	.dwattr DW$121, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$121

;* Inlined function references:
;* [ 18] turn_division_func
;* [ 20] straight_compute
;***************************************************************
;* FLOATING-POINT CONSTANTS                                    *
;***************************************************************
	.sect	".econst"
	.align	2
FL1:	.xldouble	1.28000000000000000000e+02
	.align	2
FL2:	.xldouble	1.31072000000000000000e+05
;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"                 ",0
	.align	2
FSL2:	.string	"             ",0
	.align	2
FSL3:	.string	"ERRORRRR",0
	.align	2
FSL4:	.string	"TURN=%3d",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_TURN_MARK_CHECK_2
	.global	_DSP28x_usDelay
	.global	_TURN_MARK_CHECK
	.global	_move_to_end
	.global	_maxmin_read_rom
	.global	_VFDPrintf
	.global	_move_to_move
	.global	_make_position
	.global	_CROSS_CHECK
	.global	_read_line_info_rom
	.global	_Handle
	.global	_U16_turnmark_cnt
	.global	_turnmark_limit
	.global	_motor_vari_init
	.global	_g_u32_VEL_targetval
	.global	_g_u32_END_targetval
	.global	__IQ7div
	.global	_max_velocity
	.global	_g_int32total_cnt
	.global	_g_u32_END_ACC_targetval
	.global	_g_int32mid_ACC
	.global	_g_int32start_ACC
	.global	_g_int32short_ACC
	.global	_g_int32long_ACC
	.global	__IQ7sqrt
	.global	_g_Flag
	.global	_CpuTimer0Regs
	.global	_GpioDataRegs
	.global	_LMotor
	.global	_RMotor
	.global	_g_motor
	.global	_search_info
	.global	FD$$MPY
	.global	L$$TOFD
	.global	FD$$TOL
	.global	FS$$TOFD
	.global	UL$$TOFD

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************

DW$T$50	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$50, DW_AT_language(DW_LANG_C)
DW$122	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$49)
DW$123	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$50


DW$T$54	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$54, DW_AT_language(DW_LANG_C)
DW$124	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$125	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$126	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$127	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$128	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$T$54


DW$T$56	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$56, DW_AT_language(DW_LANG_C)
DW$129	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$130	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$131	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$T$56


DW$T$58	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$58, DW_AT_language(DW_LANG_C)

DW$T$60	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$60, DW_AT_language(DW_LANG_C)

DW$T$62	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$62, DW_AT_language(DW_LANG_C)
DW$132	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$24)
	.dwendtag DW$T$62


DW$T$66	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$66, DW_AT_language(DW_LANG_C)
DW$133	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$65)
	.dwendtag DW$T$66


DW$T$68	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$68, DW_AT_language(DW_LANG_C)
DW$134	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$65)
DW$135	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$19)
	.dwendtag DW$T$68


DW$T$72	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$72, DW_AT_language(DW_LANG_C)
DW$136	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$70)
DW$137	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$70)
DW$138	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
DW$139	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$71)
	.dwendtag DW$T$72


DW$T$74	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$74, DW_AT_language(DW_LANG_C)
DW$140	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$70)
DW$141	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$70)
DW$142	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$70)
DW$143	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
DW$144	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$71)
	.dwendtag DW$T$74

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)

DW$T$77	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$77, DW_AT_language(DW_LANG_C)
DW$145	.dwtag  DW_TAG_far_type
	.dwattr DW$145, DW_AT_type(*DW$T$22)
DW$T$79	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$79, DW_AT_type(*DW$145)
DW$T$81	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$80)
	.dwattr DW$T$81, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$146	.dwtag  DW_TAG_far_type
	.dwattr DW$146, DW_AT_type(*DW$T$19)
DW$T$53	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$53, DW_AT_type(*DW$146)
DW$147	.dwtag  DW_TAG_far_type
	.dwattr DW$147, DW_AT_type(*DW$T$19)
DW$T$82	.dwtag  DW_TAG_const_type
	.dwattr DW$T$82, DW_AT_type(*DW$147)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$148	.dwtag  DW_TAG_far_type
	.dwattr DW$148, DW_AT_type(*DW$T$20)
DW$T$70	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$70, DW_AT_type(*DW$148)
DW$T$71	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$70)
	.dwattr DW$T$71, DW_AT_address_class(0x16)
DW$149	.dwtag  DW_TAG_far_type
	.dwattr DW$149, DW_AT_type(*DW$T$71)
DW$T$83	.dwtag  DW_TAG_const_type
	.dwattr DW$T$83, DW_AT_type(*DW$149)
DW$150	.dwtag  DW_TAG_far_type
	.dwattr DW$150, DW_AT_type(*DW$T$20)
DW$T$84	.dwtag  DW_TAG_const_type
	.dwattr DW$T$84, DW_AT_type(*DW$150)
DW$151	.dwtag  DW_TAG_far_type
	.dwattr DW$151, DW_AT_type(*DW$T$43)
DW$T$52	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$52, DW_AT_type(*DW$151)

DW$T$85	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$85, DW_AT_language(DW_LANG_C)
DW$152	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$85


DW$T$87	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$87, DW_AT_language(DW_LANG_C)
DW$153	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$154	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$155	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$87


DW$T$88	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$88, DW_AT_language(DW_LANG_C)
DW$156	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$157	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$88

DW$T$24	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$24, DW_AT_language(DW_LANG_C)
DW$158	.dwtag  DW_TAG_far_type
	.dwattr DW$158, DW_AT_type(*DW$T$24)
DW$T$94	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$94, DW_AT_type(*DW$158)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)
DW$T$65	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$64)
	.dwattr DW$T$65, DW_AT_address_class(0x16)
DW$159	.dwtag  DW_TAG_far_type
	.dwattr DW$159, DW_AT_type(*DW$T$65)
DW$T$96	.dwtag  DW_TAG_const_type
	.dwattr DW$T$96, DW_AT_type(*DW$159)

DW$T$97	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$64)
	.dwattr DW$T$97, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$97, DW_AT_byte_size(0x1400)
DW$160	.dwtag  DW_TAG_subrange_type
	.dwattr DW$160, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$97

DW$T$99	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$21)
	.dwattr DW$T$99, DW_AT_address_class(0x16)
DW$161	.dwtag  DW_TAG_far_type
	.dwattr DW$161, DW_AT_type(*DW$T$29)
DW$T$105	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$105, DW_AT_type(*DW$161)
DW$162	.dwtag  DW_TAG_far_type
	.dwattr DW$162, DW_AT_type(*DW$T$40)
DW$T$109	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$109, DW_AT_type(*DW$162)
DW$T$111	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$46)
	.dwattr DW$T$111, DW_AT_language(DW_LANG_C)
DW$T$113	.dwtag  DW_TAG_typedef, DW_AT_name("bit_field_flag_t"), DW_AT_type(*DW$T$112)
	.dwattr DW$T$113, DW_AT_language(DW_LANG_C)
DW$T$49	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$48)
	.dwattr DW$T$49, DW_AT_address_class(0x16)
DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)
DW$163	.dwtag  DW_TAG_far_type
	.dwattr DW$163, DW_AT_type(*DW$T$11)
DW$T$80	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$80, DW_AT_type(*DW$163)
DW$T$43	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$43, DW_AT_language(DW_LANG_C)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)

DW$T$21	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$21, DW_AT_name("first_race_info")
	.dwattr DW$T$21, DW_AT_byte_size(0x14)
DW$164	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$164, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$164, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$164, DW_AT_accessibility(DW_ACCESS_public)
DW$165	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$165, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$165, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$165, DW_AT_accessibility(DW_ACCESS_public)
DW$166	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$166, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$166, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$166, DW_AT_accessibility(DW_ACCESS_public)
DW$167	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$167, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$167, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$167, DW_AT_accessibility(DW_ACCESS_public)
DW$168	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$168, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$168, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$168, DW_AT_accessibility(DW_ACCESS_public)
DW$169	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$169, DW_AT_name("int32_2ndturn_way"), DW_AT_symbol_name("_int32_2ndturn_way")
	.dwattr DW$169, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$169, DW_AT_accessibility(DW_ACCESS_public)
DW$170	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$170, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$170, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$170, DW_AT_accessibility(DW_ACCESS_public)
DW$171	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$171, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$171, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$171, DW_AT_accessibility(DW_ACCESS_public)
DW$172	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$172, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$172, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$172, DW_AT_accessibility(DW_ACCESS_public)
DW$173	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$173, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$173, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$173, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$21

DW$T$64	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$21)
	.dwattr DW$T$64, DW_AT_language(DW_LANG_C)

DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$29, DW_AT_byte_size(0x20)
DW$174	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$174, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$174, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$174, DW_AT_accessibility(DW_ACCESS_public)
DW$175	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$175, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$175, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$175, DW_AT_accessibility(DW_ACCESS_public)
DW$176	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$176, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$176, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$176, DW_AT_accessibility(DW_ACCESS_public)
DW$177	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$177, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$177, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$177, DW_AT_accessibility(DW_ACCESS_public)
DW$178	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$178, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$178, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$178, DW_AT_accessibility(DW_ACCESS_public)
DW$179	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$179, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$179, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$179, DW_AT_accessibility(DW_ACCESS_public)
DW$180	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$180, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$180, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$180, DW_AT_accessibility(DW_ACCESS_public)
DW$181	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$181, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$181, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$181, DW_AT_accessibility(DW_ACCESS_public)
DW$182	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$182, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$182, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$182, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$40	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$40, DW_AT_name("CPUTIMER_REGS")
	.dwattr DW$T$40, DW_AT_byte_size(0x08)
DW$183	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$183, DW_AT_name("TIM"), DW_AT_symbol_name("_TIM")
	.dwattr DW$183, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$183, DW_AT_accessibility(DW_ACCESS_public)
DW$184	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$184, DW_AT_name("PRD"), DW_AT_symbol_name("_PRD")
	.dwattr DW$184, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$184, DW_AT_accessibility(DW_ACCESS_public)
DW$185	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$35)
	.dwattr DW$185, DW_AT_name("TCR"), DW_AT_symbol_name("_TCR")
	.dwattr DW$185, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$185, DW_AT_accessibility(DW_ACCESS_public)
DW$186	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$186, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$186, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$186, DW_AT_accessibility(DW_ACCESS_public)
DW$187	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$37)
	.dwattr DW$187, DW_AT_name("TPR"), DW_AT_symbol_name("_TPR")
	.dwattr DW$187, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$187, DW_AT_accessibility(DW_ACCESS_public)
DW$188	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$188, DW_AT_name("TPRH"), DW_AT_symbol_name("_TPRH")
	.dwattr DW$188, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$188, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$40


DW$T$46	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$46, DW_AT_byte_size(0x38)
DW$189	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$189, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$189, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$189, DW_AT_accessibility(DW_ACCESS_public)
DW$190	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$190, DW_AT_name("iqTargetA_replace"), DW_AT_symbol_name("_iqTargetA_replace")
	.dwattr DW$190, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$190, DW_AT_accessibility(DW_ACCESS_public)
DW$191	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$191, DW_AT_name("STEP_2D_replace"), DW_AT_symbol_name("_STEP_2D_replace")
	.dwattr DW$191, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$191, DW_AT_accessibility(DW_ACCESS_public)
DW$192	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$192, DW_AT_name("iqAmpyS_replace"), DW_AT_symbol_name("_iqAmpyS_replace")
	.dwattr DW$192, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$192, DW_AT_accessibility(DW_ACCESS_public)
DW$193	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$193, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$193, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$193, DW_AT_accessibility(DW_ACCESS_public)
DW$194	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$194, DW_AT_name("iq_cross_dist"), DW_AT_symbol_name("_iq_cross_dist")
	.dwattr DW$194, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$194, DW_AT_accessibility(DW_ACCESS_public)
DW$195	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$195, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$195, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$195, DW_AT_accessibility(DW_ACCESS_public)
DW$196	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$196, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$196, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$196, DW_AT_accessibility(DW_ACCESS_public)
DW$197	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$197, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$197, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$197, DW_AT_accessibility(DW_ACCESS_public)
DW$198	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$198, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$198, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$198, DW_AT_accessibility(DW_ACCESS_public)
DW$199	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$199, DW_AT_name("iqAmpyS1"), DW_AT_symbol_name("_iqAmpyS1")
	.dwattr DW$199, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$199, DW_AT_accessibility(DW_ACCESS_public)
DW$200	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$200, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$200, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$200, DW_AT_accessibility(DW_ACCESS_public)
DW$201	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$201, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$201, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$201, DW_AT_accessibility(DW_ACCESS_public)
DW$202	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$44)
	.dwattr DW$202, DW_AT_name("iq23TargetA_1"), DW_AT_symbol_name("_iq23TargetA_1")
	.dwattr DW$202, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$202, DW_AT_accessibility(DW_ACCESS_public)
DW$203	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$203, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$203, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$203, DW_AT_accessibility(DW_ACCESS_public)
DW$204	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$204, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$204, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$204, DW_AT_accessibility(DW_ACCESS_public)
DW$205	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$205, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$205, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$205, DW_AT_accessibility(DW_ACCESS_public)
DW$206	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$206, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$206, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$206, DW_AT_accessibility(DW_ACCESS_public)
DW$207	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$207, DW_AT_name("iq15Turnmark_Check_Dist"), DW_AT_symbol_name("_iq15Turnmark_Check_Dist")
	.dwattr DW$207, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$207, DW_AT_accessibility(DW_ACCESS_public)
DW$208	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$208, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$208, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$208, DW_AT_accessibility(DW_ACCESS_public)
DW$209	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$209, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$209, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$209, DW_AT_accessibility(DW_ACCESS_public)
DW$210	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$210, DW_AT_name("iq15Start_Check_Dist"), DW_AT_symbol_name("_iq15Start_Check_Dist")
	.dwattr DW$210, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$210, DW_AT_accessibility(DW_ACCESS_public)
DW$211	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$211, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$211, DW_AT_data_member_location[DW_OP_plus_uconst 0x2c]
	.dwattr DW$211, DW_AT_accessibility(DW_ACCESS_public)
DW$212	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$212, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$212, DW_AT_data_member_location[DW_OP_plus_uconst 0x2e]
	.dwattr DW$212, DW_AT_accessibility(DW_ACCESS_public)
DW$213	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$213, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$213, DW_AT_data_member_location[DW_OP_plus_uconst 0x30]
	.dwattr DW$213, DW_AT_accessibility(DW_ACCESS_public)
DW$214	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$214, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$214, DW_AT_data_member_location[DW_OP_plus_uconst 0x32]
	.dwattr DW$214, DW_AT_accessibility(DW_ACCESS_public)
DW$215	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$215, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$215, DW_AT_data_member_location[DW_OP_plus_uconst 0x34]
	.dwattr DW$215, DW_AT_accessibility(DW_ACCESS_public)
DW$216	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$216, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$216, DW_AT_data_member_location[DW_OP_plus_uconst 0x36]
	.dwattr DW$216, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$46

DW$217	.dwtag  DW_TAG_far_type
	.dwattr DW$217, DW_AT_type(*DW$T$47)
DW$T$112	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$112, DW_AT_type(*DW$217)
DW$T$48	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$48, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$48, DW_AT_byte_size(0x01)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)

DW$T$28	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$22)
	.dwattr DW$T$28, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$28, DW_AT_byte_size(0x10)
DW$218	.dwtag  DW_TAG_subrange_type
	.dwattr DW$218, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$28

DW$T$41	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$41, DW_AT_language(DW_LANG_C)
DW$T$42	.dwtag  DW_TAG_typedef, DW_AT_name("_iq6"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$42, DW_AT_language(DW_LANG_C)
DW$T$44	.dwtag  DW_TAG_typedef, DW_AT_name("_iq23"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$44, DW_AT_language(DW_LANG_C)
DW$T$45	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$45, DW_AT_language(DW_LANG_C)

DW$T$25	.dwtag  DW_TAG_union_type
	.dwattr DW$T$25, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$25, DW_AT_byte_size(0x02)
DW$219	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$219, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$219, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$219, DW_AT_accessibility(DW_ACCESS_public)
DW$220	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$220, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$220, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$220, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$25


DW$T$27	.dwtag  DW_TAG_union_type
	.dwattr DW$T$27, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$27, DW_AT_byte_size(0x02)
DW$221	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$221, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$221, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$221, DW_AT_accessibility(DW_ACCESS_public)
DW$222	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$222, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$222, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$222, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$27


DW$T$31	.dwtag  DW_TAG_union_type
	.dwattr DW$T$31, DW_AT_name("TIM_GROUP")
	.dwattr DW$T$31, DW_AT_byte_size(0x02)
DW$223	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$223, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$223, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$223, DW_AT_accessibility(DW_ACCESS_public)
DW$224	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$224, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$224, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$224, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$31


DW$T$33	.dwtag  DW_TAG_union_type
	.dwattr DW$T$33, DW_AT_name("PRD_GROUP")
	.dwattr DW$T$33, DW_AT_byte_size(0x02)
DW$225	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$225, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$225, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$225, DW_AT_accessibility(DW_ACCESS_public)
DW$226	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$32)
	.dwattr DW$226, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$226, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$226, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


DW$T$35	.dwtag  DW_TAG_union_type
	.dwattr DW$T$35, DW_AT_name("TCR_REG")
	.dwattr DW$T$35, DW_AT_byte_size(0x01)
DW$227	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$227, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$227, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$227, DW_AT_accessibility(DW_ACCESS_public)
DW$228	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$228, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$228, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$228, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35


DW$T$37	.dwtag  DW_TAG_union_type
	.dwattr DW$T$37, DW_AT_name("TPR_REG")
	.dwattr DW$T$37, DW_AT_byte_size(0x01)
DW$229	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$229, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$229, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$229, DW_AT_accessibility(DW_ACCESS_public)
DW$230	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$36)
	.dwattr DW$230, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$230, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$230, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$37


DW$T$39	.dwtag  DW_TAG_union_type
	.dwattr DW$T$39, DW_AT_name("TPRH_REG")
	.dwattr DW$T$39, DW_AT_byte_size(0x01)
DW$231	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$231, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$231, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$231, DW_AT_accessibility(DW_ACCESS_public)
DW$232	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$232, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$232, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$232, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$39


DW$T$47	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$47, DW_AT_name("bit_field_flag")
	.dwattr DW$T$47, DW_AT_byte_size(0x02)
DW$233	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$233, DW_AT_name("menu_flag"), DW_AT_symbol_name("_menu_flag")
	.dwattr DW$233, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$233, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$233, DW_AT_accessibility(DW_ACCESS_public)
DW$234	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$234, DW_AT_name("sen_flag"), DW_AT_symbol_name("_sen_flag")
	.dwattr DW$234, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$234, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$234, DW_AT_accessibility(DW_ACCESS_public)
DW$235	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$235, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$235, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$235, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$235, DW_AT_accessibility(DW_ACCESS_public)
DW$236	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$236, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$236, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$236, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$236, DW_AT_accessibility(DW_ACCESS_public)
DW$237	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$237, DW_AT_name("motor_start"), DW_AT_symbol_name("_motor_start")
	.dwattr DW$237, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$237, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$237, DW_AT_accessibility(DW_ACCESS_public)
DW$238	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$238, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$238, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$238, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$238, DW_AT_accessibility(DW_ACCESS_public)
DW$239	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$239, DW_AT_name("cross_flag"), DW_AT_symbol_name("_cross_flag")
	.dwattr DW$239, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$239, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$239, DW_AT_accessibility(DW_ACCESS_public)
DW$240	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$240, DW_AT_name("error_flag"), DW_AT_symbol_name("_error_flag")
	.dwattr DW$240, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$240, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$240, DW_AT_accessibility(DW_ACCESS_public)
DW$241	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$241, DW_AT_name("fast_flag"), DW_AT_symbol_name("_fast_flag")
	.dwattr DW$241, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$241, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$241, DW_AT_accessibility(DW_ACCESS_public)
DW$242	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$242, DW_AT_name("speed_up_flag"), DW_AT_symbol_name("_speed_up_flag")
	.dwattr DW$242, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$242, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$242, DW_AT_accessibility(DW_ACCESS_public)
DW$243	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$243, DW_AT_name("lineout_flag"), DW_AT_symbol_name("_lineout_flag")
	.dwattr DW$243, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$243, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$243, DW_AT_accessibility(DW_ACCESS_public)
DW$244	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$244, DW_AT_name("debug_flag"), DW_AT_symbol_name("_debug_flag")
	.dwattr DW$244, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$244, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$244, DW_AT_accessibility(DW_ACCESS_public)
DW$245	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$245, DW_AT_name("end_flag"), DW_AT_symbol_name("_end_flag")
	.dwattr DW$245, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$245, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$245, DW_AT_accessibility(DW_ACCESS_public)
DW$246	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$246, DW_AT_name("end_ready_flag"), DW_AT_symbol_name("_end_ready_flag")
	.dwattr DW$246, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$246, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$246, DW_AT_accessibility(DW_ACCESS_public)
DW$247	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$247, DW_AT_name("start_end_flag"), DW_AT_symbol_name("_start_end_flag")
	.dwattr DW$247, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$247, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$247, DW_AT_accessibility(DW_ACCESS_public)
DW$248	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$248, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$248, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$248, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$248, DW_AT_accessibility(DW_ACCESS_public)
DW$249	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$249, DW_AT_name("fast_mode_flag"), DW_AT_symbol_name("_fast_mode_flag")
	.dwattr DW$249, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$249, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$249, DW_AT_accessibility(DW_ACCESS_public)
DW$250	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$250, DW_AT_name("Rturnmark_flag"), DW_AT_symbol_name("_Rturnmark_flag")
	.dwattr DW$250, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$250, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$250, DW_AT_accessibility(DW_ACCESS_public)
DW$251	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$251, DW_AT_name("Lturnmark_flag"), DW_AT_symbol_name("_Lturnmark_flag")
	.dwattr DW$251, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$251, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$251, DW_AT_accessibility(DW_ACCESS_public)
DW$252	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$252, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$252, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$252, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$252, DW_AT_accessibility(DW_ACCESS_public)
DW$253	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$253, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$253, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$253, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$253, DW_AT_accessibility(DW_ACCESS_public)
DW$254	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$254, DW_AT_name("right_turn_flag"), DW_AT_symbol_name("_right_turn_flag")
	.dwattr DW$254, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$254, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$254, DW_AT_accessibility(DW_ACCESS_public)
DW$255	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$255, DW_AT_name("left_turn_flag"), DW_AT_symbol_name("_left_turn_flag")
	.dwattr DW$255, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$255, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$255, DW_AT_accessibility(DW_ACCESS_public)
DW$256	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$256, DW_AT_name("straight_flag"), DW_AT_symbol_name("_straight_flag")
	.dwattr DW$256, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$256, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$256, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$47


DW$T$23	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$23, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$23, DW_AT_byte_size(0x02)
DW$257	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$257, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$257, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$257, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$257, DW_AT_accessibility(DW_ACCESS_public)
DW$258	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$258, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$258, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$258, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$258, DW_AT_accessibility(DW_ACCESS_public)
DW$259	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$259, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$259, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$259, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$259, DW_AT_accessibility(DW_ACCESS_public)
DW$260	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$260, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$260, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$260, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$260, DW_AT_accessibility(DW_ACCESS_public)
DW$261	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$261, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$261, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$261, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$261, DW_AT_accessibility(DW_ACCESS_public)
DW$262	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$262, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$262, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$262, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$262, DW_AT_accessibility(DW_ACCESS_public)
DW$263	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$263, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$263, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$263, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$263, DW_AT_accessibility(DW_ACCESS_public)
DW$264	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$264, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$264, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$264, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$264, DW_AT_accessibility(DW_ACCESS_public)
DW$265	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$265, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$265, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$265, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$265, DW_AT_accessibility(DW_ACCESS_public)
DW$266	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$266, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$266, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$266, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$266, DW_AT_accessibility(DW_ACCESS_public)
DW$267	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$267, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$267, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$267, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$267, DW_AT_accessibility(DW_ACCESS_public)
DW$268	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$268, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$268, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$268, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$268, DW_AT_accessibility(DW_ACCESS_public)
DW$269	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$269, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$269, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$269, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$269, DW_AT_accessibility(DW_ACCESS_public)
DW$270	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$270, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$270, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$270, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$270, DW_AT_accessibility(DW_ACCESS_public)
DW$271	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$271, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$271, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$271, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$271, DW_AT_accessibility(DW_ACCESS_public)
DW$272	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$272, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$272, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$272, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$272, DW_AT_accessibility(DW_ACCESS_public)
DW$273	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$273, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$273, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$273, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$273, DW_AT_accessibility(DW_ACCESS_public)
DW$274	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$274, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$274, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$274, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$274, DW_AT_accessibility(DW_ACCESS_public)
DW$275	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$275, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$275, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$275, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$275, DW_AT_accessibility(DW_ACCESS_public)
DW$276	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$276, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$276, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$276, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$276, DW_AT_accessibility(DW_ACCESS_public)
DW$277	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$277, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$277, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$277, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$277, DW_AT_accessibility(DW_ACCESS_public)
DW$278	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$278, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$278, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$278, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$278, DW_AT_accessibility(DW_ACCESS_public)
DW$279	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$279, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$279, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$279, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$279, DW_AT_accessibility(DW_ACCESS_public)
DW$280	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$280, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$280, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$280, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$280, DW_AT_accessibility(DW_ACCESS_public)
DW$281	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$281, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$281, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$281, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$281, DW_AT_accessibility(DW_ACCESS_public)
DW$282	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$282, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$282, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$282, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$282, DW_AT_accessibility(DW_ACCESS_public)
DW$283	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$283, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$283, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$283, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$283, DW_AT_accessibility(DW_ACCESS_public)
DW$284	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$284, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$284, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$284, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$284, DW_AT_accessibility(DW_ACCESS_public)
DW$285	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$285, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$285, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$285, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$285, DW_AT_accessibility(DW_ACCESS_public)
DW$286	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$286, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$286, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$286, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$286, DW_AT_accessibility(DW_ACCESS_public)
DW$287	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$287, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$287, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$287, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$287, DW_AT_accessibility(DW_ACCESS_public)
DW$288	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$288, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$288, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$288, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$288, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$23


DW$T$26	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$26, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$26, DW_AT_byte_size(0x02)
DW$289	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$289, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$289, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$289, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$289, DW_AT_accessibility(DW_ACCESS_public)
DW$290	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$290, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$290, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$290, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$290, DW_AT_accessibility(DW_ACCESS_public)
DW$291	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$291, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$291, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$291, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$291, DW_AT_accessibility(DW_ACCESS_public)
DW$292	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$292, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$292, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$292, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$292, DW_AT_accessibility(DW_ACCESS_public)
DW$293	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$293, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$293, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$293, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$293, DW_AT_accessibility(DW_ACCESS_public)
DW$294	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$294, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$294, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$294, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$294, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26


DW$T$30	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$30, DW_AT_name("TIM_REG")
	.dwattr DW$T$30, DW_AT_byte_size(0x02)
DW$295	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$295, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$295, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$295, DW_AT_accessibility(DW_ACCESS_public)
DW$296	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$296, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$296, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$296, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$32	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$32, DW_AT_name("PRD_REG")
	.dwattr DW$T$32, DW_AT_byte_size(0x02)
DW$297	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$297, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$297, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$297, DW_AT_accessibility(DW_ACCESS_public)
DW$298	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$298, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$298, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$298, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32


DW$T$34	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$34, DW_AT_name("TCR_BITS")
	.dwattr DW$T$34, DW_AT_byte_size(0x01)
DW$299	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$299, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$299, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$299, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$299, DW_AT_accessibility(DW_ACCESS_public)
DW$300	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$300, DW_AT_name("TSS"), DW_AT_symbol_name("_TSS")
	.dwattr DW$300, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$300, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$300, DW_AT_accessibility(DW_ACCESS_public)
DW$301	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$301, DW_AT_name("TRB"), DW_AT_symbol_name("_TRB")
	.dwattr DW$301, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$301, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$301, DW_AT_accessibility(DW_ACCESS_public)
DW$302	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$302, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$302, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x04)
	.dwattr DW$302, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$302, DW_AT_accessibility(DW_ACCESS_public)
DW$303	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$303, DW_AT_name("SOFT"), DW_AT_symbol_name("_SOFT")
	.dwattr DW$303, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$303, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$303, DW_AT_accessibility(DW_ACCESS_public)
DW$304	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$304, DW_AT_name("FREE"), DW_AT_symbol_name("_FREE")
	.dwattr DW$304, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$304, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$304, DW_AT_accessibility(DW_ACCESS_public)
DW$305	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$305, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$305, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$305, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$305, DW_AT_accessibility(DW_ACCESS_public)
DW$306	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$306, DW_AT_name("TIE"), DW_AT_symbol_name("_TIE")
	.dwattr DW$306, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$306, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$306, DW_AT_accessibility(DW_ACCESS_public)
DW$307	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$307, DW_AT_name("TIF"), DW_AT_symbol_name("_TIF")
	.dwattr DW$307, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$307, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$307, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$34


DW$T$36	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$36, DW_AT_name("TPR_BITS")
	.dwattr DW$T$36, DW_AT_byte_size(0x01)
DW$308	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$308, DW_AT_name("TDDR"), DW_AT_symbol_name("_TDDR")
	.dwattr DW$308, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$308, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$308, DW_AT_accessibility(DW_ACCESS_public)
DW$309	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$309, DW_AT_name("PSC"), DW_AT_symbol_name("_PSC")
	.dwattr DW$309, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$309, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$309, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36


DW$T$38	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$38, DW_AT_name("TPRH_BITS")
	.dwattr DW$T$38, DW_AT_byte_size(0x01)
DW$310	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$310, DW_AT_name("TDDRH"), DW_AT_symbol_name("_TDDRH")
	.dwattr DW$310, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$310, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$310, DW_AT_accessibility(DW_ACCESS_public)
DW$311	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$311, DW_AT_name("PSCH"), DW_AT_symbol_name("_PSCH")
	.dwattr DW$311, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$311, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$311, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$38


	.dwattr DW$82, DW_AT_external(0x01)
	.dwattr DW$103, DW_AT_external(0x01)
	.dwattr DW$65, DW_AT_external(0x01)
	.dwattr DW$121, DW_AT_external(0x01)
	.dwattr DW$53, DW_AT_external(0x01)
	.dwattr DW$60, DW_AT_external(0x01)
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

DW$312	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$312, DW_AT_location[DW_OP_reg0]
DW$313	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$313, DW_AT_location[DW_OP_reg1]
DW$314	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$314, DW_AT_location[DW_OP_reg2]
DW$315	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$315, DW_AT_location[DW_OP_reg3]
DW$316	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$316, DW_AT_location[DW_OP_reg4]
DW$317	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$317, DW_AT_location[DW_OP_reg5]
DW$318	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$318, DW_AT_location[DW_OP_reg6]
DW$319	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$319, DW_AT_location[DW_OP_reg7]
DW$320	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$320, DW_AT_location[DW_OP_reg8]
DW$321	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$321, DW_AT_location[DW_OP_reg9]
DW$322	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$322, DW_AT_location[DW_OP_reg10]
DW$323	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$323, DW_AT_location[DW_OP_reg11]
DW$324	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$324, DW_AT_location[DW_OP_reg12]
DW$325	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$325, DW_AT_location[DW_OP_reg13]
DW$326	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$326, DW_AT_location[DW_OP_reg14]
DW$327	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$327, DW_AT_location[DW_OP_reg15]
DW$328	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$328, DW_AT_location[DW_OP_reg16]
DW$329	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$329, DW_AT_location[DW_OP_reg17]
DW$330	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$330, DW_AT_location[DW_OP_reg18]
DW$331	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$331, DW_AT_location[DW_OP_reg19]
DW$332	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$332, DW_AT_location[DW_OP_reg20]
DW$333	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$333, DW_AT_location[DW_OP_reg21]
DW$334	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$334, DW_AT_location[DW_OP_reg22]
DW$335	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$335, DW_AT_location[DW_OP_reg23]
DW$336	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$336, DW_AT_location[DW_OP_reg24]
DW$337	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$337, DW_AT_location[DW_OP_reg25]
DW$338	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$338, DW_AT_location[DW_OP_reg26]
DW$339	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$339, DW_AT_location[DW_OP_reg27]
DW$340	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$340, DW_AT_location[DW_OP_reg28]
DW$341	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$341, DW_AT_location[DW_OP_reg29]
DW$342	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$342, DW_AT_location[DW_OP_reg30]
DW$343	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$343, DW_AT_location[DW_OP_reg31]
DW$344	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$344, DW_AT_location[DW_OP_regx 0x20]
DW$345	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$345, DW_AT_location[DW_OP_regx 0x21]
DW$346	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$346, DW_AT_location[DW_OP_regx 0x22]
DW$347	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$347, DW_AT_location[DW_OP_regx 0x23]
DW$348	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$348, DW_AT_location[DW_OP_regx 0x24]
DW$349	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$349, DW_AT_location[DW_OP_regx 0x25]
DW$350	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$350, DW_AT_location[DW_OP_regx 0x26]
DW$351	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$351, DW_AT_location[DW_OP_regx 0x27]
DW$352	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$352, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

