;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Thu Jan 22 00:03:31 2026                 *
;***************************************************************
	.compiler_opts --mem_model:code=flat --mem_model:data=large --silicon_version=28 
FP	.set	XAR2

DW$CU	.dwtag  DW_TAG_compile_unit
	.dwattr DW$CU, DW_AT_producer("TMS320C2000 C/C++ Codegen PC v4.1.3 Copyright (c) 1996-2006 Texas Instruments Incorporated")
	.dwattr DW$CU, DW_AT_stmt_list(0x00)
	.dwattr DW$CU, DW_AT_TI_VERSION(0x01)

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("CROSS_CHECK"), DW_AT_symbol_name("_CROSS_CHECK")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)

DW$2	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_MARK_CHECK"), DW_AT_symbol_name("_TURN_MARK_CHECK")
	.dwattr DW$2, DW_AT_declaration(0x01)
	.dwattr DW$2, DW_AT_external(0x01)

DW$3	.dwtag  DW_TAG_subprogram, DW_AT_name("Handle"), DW_AT_symbol_name("_Handle")
	.dwattr DW$3, DW_AT_declaration(0x01)
	.dwattr DW$3, DW_AT_external(0x01)

DW$4	.dwtag  DW_TAG_subprogram, DW_AT_name("make_position"), DW_AT_symbol_name("_make_position")
	.dwattr DW$4, DW_AT_declaration(0x01)
	.dwattr DW$4, DW_AT_external(0x01)

DW$5	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$5, DW_AT_declaration(0x01)
	.dwattr DW$5, DW_AT_external(0x01)
DW$6	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$21)
	.dwendtag DW$5


DW$7	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$7, DW_AT_declaration(0x01)
	.dwattr DW$7, DW_AT_external(0x01)
DW$8	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$9	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$10	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$11	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$12	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$7


DW$13	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_end"), DW_AT_symbol_name("_move_to_end")
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)
DW$14	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$15	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$16	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$13


DW$17	.dwtag  DW_TAG_subprogram, DW_AT_name("TxPrintf"), DW_AT_symbol_name("_TxPrintf")
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)
DW$18	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$49)
DW$19	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$17


DW$20	.dwtag  DW_TAG_subprogram, DW_AT_name("write_mark_cnt_rom"), DW_AT_symbol_name("_write_mark_cnt_rom")
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)

DW$21	.dwtag  DW_TAG_subprogram, DW_AT_name("write_line_info_rom"), DW_AT_symbol_name("_write_line_info_rom")
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)

DW$22	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$49)
DW$24	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$22


DW$25	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_read_rom"), DW_AT_symbol_name("_maxmin_read_rom")
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("U16_lturnmark_cnt"), DW_AT_symbol_name("_U16_lturnmark_cnt")
	.dwattr DW$26, DW_AT_type(*DW$T$19)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$27, DW_AT_type(*DW$T$67)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)
DW$28	.dwtag  DW_TAG_variable, DW_AT_name("turnmark_limit"), DW_AT_symbol_name("_turnmark_limit")
	.dwattr DW$28, DW_AT_type(*DW$T$10)
	.dwattr DW$28, DW_AT_declaration(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
DW$29	.dwtag  DW_TAG_variable, DW_AT_name("U16_rturnmark_cnt"), DW_AT_symbol_name("_U16_rturnmark_cnt")
	.dwattr DW$29, DW_AT_type(*DW$T$19)
	.dwattr DW$29, DW_AT_declaration(0x01)
	.dwattr DW$29, DW_AT_external(0x01)

DW$30	.dwtag  DW_TAG_subprogram, DW_AT_name("motor_vari_init"), DW_AT_symbol_name("_motor_vari_init")
	.dwattr DW$30, DW_AT_type(*DW$T$10)
	.dwattr DW$30, DW_AT_declaration(0x01)
	.dwattr DW$30, DW_AT_external(0x01)
DW$31	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$31, DW_AT_type(*DW$T$70)
	.dwattr DW$31, DW_AT_declaration(0x01)
	.dwattr DW$31, DW_AT_external(0x01)
DW$32	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_ACC_targetval"), DW_AT_symbol_name("_g_u32_END_ACC_targetval")
	.dwattr DW$32, DW_AT_type(*DW$T$70)
	.dwattr DW$32, DW_AT_declaration(0x01)
	.dwattr DW$32, DW_AT_external(0x01)
DW$33	.dwtag  DW_TAG_variable, DW_AT_name("g_int32total_cnt"), DW_AT_symbol_name("_g_int32total_cnt")
	.dwattr DW$33, DW_AT_type(*DW$T$70)
	.dwattr DW$33, DW_AT_declaration(0x01)
	.dwattr DW$33, DW_AT_external(0x01)
DW$34	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_ACC_targetval"), DW_AT_symbol_name("_g_u32_ACC_targetval")
	.dwattr DW$34, DW_AT_type(*DW$T$70)
	.dwattr DW$34, DW_AT_declaration(0x01)
	.dwattr DW$34, DW_AT_external(0x01)
DW$35	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$35, DW_AT_type(*DW$T$84)
	.dwattr DW$35, DW_AT_declaration(0x01)
	.dwattr DW$35, DW_AT_external(0x01)
DW$36	.dwtag  DW_TAG_variable, DW_AT_name("CpuTimer0Regs"), DW_AT_symbol_name("_CpuTimer0Regs")
	.dwattr DW$36, DW_AT_type(*DW$T$80)
	.dwattr DW$36, DW_AT_declaration(0x01)
	.dwattr DW$36, DW_AT_external(0x01)
DW$37	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$37, DW_AT_type(*DW$T$76)
	.dwattr DW$37, DW_AT_declaration(0x01)
	.dwattr DW$37, DW_AT_external(0x01)
DW$38	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$38, DW_AT_type(*DW$T$82)
	.dwattr DW$38, DW_AT_declaration(0x01)
	.dwattr DW$38, DW_AT_external(0x01)
DW$39	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$39, DW_AT_type(*DW$T$82)
	.dwattr DW$39, DW_AT_declaration(0x01)
	.dwattr DW$39, DW_AT_external(0x01)
DW$40	.dwtag  DW_TAG_variable, DW_AT_name("g_motor"), DW_AT_symbol_name("_g_motor")
	.dwattr DW$40, DW_AT_type(*DW$T$82)
	.dwattr DW$40, DW_AT_declaration(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
DW$41	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$41, DW_AT_type(*DW$T$87)
	.dwattr DW$41, DW_AT_declaration(0x01)
	.dwattr DW$41, DW_AT_external(0x01)
;	C:\motor\Compiler\bin\opt2000.exe C:\Users\user\AppData\Local\Temp\TI35210 C:\Users\user\AppData\Local\Temp\TI3524 
;	C:\motor\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\motor\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\user\AppData\Local\Temp\TI3522 --template_info_file C:\Users\user\AppData\Local\Temp\TI3526 --object_file search.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist --program_level_compile 
	.sect	".text"
	.global	_search_race

DW$42	.dwtag  DW_TAG_subprogram, DW_AT_name("search_race"), DW_AT_symbol_name("_search_race")
	.dwattr DW$42, DW_AT_low_pc(_search_race)
	.dwattr DW$42, DW_AT_high_pc(0x00)
	.dwattr DW$42, DW_AT_begin_file("search.c")
	.dwattr DW$42, DW_AT_begin_line(0x14)
	.dwattr DW$42, DW_AT_begin_column(0x06)
	.dwpsn	"search.c",21,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _search_race                  FR SIZE:  26           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            8 Parameter, 16 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_search_race:
;*** 22	-----------------------    VFDPrintf("                 ");
;*** 23	-----------------------    DSP28x_usDelay(999998uL);
;*** 25	-----------------------    motor_vari_init();
;*** 26	-----------------------    DSP28x_usDelay(9999998uL);
;*** 27	-----------------------    U16_turnmark_cnt = 0u;
;*** 28	-----------------------    U16_rturnmark_cnt = 0u;
;*** 29	-----------------------    U16_lturnmark_cnt = 0u;
;*** 31	-----------------------    K$7 = &g_Flag;
;*** 31	-----------------------    *K$7 &= 0xfff7u;
;*** 32	-----------------------    *K$7 |= 4u;
;*** 35	-----------------------    K$7[1] &= 0xfffdu;
;*** 36	-----------------------    K$7[1] &= 0xfffbu;
;*** 39	-----------------------    *K$7 &= 0xffbfu;
;*** 40	-----------------------    *K$7 &= 0xffdfu;
;*** 41	-----------------------    *K$7 &= 0xefffu;
;*** 43	-----------------------    K$7[1] &= 0xffdfu;
;*** 44	-----------------------    K$7[1] &= 0xffbfu;
;*** 45	-----------------------    K$7[1] &= 0xff7fu;
;*** 47	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;*** 48	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;*** 49	-----------------------    g_motor.iq15Turnmark_Check_Dist = 0L;
;*** 52	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;*** 53	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;*** 54	-----------------------    g_motor.iq15Cross_Check_Dist = 0L;
;*** 57	-----------------------    RMotor.iq15Start_Check_Dist = 0L;
;*** 58	-----------------------    LMotor.iq15Start_Check_Dist = 0L;
;*** 59	-----------------------    g_motor.iq15Start_Check_Dist = 0L;
;*** 62	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 63	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 64	-----------------------    g_motor.iq15GoneDist = 0L;
;*** 67	-----------------------    maxmin_read_rom();
;*** 73	-----------------------    move_to_move(65536000L, 0L, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (long)((long double)g_u32_VEL_targetval*1.31072e5L), (long)g_u32_ACC_targetval);
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#24
	.dwcfa	0x1d, -28
;* AR4   assigned to C$1
DW$43	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$43, DW_AT_type(*DW$T$77)
	.dwattr DW$43, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to K$53
DW$44	.dwtag  DW_TAG_variable, DW_AT_name("K$53"), DW_AT_symbol_name("K$53")
	.dwattr DW$44, DW_AT_type(*DW$T$89)
	.dwattr DW$44, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$42
DW$45	.dwtag  DW_TAG_variable, DW_AT_name("K$42"), DW_AT_symbol_name("K$42")
	.dwattr DW$45, DW_AT_type(*DW$T$73)
	.dwattr DW$45, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$7
DW$46	.dwtag  DW_TAG_variable, DW_AT_name("K$7"), DW_AT_symbol_name("K$7")
	.dwattr DW$46, DW_AT_type(*DW$T$69)
	.dwattr DW$46, DW_AT_location[DW_OP_reg12]
	.dwpsn	"search.c",22,4
        MOVL      XAR4,#FSL1            ; |22| 
        MOVL      *-SP[2],XAR4          ; |22| 
        LCR       #_VFDPrintf           ; |22| 
        ; call occurs [#_VFDPrintf] ; |22| 
	.dwpsn	"search.c",23,4
        MOV       AL,#16958
        MOV       AH,#15
        LCR       #_DSP28x_usDelay      ; |23| 
        ; call occurs [#_DSP28x_usDelay] ; |23| 
	.dwpsn	"search.c",25,4
        LCR       #_motor_vari_init     ; |25| 
        ; call occurs [#_motor_vari_init] ; |25| 
	.dwpsn	"search.c",26,4
        MOV       AL,#38526
        MOV       AH,#152
        LCR       #_DSP28x_usDelay      ; |26| 
        ; call occurs [#_DSP28x_usDelay] ; |26| 
	.dwpsn	"search.c",27,4
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |27| 
	.dwpsn	"search.c",28,4
        MOVW      DP,#_U16_rturnmark_cnt
        MOV       @_U16_rturnmark_cnt,#0 ; |28| 
	.dwpsn	"search.c",29,4
        MOVW      DP,#_U16_lturnmark_cnt
        MOV       @_U16_lturnmark_cnt,#0 ; |29| 
	.dwpsn	"search.c",31,4
        MOVL      XAR4,#_g_Flag         ; |31| 
        AND       *+XAR4[0],#0xfff7     ; |31| 
	.dwpsn	"search.c",32,4
        OR        *+XAR4[0],#0x0004     ; |32| 
	.dwpsn	"search.c",35,4
        AND       *+XAR4[1],#0xfffd     ; |35| 
	.dwpsn	"search.c",36,4
        AND       *+XAR4[1],#0xfffb     ; |36| 
	.dwpsn	"search.c",39,4
        AND       *+XAR4[0],#0xffbf     ; |39| 
	.dwpsn	"search.c",40,4
        AND       *+XAR4[0],#0xffdf     ; |40| 
	.dwpsn	"search.c",41,4
        AND       *+XAR4[0],#0xefff     ; |41| 
	.dwpsn	"search.c",43,4
        AND       *+XAR4[1],#0xffdf     ; |43| 
	.dwpsn	"search.c",44,4
        AND       *+XAR4[1],#0xffbf     ; |44| 
	.dwpsn	"search.c",45,4
        AND       *+XAR4[1],#0xff7f     ; |45| 
	.dwpsn	"search.c",47,4
        MOVW      DP,#_RMotor+36
        MOVB      ACC,#0
        MOVL      @_RMotor+36,ACC       ; |47| 
	.dwpsn	"search.c",48,4
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |48| 
	.dwpsn	"search.c",49,4
        MOVW      DP,#_g_motor+36
        MOVL      @_g_motor+36,ACC      ; |49| 
	.dwpsn	"search.c",52,4
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |52| 
	.dwpsn	"search.c",53,4
        MOVW      DP,#_LMotor+40
        MOVL      @_LMotor+40,ACC       ; |53| 
	.dwpsn	"search.c",54,4
        MOVW      DP,#_g_motor+40
        MOVL      @_g_motor+40,ACC      ; |54| 
	.dwpsn	"search.c",57,4
        MOVW      DP,#_RMotor+42
        MOVL      @_RMotor+42,ACC       ; |57| 
	.dwpsn	"search.c",58,4
        MOVW      DP,#_LMotor+42
        MOVL      @_LMotor+42,ACC       ; |58| 
	.dwpsn	"search.c",59,4
        MOVW      DP,#_g_motor+42
        MOVL      @_g_motor+42,ACC      ; |59| 
	.dwpsn	"search.c",62,4
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |62| 
	.dwpsn	"search.c",63,4
        MOVW      DP,#_LMotor+38
        MOVL      @_LMotor+38,ACC       ; |63| 
	.dwpsn	"search.c",64,4
        MOVW      DP,#_g_motor+38
        MOVL      @_g_motor+38,ACC      ; |64| 
	.dwpsn	"search.c",67,2
        LCR       #_maxmin_read_rom     ; |67| 
        ; call occurs [#_maxmin_read_rom] ; |67| 
	.dwpsn	"search.c",73,4
        MOVZ      AR6,SP                ; |73| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#24              ; |73| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |73| 
        LCR       #UL$$TOFD             ; |73| 
        ; call occurs [#UL$$TOFD] ; |73| 
        MOVZ      AR6,SP                ; |73| 
        MOVZ      AR4,SP                ; |73| 
        SUBB      XAR6,#20              ; |73| 
        SUBB      XAR4,#24              ; |73| 
        MOVL      XAR5,#FL1             ; |73| 
        LCR       #FD$$MPY              ; |73| 
        ; call occurs [#FD$$MPY] ; |73| 
        MOVZ      AR4,SP                ; |73| 
        SUBB      XAR4,#20              ; |73| 
        LCR       #FD$$TOL              ; |73| 
        ; call occurs [#FD$$TOL] ; |73| 
        MOVZ      AR6,SP                ; |73| 
        MOVL      XAR1,ACC              ; |73| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |73| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |73| 
        LCR       #UL$$TOFD             ; |73| 
        ; call occurs [#UL$$TOFD] ; |73| 
        MOVZ      AR6,SP                ; |73| 
        MOVZ      AR4,SP                ; |73| 
        SUBB      XAR6,#12              ; |73| 
        SUBB      XAR4,#16              ; |73| 
        MOVL      XAR5,#FL1             ; |73| 
        LCR       #FD$$MPY              ; |73| 
        ; call occurs [#FD$$MPY] ; |73| 
        MOVZ      AR4,SP                ; |73| 
        SUBB      XAR4,#12              ; |73| 
        LCR       #FD$$TOL              ; |73| 
        ; call occurs [#FD$$TOL] ; |73| 
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
        MOVB      XAR6,#0
        MOVW      DP,#_g_u32_ACC_targetval
        MOVL      *-SP[2],XAR6          ; |73| 
        MOVL      *-SP[4],XAR1          ; |73| 
        MOVL      *-SP[6],ACC           ; |73| 
        MOVL      ACC,@_g_u32_ACC_targetval ; |73| 
        MOVL      *-SP[8],ACC           ; |73| 
        MOV       ACC,#2000 << 15
        LCR       #_move_to_move        ; |73| 
        ; call occurs [#_move_to_move] ; |73| 
L1:    
DW$L$_search_race$3$B:
;***	-----------------------g2:
;*** 83	-----------------------    if ( *&g_Flag&0x40u ) goto g4;
	.dwpsn	"search.c",83,7
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#6           ; |83| 
        BF        L2,TC                 ; |83| 
        ; branchcc occurs ; |83| 
DW$L$_search_race$3$E:
DW$L$_search_race$4$B:
;*** 85	-----------------------    TURN_MARK_CHECK();
	.dwpsn	"search.c",85,9
        LCR       #_TURN_MARK_CHECK     ; |85| 
        ; call occurs [#_TURN_MARK_CHECK] ; |85| 
DW$L$_search_race$4$E:
L2:    
DW$L$_search_race$5$B:
;***	-----------------------g4:
;*** 87	-----------------------    make_position();
;*** 88	-----------------------    Handle();
;*** 91	-----------------------    CROSS_CHECK();
;*** 93	-----------------------    *(&GpioDataRegs+5L) |= 0x8000u;
;*** 115	-----------------------    if ( U16_turnmark_cnt > (unsigned)turnmark_limit ) goto g6;
	.dwpsn	"search.c",87,7
        LCR       #_make_position       ; |87| 
        ; call occurs [#_make_position] ; |87| 
	.dwpsn	"search.c",88,7
        LCR       #_Handle              ; |88| 
        ; call occurs [#_Handle] ; |88| 
	.dwpsn	"search.c",91,4
        LCR       #_CROSS_CHECK         ; |91| 
        ; call occurs [#_CROSS_CHECK] ; |91| 
	.dwpsn	"search.c",93,7
        MOVW      DP,#_GpioDataRegs+5
        OR        @_GpioDataRegs+5,#0x8000 ; |93| 
	.dwpsn	"search.c",115,5
        MOVW      DP,#_turnmark_limit
        MOV       AL,@_turnmark_limit   ; |115| 
        MOVW      DP,#_U16_turnmark_cnt
        CMP       AL,@_U16_turnmark_cnt ; |115| 
        BF        L3,LO                 ; |115| 
        ; branchcc occurs ; |115| 
DW$L$_search_race$5$E:
DW$L$_search_race$6$B:
;*** 117	-----------------------    *&g_Flag &= 0xefffu;
	.dwpsn	"search.c",117,9
        MOVW      DP,#_g_Flag
        AND       @_g_Flag,#0xefff      ; |117| 
DW$L$_search_race$6$E:
L3:    
DW$L$_search_race$7$B:
;***	-----------------------g6:
;*** 120	-----------------------    if ( !(*&g_Flag&0x1000u) ) goto g2;
	.dwpsn	"search.c",120,4
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#12          ; |120| 
        BF        L1,NTC                ; |120| 
        ; branchcc occurs ; |120| 
DW$L$_search_race$7$E:
;*** 122	-----------------------    move_to_end(26214400L, 0L, (long)g_u32_END_ACC_targetval);
;*** 123	-----------------------    VFDPrintf("MARK=%3d", U16_turnmark_cnt);
;*** 124	-----------------------    DSP28x_usDelay(5999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(4352u)
;***  	-----------------------    K$53 = &search_info[0];
	.dwpsn	"search.c",122,13
        MOVB      ACC,#0
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVL      *-SP[2],ACC           ; |122| 
        MOVL      ACC,@_g_u32_END_ACC_targetval ; |122| 
        MOVL      *-SP[4],ACC           ; |122| 
        MOV       ACC,#800 << 15
        LCR       #_move_to_end         ; |122| 
        ; call occurs [#_move_to_end] ; |122| 
	.dwpsn	"search.c",123,4
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,#FSL2            ; |123| 
        MOV       AL,@_U16_turnmark_cnt ; |123| 
        MOVL      *-SP[2],XAR4          ; |123| 
        MOV       *-SP[3],AL            ; |123| 
        LCR       #_VFDPrintf           ; |123| 
        ; call occurs [#_VFDPrintf] ; |123| 
	.dwpsn	"search.c",124,6
        MOV       AL,#36222
        MOV       AH,#91
        LCR       #_DSP28x_usDelay      ; |124| 
        ; call occurs [#_DSP28x_usDelay] ; |124| 
        MOVL      XAR5,#_search_info
L4:    
DW$L$_search_race$9$B:
;***	-----------------------g8:
;*** 136	-----------------------    if ( (K$53[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g10;
	.dwpsn	"search.c",136,9
        MOVL      XAR4,XAR5             ; |136| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |136| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |136| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |136| 
        BF        L5,NEQ                ; |136| 
        ; branchcc occurs ; |136| 
DW$L$_search_race$9$E:
DW$L$_search_race$10$B:
;*** 138	-----------------------    (K$53[(long)U16_turnmark_cnt]).int32turn_way = 8L;
	.dwpsn	"search.c",138,13
        MOVL      XAR4,XAR5             ; |138| 
        MOV       T,#20                 ; |138| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |138| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        MOVL      *+XAR4[6],ACC         ; |138| 
DW$L$_search_race$10$E:
L5:    
DW$L$_search_race$11$B:
;***	-----------------------g10:
;*** 151	-----------------------    *&g_Flag &= 0xfffbu;
;*** 152	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 153	-----------------------    K$42 = C$1 = &GpioDataRegs;
;*** 153	-----------------------    (*(volatile struct _GPIO_DATA_REGS *)K$42).GPADAT.all = (*C$1).GPADAT.all&0xffff0ff0uL;
;*** 155	-----------------------    if ( !(*((volatile unsigned *)K$42+1)&0x20u) ) goto g13;
	.dwpsn	"search.c",151,6
        MOVW      DP,#_g_Flag
        AND       @_g_Flag,#0xfffb      ; |151| 
	.dwpsn	"search.c",152,6
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |152| 
	.dwpsn	"search.c",153,3
        MOVL      XAR4,#_GpioDataRegs   ; |153| 
        MOVL      ACC,*+XAR4[0]         ; |153| 
        AND       AL,#4080              ; |153| 
        MOVL      *+XAR4[0],ACC         ; |153| 
	.dwpsn	"search.c",155,6
        TBIT      *+XAR4[1],#5          ; |155| 
        BF        L6,NTC                ; |155| 
        ; branchcc occurs ; |155| 
DW$L$_search_race$11$E:
DW$L$_search_race$12$B:
;*** 163	-----------------------    if ( *((volatile unsigned *)K$42+1)&0x100u ) goto g8;
	.dwpsn	"search.c",163,8
        TBIT      *+XAR4[1],#8          ; |163| 
        BF        L4,TC                 ; |163| 
        ; branchcc occurs ; |163| 
DW$L$_search_race$12$E:
;*** 165	-----------------------    VFDPrintf("SAVEDXXX");
;*** 166	-----------------------    DSP28x_usDelay(0x1312cfeuL);
;*** 167	-----------------------    goto g14;
	.dwpsn	"search.c",165,5
        MOVL      XAR4,#FSL3            ; |165| 
        MOVL      *-SP[2],XAR4          ; |165| 
        LCR       #_VFDPrintf           ; |165| 
        ; call occurs [#_VFDPrintf] ; |165| 
	.dwpsn	"search.c",166,4
        MOV       AL,#11518
        MOV       AH,#305
        LCR       #_DSP28x_usDelay      ; |166| 
        ; call occurs [#_DSP28x_usDelay] ; |166| 
	.dwpsn	"search.c",167,4
        BF        L7,UNC                ; |167| 
        ; branch occurs ; |167| 
L6:    
;***	-----------------------g13:
;*** 157	-----------------------    write_mark_cnt_rom();
;*** 158	-----------------------    write_line_info_rom();
;*** 159	-----------------------    VFDPrintf("SAVED____");
;*** 160	-----------------------    DSP28x_usDelay(0x1312cfeuL);
;***	-----------------------g14:
;***  	-----------------------    return;
	.dwpsn	"search.c",157,9
        LCR       #_write_mark_cnt_rom  ; |157| 
        ; call occurs [#_write_mark_cnt_rom] ; |157| 
	.dwpsn	"search.c",158,7
        LCR       #_write_line_info_rom ; |158| 
        ; call occurs [#_write_line_info_rom] ; |158| 
	.dwpsn	"search.c",159,6
        MOVL      XAR4,#FSL4            ; |159| 
        MOVL      *-SP[2],XAR4          ; |159| 
        LCR       #_VFDPrintf           ; |159| 
        ; call occurs [#_VFDPrintf] ; |159| 
	.dwpsn	"search.c",160,6
        MOV       AL,#11518
        MOV       AH,#305
        LCR       #_DSP28x_usDelay      ; |160| 
        ; call occurs [#_DSP28x_usDelay] ; |160| 
L7:    
	.dwpsn	"search.c",172,1
        SUBB      SP,#24
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$47	.dwtag  DW_TAG_loop
	.dwattr DW$47, DW_AT_name("C:\motor\main\search.asm:L4:1:1769007811")
	.dwattr DW$47, DW_AT_begin_file("search.c")
	.dwattr DW$47, DW_AT_begin_line(0x86)
	.dwattr DW$47, DW_AT_end_line(0xaa)
DW$48	.dwtag  DW_TAG_loop_range
	.dwattr DW$48, DW_AT_low_pc(DW$L$_search_race$9$B)
	.dwattr DW$48, DW_AT_high_pc(DW$L$_search_race$9$E)
DW$49	.dwtag  DW_TAG_loop_range
	.dwattr DW$49, DW_AT_low_pc(DW$L$_search_race$10$B)
	.dwattr DW$49, DW_AT_high_pc(DW$L$_search_race$10$E)
DW$50	.dwtag  DW_TAG_loop_range
	.dwattr DW$50, DW_AT_low_pc(DW$L$_search_race$11$B)
	.dwattr DW$50, DW_AT_high_pc(DW$L$_search_race$11$E)
DW$51	.dwtag  DW_TAG_loop_range
	.dwattr DW$51, DW_AT_low_pc(DW$L$_search_race$12$B)
	.dwattr DW$51, DW_AT_high_pc(DW$L$_search_race$12$E)
	.dwendtag DW$47


DW$52	.dwtag  DW_TAG_loop
	.dwattr DW$52, DW_AT_name("C:\motor\main\search.asm:L1:1:1769007811")
	.dwattr DW$52, DW_AT_begin_file("search.c")
	.dwattr DW$52, DW_AT_begin_line(0x4a)
	.dwattr DW$52, DW_AT_end_line(0x7e)
DW$53	.dwtag  DW_TAG_loop_range
	.dwattr DW$53, DW_AT_low_pc(DW$L$_search_race$3$B)
	.dwattr DW$53, DW_AT_high_pc(DW$L$_search_race$3$E)
DW$54	.dwtag  DW_TAG_loop_range
	.dwattr DW$54, DW_AT_low_pc(DW$L$_search_race$4$B)
	.dwattr DW$54, DW_AT_high_pc(DW$L$_search_race$4$E)
DW$55	.dwtag  DW_TAG_loop_range
	.dwattr DW$55, DW_AT_low_pc(DW$L$_search_race$5$B)
	.dwattr DW$55, DW_AT_high_pc(DW$L$_search_race$5$E)
DW$56	.dwtag  DW_TAG_loop_range
	.dwattr DW$56, DW_AT_low_pc(DW$L$_search_race$6$B)
	.dwattr DW$56, DW_AT_high_pc(DW$L$_search_race$6$E)
DW$57	.dwtag  DW_TAG_loop_range
	.dwattr DW$57, DW_AT_low_pc(DW$L$_search_race$7$B)
	.dwattr DW$57, DW_AT_high_pc(DW$L$_search_race$7$E)
	.dwendtag DW$52

	.dwattr DW$42, DW_AT_end_file("search.c")
	.dwattr DW$42, DW_AT_end_line(0xac)
	.dwattr DW$42, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$42

	.sect	".text"
	.global	_Debug

DW$58	.dwtag  DW_TAG_subprogram, DW_AT_name("Debug"), DW_AT_symbol_name("_Debug")
	.dwattr DW$58, DW_AT_low_pc(_Debug)
	.dwattr DW$58, DW_AT_high_pc(0x00)
	.dwattr DW$58, DW_AT_begin_file("search.c")
	.dwattr DW$58, DW_AT_begin_line(0xb0)
	.dwattr DW$58, DW_AT_begin_column(0x06)
	.dwpsn	"search.c",177,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Debug                        FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            4 Parameter,  0 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Debug:
;*** 181	-----------------------    TxPrintf("\n\nDIST\n");
;*** 182	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    U$9 = &search_info[0];
;*** 182	-----------------------    i = 0;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#4
	.dwcfa	0x1d, -10
;* AR2   assigned to U$9
DW$59	.dwtag  DW_TAG_variable, DW_AT_name("U$9"), DW_AT_symbol_name("U$9")
	.dwattr DW$59, DW_AT_type(*DW$T$89)
	.dwattr DW$59, DW_AT_location[DW_OP_reg8]
;* AR2   assigned to U$9
DW$60	.dwtag  DW_TAG_variable, DW_AT_name("U$9"), DW_AT_symbol_name("U$9")
	.dwattr DW$60, DW_AT_type(*DW$T$89)
	.dwattr DW$60, DW_AT_location[DW_OP_reg8]
;* AR1   assigned to _i
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$61, DW_AT_type(*DW$T$10)
	.dwattr DW$61, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to _i
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$62, DW_AT_type(*DW$T$10)
	.dwattr DW$62, DW_AT_location[DW_OP_reg6]
	.dwpsn	"search.c",181,5
        MOVL      XAR4,#FSL5            ; |181| 
        MOVL      *-SP[2],XAR4          ; |181| 
        LCR       #_TxPrintf            ; |181| 
        ; call occurs [#_TxPrintf] ; |181| 
	.dwpsn	"search.c",182,17
        MOVW      DP,#_g_int32total_cnt
        MOVL      XAR4,#_search_info
        MOVL      ACC,@_g_int32total_cnt ; |182| 
        MOVL      XAR2,XAR4
	.dwpsn	"search.c",182,10
        MOVB      XAR1,#0
L8:    
DW$L$_Debug$2$B:
;***	-----------------------g2:
;*** 184	-----------------------    TxPrintf("T_CNT: %d\r\n", i);
;*** 185	-----------------------    TxPrintf("%ld \n ", (*U$9).int32dist);
;*** 182	-----------------------    U$9 += 20;
;*** 182	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g2;
	.dwpsn	"search.c",184,6
        MOVL      XAR4,#FSL6            ; |184| 
        MOVL      *-SP[2],XAR4          ; |184| 
        MOV       *-SP[3],AR1           ; |184| 
        LCR       #_TxPrintf            ; |184| 
        ; call occurs [#_TxPrintf] ; |184| 
	.dwpsn	"search.c",185,6
        MOVL      XAR4,#FSL7            ; |185| 
        MOVL      *-SP[2],XAR4          ; |185| 
        MOVL      ACC,*+XAR2[4]         ; |185| 
        MOVL      *-SP[4],ACC           ; |185| 
        LCR       #_TxPrintf            ; |185| 
        ; call occurs [#_TxPrintf] ; |185| 
	.dwpsn	"search.c",182,41
        MOVB      XAR4,#20              ; |182| 
        MOVL      ACC,XAR2              ; |182| 
        ADDU      ACC,AR4               ; |182| 
        MOVL      XAR2,ACC              ; |182| 
	.dwpsn	"search.c",182,17
        MOV       AL,AR1
        ADDB      AL,#1                 ; |182| 
        SETC      SXM
        MOVZ      AR1,AL                ; |182| 
        MOVW      DP,#_g_int32total_cnt
        MOV       ACC,AL                ; |182| 
        CMPL      ACC,@_g_int32total_cnt ; |182| 
        BF        L8,LOS                ; |182| 
        ; branchcc occurs ; |182| 
DW$L$_Debug$2$E:
;*** 187	-----------------------    TxPrintf("\n\n");
;*** 188	-----------------------    TxPrintf("TURN\n");
;*** 189	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    U$9 = &search_info[0];
;*** 189	-----------------------    i = 0;
	.dwpsn	"search.c",187,2
        MOVL      XAR4,#FSL8            ; |187| 
        MOVL      *-SP[2],XAR4          ; |187| 
        LCR       #_TxPrintf            ; |187| 
        ; call occurs [#_TxPrintf] ; |187| 
	.dwpsn	"search.c",188,5
        MOVL      XAR4,#FSL9            ; |188| 
        MOVL      *-SP[2],XAR4          ; |188| 
        LCR       #_TxPrintf            ; |188| 
        ; call occurs [#_TxPrintf] ; |188| 
	.dwpsn	"search.c",189,17
        MOVW      DP,#_g_int32total_cnt
        MOVL      XAR4,#_search_info
        MOVL      ACC,@_g_int32total_cnt ; |189| 
        MOVL      XAR2,XAR4
	.dwpsn	"search.c",189,10
        MOVB      XAR1,#0
L9:    
DW$L$_Debug$4$B:
;***	-----------------------g4:
;*** 191	-----------------------    TxPrintf("T_CNT: %d\r\n", i);
;*** 192	-----------------------    TxPrintf("0x%04x  \n ", (unsigned)(*U$9).int32turn_way);
;*** 189	-----------------------    U$9 += 20;
;*** 189	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"search.c",191,6
        MOVL      XAR4,#FSL6            ; |191| 
        MOVL      *-SP[2],XAR4          ; |191| 
        MOV       *-SP[3],AR1           ; |191| 
        LCR       #_TxPrintf            ; |191| 
        ; call occurs [#_TxPrintf] ; |191| 
	.dwpsn	"search.c",192,6
        MOVL      XAR4,#FSL10           ; |192| 
        MOVL      *-SP[2],XAR4          ; |192| 
        MOV       AL,*+XAR2[6]          ; |192| 
        MOV       *-SP[3],AL            ; |192| 
        LCR       #_TxPrintf            ; |192| 
        ; call occurs [#_TxPrintf] ; |192| 
	.dwpsn	"search.c",189,41
        MOVB      XAR4,#20              ; |189| 
        MOVL      ACC,XAR2              ; |189| 
        ADDU      ACC,AR4               ; |189| 
        MOVL      XAR2,ACC              ; |189| 
	.dwpsn	"search.c",189,17
        MOV       AL,AR1
        ADDB      AL,#1                 ; |189| 
        SETC      SXM
        MOVZ      AR1,AL                ; |189| 
        MOVW      DP,#_g_int32total_cnt
        MOV       ACC,AL                ; |189| 
        CMPL      ACC,@_g_int32total_cnt ; |189| 
        BF        L9,LOS                ; |189| 
        ; branchcc occurs ; |189| 
DW$L$_Debug$4$E:
	.dwpsn	"search.c",195,1
        SUBB      SP,#4
	.dwcfa	0x1d, -6
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$63	.dwtag  DW_TAG_loop
	.dwattr DW$63, DW_AT_name("C:\motor\main\search.asm:L9:1:1769007811")
	.dwattr DW$63, DW_AT_begin_file("search.c")
	.dwattr DW$63, DW_AT_begin_line(0xbd)
	.dwattr DW$63, DW_AT_end_line(0xc1)
DW$64	.dwtag  DW_TAG_loop_range
	.dwattr DW$64, DW_AT_low_pc(DW$L$_Debug$4$B)
	.dwattr DW$64, DW_AT_high_pc(DW$L$_Debug$4$E)
	.dwendtag DW$63


DW$65	.dwtag  DW_TAG_loop
	.dwattr DW$65, DW_AT_name("C:\motor\main\search.asm:L8:1:1769007811")
	.dwattr DW$65, DW_AT_begin_file("search.c")
	.dwattr DW$65, DW_AT_begin_line(0xb6)
	.dwattr DW$65, DW_AT_end_line(0xba)
DW$66	.dwtag  DW_TAG_loop_range
	.dwattr DW$66, DW_AT_low_pc(DW$L$_Debug$2$B)
	.dwattr DW$66, DW_AT_high_pc(DW$L$_Debug$2$E)
	.dwendtag DW$65

	.dwattr DW$58, DW_AT_end_file("search.c")
	.dwattr DW$58, DW_AT_end_line(0xc3)
	.dwattr DW$58, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$58

;***************************************************************
;* FLOATING-POINT CONSTANTS                                    *
;***************************************************************
	.sect	".econst"
	.align	2
FL1:	.xldouble	1.31072000000000000000e+05
;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"                 ",0
	.align	2
FSL2:	.string	"MARK=%3d",0
	.align	2
FSL3:	.string	"SAVEDXXX",0
	.align	2
FSL4:	.string	"SAVED____",0
	.align	2
FSL5:	.string	10,10,"DIST",10,0
	.align	2
FSL6:	.string	"T_CNT: %d",13,10,0
	.align	2
FSL7:	.string	"%ld ",10," ",0
	.align	2
FSL8:	.string	10,10,0
	.align	2
FSL9:	.string	"TURN",10,0
	.align	2
FSL10:	.string	"0x%04x  ",10," ",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_CROSS_CHECK
	.global	_TURN_MARK_CHECK
	.global	_Handle
	.global	_make_position
	.global	_DSP28x_usDelay
	.global	_move_to_move
	.global	_move_to_end
	.global	_TxPrintf
	.global	_write_mark_cnt_rom
	.global	_write_line_info_rom
	.global	_VFDPrintf
	.global	_maxmin_read_rom
	.global	_U16_lturnmark_cnt
	.global	_U16_turnmark_cnt
	.global	_turnmark_limit
	.global	_U16_rturnmark_cnt
	.global	_motor_vari_init
	.global	_g_u32_VEL_targetval
	.global	_g_u32_END_ACC_targetval
	.global	_g_int32total_cnt
	.global	_g_u32_ACC_targetval
	.global	_g_Flag
	.global	_CpuTimer0Regs
	.global	_GpioDataRegs
	.global	_RMotor
	.global	_LMotor
	.global	_g_motor
	.global	_search_info
	.global	FD$$MPY
	.global	UL$$TOFD
	.global	FD$$TOL

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************

DW$T$50	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$50, DW_AT_language(DW_LANG_C)
DW$67	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$49)
DW$68	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$50


DW$T$54	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$54, DW_AT_language(DW_LANG_C)
DW$69	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$70	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$71	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$72	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$73	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$T$54


DW$T$56	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$56, DW_AT_language(DW_LANG_C)
DW$74	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$75	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$52)
DW$76	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$53)
	.dwendtag DW$T$56


DW$T$58	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$58, DW_AT_language(DW_LANG_C)

DW$T$60	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$60, DW_AT_language(DW_LANG_C)

DW$T$62	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$62, DW_AT_language(DW_LANG_C)
DW$77	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$21)
	.dwendtag DW$T$62

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)

DW$T$65	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$65, DW_AT_language(DW_LANG_C)
DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$78	.dwtag  DW_TAG_far_type
	.dwattr DW$78, DW_AT_type(*DW$T$19)
DW$T$67	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$67, DW_AT_type(*DW$78)
DW$T$69	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$68)
	.dwattr DW$T$69, DW_AT_address_class(0x16)
DW$79	.dwtag  DW_TAG_far_type
	.dwattr DW$79, DW_AT_type(*DW$T$40)
DW$T$52	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$52, DW_AT_type(*DW$79)
DW$80	.dwtag  DW_TAG_far_type
	.dwattr DW$80, DW_AT_type(*DW$T$45)
DW$T$53	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$53, DW_AT_type(*DW$80)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$81	.dwtag  DW_TAG_far_type
	.dwattr DW$81, DW_AT_type(*DW$T$21)
DW$T$70	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$70, DW_AT_type(*DW$81)
DW$T$73	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$72)
	.dwattr DW$T$73, DW_AT_address_class(0x16)
DW$82	.dwtag  DW_TAG_far_type
	.dwattr DW$82, DW_AT_type(*DW$T$26)
DW$T$76	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$76, DW_AT_type(*DW$82)
DW$T$77	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$76)
	.dwattr DW$T$77, DW_AT_address_class(0x16)
DW$83	.dwtag  DW_TAG_far_type
	.dwattr DW$83, DW_AT_type(*DW$T$37)
DW$T$80	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$80, DW_AT_type(*DW$83)
DW$T$82	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$43)
	.dwattr DW$T$82, DW_AT_language(DW_LANG_C)
DW$T$84	.dwtag  DW_TAG_typedef, DW_AT_name("bit_field_flag_t"), DW_AT_type(*DW$T$83)
	.dwattr DW$T$84, DW_AT_language(DW_LANG_C)

DW$T$87	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$86)
	.dwattr DW$T$87, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$87, DW_AT_byte_size(0x1400)
DW$84	.dwtag  DW_TAG_subrange_type
	.dwattr DW$84, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$87

DW$T$89	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$47)
	.dwattr DW$T$89, DW_AT_address_class(0x16)
DW$T$49	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$48)
	.dwattr DW$T$49, DW_AT_address_class(0x16)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$85	.dwtag  DW_TAG_far_type
	.dwattr DW$85, DW_AT_type(*DW$T$11)
DW$T$68	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$68, DW_AT_type(*DW$85)
DW$T$40	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$40, DW_AT_language(DW_LANG_C)
DW$T$45	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$45, DW_AT_language(DW_LANG_C)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$86	.dwtag  DW_TAG_far_type
	.dwattr DW$86, DW_AT_type(*DW$T$20)
DW$T$72	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$72, DW_AT_type(*DW$86)

DW$T$26	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$26, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$26, DW_AT_byte_size(0x20)
DW$87	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$87, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$87, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$87, DW_AT_accessibility(DW_ACCESS_public)
DW$88	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$88, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$88, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$88, DW_AT_accessibility(DW_ACCESS_public)
DW$89	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$89, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$89, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$89, DW_AT_accessibility(DW_ACCESS_public)
DW$90	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$90, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$90, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$90, DW_AT_accessibility(DW_ACCESS_public)
DW$91	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$91, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$91, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$91, DW_AT_accessibility(DW_ACCESS_public)
DW$92	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$92, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$92, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$92, DW_AT_accessibility(DW_ACCESS_public)
DW$93	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$93, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$93, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$93, DW_AT_accessibility(DW_ACCESS_public)
DW$94	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$94, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$94, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$94, DW_AT_accessibility(DW_ACCESS_public)
DW$95	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$95, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$95, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$95, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26


DW$T$37	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$37, DW_AT_name("CPUTIMER_REGS")
	.dwattr DW$T$37, DW_AT_byte_size(0x08)
DW$96	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$96, DW_AT_name("TIM"), DW_AT_symbol_name("_TIM")
	.dwattr DW$96, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$96, DW_AT_accessibility(DW_ACCESS_public)
DW$97	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$97, DW_AT_name("PRD"), DW_AT_symbol_name("_PRD")
	.dwattr DW$97, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$97, DW_AT_accessibility(DW_ACCESS_public)
DW$98	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$32)
	.dwattr DW$98, DW_AT_name("TCR"), DW_AT_symbol_name("_TCR")
	.dwattr DW$98, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$98, DW_AT_accessibility(DW_ACCESS_public)
DW$99	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$99, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$99, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$99, DW_AT_accessibility(DW_ACCESS_public)
DW$100	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$100, DW_AT_name("TPR"), DW_AT_symbol_name("_TPR")
	.dwattr DW$100, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$100, DW_AT_accessibility(DW_ACCESS_public)
DW$101	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$36)
	.dwattr DW$101, DW_AT_name("TPRH"), DW_AT_symbol_name("_TPRH")
	.dwattr DW$101, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$101, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$37


DW$T$43	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$43, DW_AT_byte_size(0x38)
DW$102	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$102, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$102, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$102, DW_AT_accessibility(DW_ACCESS_public)
DW$103	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$103, DW_AT_name("iqTargetA_replace"), DW_AT_symbol_name("_iqTargetA_replace")
	.dwattr DW$103, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$103, DW_AT_accessibility(DW_ACCESS_public)
DW$104	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$104, DW_AT_name("STEP_2D_replace"), DW_AT_symbol_name("_STEP_2D_replace")
	.dwattr DW$104, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$104, DW_AT_accessibility(DW_ACCESS_public)
DW$105	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$105, DW_AT_name("iqAmpyS_replace"), DW_AT_symbol_name("_iqAmpyS_replace")
	.dwattr DW$105, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$105, DW_AT_accessibility(DW_ACCESS_public)
DW$106	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$106, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$106, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$106, DW_AT_accessibility(DW_ACCESS_public)
DW$107	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$107, DW_AT_name("iq_cross_dist"), DW_AT_symbol_name("_iq_cross_dist")
	.dwattr DW$107, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$107, DW_AT_accessibility(DW_ACCESS_public)
DW$108	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$108, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$108, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$108, DW_AT_accessibility(DW_ACCESS_public)
DW$109	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$109, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$109, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$109, DW_AT_accessibility(DW_ACCESS_public)
DW$110	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$110, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$110, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$110, DW_AT_accessibility(DW_ACCESS_public)
DW$111	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$111, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$111, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$111, DW_AT_accessibility(DW_ACCESS_public)
DW$112	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$112, DW_AT_name("iqAmpyS1"), DW_AT_symbol_name("_iqAmpyS1")
	.dwattr DW$112, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$112, DW_AT_accessibility(DW_ACCESS_public)
DW$113	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$113, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$113, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$113, DW_AT_accessibility(DW_ACCESS_public)
DW$114	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$114, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$114, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$114, DW_AT_accessibility(DW_ACCESS_public)
DW$115	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$115, DW_AT_name("iq23TargetA_1"), DW_AT_symbol_name("_iq23TargetA_1")
	.dwattr DW$115, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$115, DW_AT_accessibility(DW_ACCESS_public)
DW$116	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$116, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$116, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$116, DW_AT_accessibility(DW_ACCESS_public)
DW$117	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$117, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$117, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$117, DW_AT_accessibility(DW_ACCESS_public)
DW$118	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$118, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$118, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$118, DW_AT_accessibility(DW_ACCESS_public)
DW$119	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$119, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$119, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$119, DW_AT_accessibility(DW_ACCESS_public)
DW$120	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$120, DW_AT_name("iq15Turnmark_Check_Dist"), DW_AT_symbol_name("_iq15Turnmark_Check_Dist")
	.dwattr DW$120, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$120, DW_AT_accessibility(DW_ACCESS_public)
DW$121	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$121, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$121, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$121, DW_AT_accessibility(DW_ACCESS_public)
DW$122	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$122, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$122, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$122, DW_AT_accessibility(DW_ACCESS_public)
DW$123	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$123, DW_AT_name("iq15Start_Check_Dist"), DW_AT_symbol_name("_iq15Start_Check_Dist")
	.dwattr DW$123, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$123, DW_AT_accessibility(DW_ACCESS_public)
DW$124	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$124, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$124, DW_AT_data_member_location[DW_OP_plus_uconst 0x2c]
	.dwattr DW$124, DW_AT_accessibility(DW_ACCESS_public)
DW$125	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$125, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$125, DW_AT_data_member_location[DW_OP_plus_uconst 0x2e]
	.dwattr DW$125, DW_AT_accessibility(DW_ACCESS_public)
DW$126	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$126, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$126, DW_AT_data_member_location[DW_OP_plus_uconst 0x30]
	.dwattr DW$126, DW_AT_accessibility(DW_ACCESS_public)
DW$127	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$127, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$127, DW_AT_data_member_location[DW_OP_plus_uconst 0x32]
	.dwattr DW$127, DW_AT_accessibility(DW_ACCESS_public)
DW$128	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$128, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$128, DW_AT_data_member_location[DW_OP_plus_uconst 0x34]
	.dwattr DW$128, DW_AT_accessibility(DW_ACCESS_public)
DW$129	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$129, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$129, DW_AT_data_member_location[DW_OP_plus_uconst 0x36]
	.dwattr DW$129, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$43

DW$130	.dwtag  DW_TAG_far_type
	.dwattr DW$130, DW_AT_type(*DW$T$44)
DW$T$83	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$83, DW_AT_type(*DW$130)

DW$T$47	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$47, DW_AT_name("first_race_info")
	.dwattr DW$T$47, DW_AT_byte_size(0x14)
DW$131	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$131, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$131, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$131, DW_AT_accessibility(DW_ACCESS_public)
DW$132	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$132, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$132, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$132, DW_AT_accessibility(DW_ACCESS_public)
DW$133	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$133, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$133, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$133, DW_AT_accessibility(DW_ACCESS_public)
DW$134	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$134, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$134, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$134, DW_AT_accessibility(DW_ACCESS_public)
DW$135	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$135, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$135, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$135, DW_AT_accessibility(DW_ACCESS_public)
DW$136	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$136, DW_AT_name("int32_2ndturn_way"), DW_AT_symbol_name("_int32_2ndturn_way")
	.dwattr DW$136, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$136, DW_AT_accessibility(DW_ACCESS_public)
DW$137	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$137, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$137, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$137, DW_AT_accessibility(DW_ACCESS_public)
DW$138	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$46)
	.dwattr DW$138, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$138, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$138, DW_AT_accessibility(DW_ACCESS_public)
DW$139	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$46)
	.dwattr DW$139, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$139, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$139, DW_AT_accessibility(DW_ACCESS_public)
DW$140	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$46)
	.dwattr DW$140, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$140, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$140, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$47

DW$T$86	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$47)
	.dwattr DW$T$86, DW_AT_language(DW_LANG_C)
DW$T$48	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$48, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$48, DW_AT_byte_size(0x01)

DW$T$25	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$19)
	.dwattr DW$T$25, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$25, DW_AT_byte_size(0x10)
DW$141	.dwtag  DW_TAG_subrange_type
	.dwattr DW$141, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$25

DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$38	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$38, DW_AT_language(DW_LANG_C)
DW$T$39	.dwtag  DW_TAG_typedef, DW_AT_name("_iq6"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$39, DW_AT_language(DW_LANG_C)
DW$T$41	.dwtag  DW_TAG_typedef, DW_AT_name("_iq23"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$41, DW_AT_language(DW_LANG_C)
DW$T$42	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$42, DW_AT_language(DW_LANG_C)
DW$T$46	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$46, DW_AT_language(DW_LANG_C)

DW$T$20	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$20, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$20, DW_AT_byte_size(0x02)
DW$142	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$142, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$142, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$142, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$142, DW_AT_accessibility(DW_ACCESS_public)
DW$143	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$143, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$143, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$143, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$143, DW_AT_accessibility(DW_ACCESS_public)
DW$144	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$144, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$144, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$144, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$144, DW_AT_accessibility(DW_ACCESS_public)
DW$145	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$145, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$145, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$145, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$145, DW_AT_accessibility(DW_ACCESS_public)
DW$146	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$146, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$146, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$146, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$146, DW_AT_accessibility(DW_ACCESS_public)
DW$147	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$147, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$147, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$147, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$147, DW_AT_accessibility(DW_ACCESS_public)
DW$148	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$148, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$148, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$148, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$148, DW_AT_accessibility(DW_ACCESS_public)
DW$149	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$149, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$149, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$149, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$149, DW_AT_accessibility(DW_ACCESS_public)
DW$150	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$150, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$150, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$150, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$150, DW_AT_accessibility(DW_ACCESS_public)
DW$151	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$151, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$151, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$151, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$151, DW_AT_accessibility(DW_ACCESS_public)
DW$152	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$152, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$152, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$152, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$152, DW_AT_accessibility(DW_ACCESS_public)
DW$153	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$153, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$153, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$153, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$153, DW_AT_accessibility(DW_ACCESS_public)
DW$154	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$154, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$154, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$154, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$154, DW_AT_accessibility(DW_ACCESS_public)
DW$155	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$155, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$155, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$155, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$155, DW_AT_accessibility(DW_ACCESS_public)
DW$156	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$156, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$156, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$156, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$156, DW_AT_accessibility(DW_ACCESS_public)
DW$157	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$157, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$157, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$157, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$157, DW_AT_accessibility(DW_ACCESS_public)
DW$158	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$158, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$158, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$158, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$158, DW_AT_accessibility(DW_ACCESS_public)
DW$159	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$159, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$159, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$159, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$159, DW_AT_accessibility(DW_ACCESS_public)
DW$160	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$160, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$160, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$160, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$160, DW_AT_accessibility(DW_ACCESS_public)
DW$161	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$161, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$161, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$161, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$161, DW_AT_accessibility(DW_ACCESS_public)
DW$162	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$162, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$162, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$162, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$162, DW_AT_accessibility(DW_ACCESS_public)
DW$163	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$163, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$163, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$163, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$163, DW_AT_accessibility(DW_ACCESS_public)
DW$164	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$164, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$164, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$164, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$164, DW_AT_accessibility(DW_ACCESS_public)
DW$165	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$165, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$165, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$165, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$165, DW_AT_accessibility(DW_ACCESS_public)
DW$166	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$166, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$166, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$166, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$166, DW_AT_accessibility(DW_ACCESS_public)
DW$167	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$167, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$167, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$167, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$167, DW_AT_accessibility(DW_ACCESS_public)
DW$168	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$168, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$168, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$168, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$168, DW_AT_accessibility(DW_ACCESS_public)
DW$169	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$169, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$169, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$169, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$169, DW_AT_accessibility(DW_ACCESS_public)
DW$170	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$170, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$170, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$170, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$170, DW_AT_accessibility(DW_ACCESS_public)
DW$171	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$171, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$171, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$171, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$171, DW_AT_accessibility(DW_ACCESS_public)
DW$172	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$172, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$172, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$172, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$172, DW_AT_accessibility(DW_ACCESS_public)
DW$173	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$173, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$173, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$173, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$173, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$20


DW$T$22	.dwtag  DW_TAG_union_type
	.dwattr DW$T$22, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$22, DW_AT_byte_size(0x02)
DW$174	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$174, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$174, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$174, DW_AT_accessibility(DW_ACCESS_public)
DW$175	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$175, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$175, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$175, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$22


DW$T$24	.dwtag  DW_TAG_union_type
	.dwattr DW$T$24, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$24, DW_AT_byte_size(0x02)
DW$176	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$176, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$176, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$176, DW_AT_accessibility(DW_ACCESS_public)
DW$177	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$177, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$177, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$177, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24


DW$T$28	.dwtag  DW_TAG_union_type
	.dwattr DW$T$28, DW_AT_name("TIM_GROUP")
	.dwattr DW$T$28, DW_AT_byte_size(0x02)
DW$178	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$178, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$178, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$178, DW_AT_accessibility(DW_ACCESS_public)
DW$179	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$179, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$179, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$179, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$28


DW$T$30	.dwtag  DW_TAG_union_type
	.dwattr DW$T$30, DW_AT_name("PRD_GROUP")
	.dwattr DW$T$30, DW_AT_byte_size(0x02)
DW$180	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$180, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$180, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$180, DW_AT_accessibility(DW_ACCESS_public)
DW$181	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$29)
	.dwattr DW$181, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$181, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$181, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$32	.dwtag  DW_TAG_union_type
	.dwattr DW$T$32, DW_AT_name("TCR_REG")
	.dwattr DW$T$32, DW_AT_byte_size(0x01)
DW$182	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$182, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$182, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$182, DW_AT_accessibility(DW_ACCESS_public)
DW$183	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$183, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$183, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$183, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32


DW$T$34	.dwtag  DW_TAG_union_type
	.dwattr DW$T$34, DW_AT_name("TPR_REG")
	.dwattr DW$T$34, DW_AT_byte_size(0x01)
DW$184	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$184, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$184, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$184, DW_AT_accessibility(DW_ACCESS_public)
DW$185	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$185, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$185, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$185, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$34


DW$T$36	.dwtag  DW_TAG_union_type
	.dwattr DW$T$36, DW_AT_name("TPRH_REG")
	.dwattr DW$T$36, DW_AT_byte_size(0x01)
DW$186	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$186, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$186, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$186, DW_AT_accessibility(DW_ACCESS_public)
DW$187	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$35)
	.dwattr DW$187, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$187, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$187, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36


DW$T$44	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$44, DW_AT_name("bit_field_flag")
	.dwattr DW$T$44, DW_AT_byte_size(0x02)
DW$188	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$188, DW_AT_name("menu_flag"), DW_AT_symbol_name("_menu_flag")
	.dwattr DW$188, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$188, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$188, DW_AT_accessibility(DW_ACCESS_public)
DW$189	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$189, DW_AT_name("sen_flag"), DW_AT_symbol_name("_sen_flag")
	.dwattr DW$189, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$189, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$189, DW_AT_accessibility(DW_ACCESS_public)
DW$190	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$190, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$190, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$190, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$190, DW_AT_accessibility(DW_ACCESS_public)
DW$191	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$191, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$191, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$191, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$191, DW_AT_accessibility(DW_ACCESS_public)
DW$192	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$192, DW_AT_name("motor_start"), DW_AT_symbol_name("_motor_start")
	.dwattr DW$192, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$192, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$192, DW_AT_accessibility(DW_ACCESS_public)
DW$193	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$193, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$193, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$193, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$193, DW_AT_accessibility(DW_ACCESS_public)
DW$194	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$194, DW_AT_name("cross_flag"), DW_AT_symbol_name("_cross_flag")
	.dwattr DW$194, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$194, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$194, DW_AT_accessibility(DW_ACCESS_public)
DW$195	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$195, DW_AT_name("error_flag"), DW_AT_symbol_name("_error_flag")
	.dwattr DW$195, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$195, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$195, DW_AT_accessibility(DW_ACCESS_public)
DW$196	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$196, DW_AT_name("fast_flag"), DW_AT_symbol_name("_fast_flag")
	.dwattr DW$196, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$196, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$196, DW_AT_accessibility(DW_ACCESS_public)
DW$197	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$197, DW_AT_name("speed_up_flag"), DW_AT_symbol_name("_speed_up_flag")
	.dwattr DW$197, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$197, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$197, DW_AT_accessibility(DW_ACCESS_public)
DW$198	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$198, DW_AT_name("lineout_flag"), DW_AT_symbol_name("_lineout_flag")
	.dwattr DW$198, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$198, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$198, DW_AT_accessibility(DW_ACCESS_public)
DW$199	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$199, DW_AT_name("debug_flag"), DW_AT_symbol_name("_debug_flag")
	.dwattr DW$199, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$199, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$199, DW_AT_accessibility(DW_ACCESS_public)
DW$200	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$200, DW_AT_name("end_flag"), DW_AT_symbol_name("_end_flag")
	.dwattr DW$200, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$200, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$200, DW_AT_accessibility(DW_ACCESS_public)
DW$201	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$201, DW_AT_name("end_ready_flag"), DW_AT_symbol_name("_end_ready_flag")
	.dwattr DW$201, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$201, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$201, DW_AT_accessibility(DW_ACCESS_public)
DW$202	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$202, DW_AT_name("start_end_flag"), DW_AT_symbol_name("_start_end_flag")
	.dwattr DW$202, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$202, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$202, DW_AT_accessibility(DW_ACCESS_public)
DW$203	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$203, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$203, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$203, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$203, DW_AT_accessibility(DW_ACCESS_public)
DW$204	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$204, DW_AT_name("fast_mode_flag"), DW_AT_symbol_name("_fast_mode_flag")
	.dwattr DW$204, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$204, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$204, DW_AT_accessibility(DW_ACCESS_public)
DW$205	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$205, DW_AT_name("Rturnmark_flag"), DW_AT_symbol_name("_Rturnmark_flag")
	.dwattr DW$205, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$205, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$205, DW_AT_accessibility(DW_ACCESS_public)
DW$206	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$206, DW_AT_name("Lturnmark_flag"), DW_AT_symbol_name("_Lturnmark_flag")
	.dwattr DW$206, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$206, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$206, DW_AT_accessibility(DW_ACCESS_public)
DW$207	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$207, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$207, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$207, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$207, DW_AT_accessibility(DW_ACCESS_public)
DW$208	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$208, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$208, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$208, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$208, DW_AT_accessibility(DW_ACCESS_public)
DW$209	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$209, DW_AT_name("right_turn_flag"), DW_AT_symbol_name("_right_turn_flag")
	.dwattr DW$209, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$209, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$209, DW_AT_accessibility(DW_ACCESS_public)
DW$210	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$210, DW_AT_name("left_turn_flag"), DW_AT_symbol_name("_left_turn_flag")
	.dwattr DW$210, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$210, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$210, DW_AT_accessibility(DW_ACCESS_public)
DW$211	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$211, DW_AT_name("straight_flag"), DW_AT_symbol_name("_straight_flag")
	.dwattr DW$211, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$211, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$211, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$44


DW$T$23	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$23, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$23, DW_AT_byte_size(0x02)
DW$212	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$212, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$212, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$212, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$212, DW_AT_accessibility(DW_ACCESS_public)
DW$213	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$213, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$213, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$213, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$213, DW_AT_accessibility(DW_ACCESS_public)
DW$214	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$214, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$214, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$214, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$214, DW_AT_accessibility(DW_ACCESS_public)
DW$215	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$215, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$215, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$215, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$215, DW_AT_accessibility(DW_ACCESS_public)
DW$216	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$216, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$216, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$216, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$216, DW_AT_accessibility(DW_ACCESS_public)
DW$217	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$217, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$217, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$217, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$217, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$23


DW$T$27	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$27, DW_AT_name("TIM_REG")
	.dwattr DW$T$27, DW_AT_byte_size(0x02)
DW$218	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$218, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$218, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$218, DW_AT_accessibility(DW_ACCESS_public)
DW$219	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$219, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$219, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$219, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$27


DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("PRD_REG")
	.dwattr DW$T$29, DW_AT_byte_size(0x02)
DW$220	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$220, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$220, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$220, DW_AT_accessibility(DW_ACCESS_public)
DW$221	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$221, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$221, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$221, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$31	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$31, DW_AT_name("TCR_BITS")
	.dwattr DW$T$31, DW_AT_byte_size(0x01)
DW$222	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$222, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$222, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$222, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$222, DW_AT_accessibility(DW_ACCESS_public)
DW$223	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$223, DW_AT_name("TSS"), DW_AT_symbol_name("_TSS")
	.dwattr DW$223, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$223, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$223, DW_AT_accessibility(DW_ACCESS_public)
DW$224	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$224, DW_AT_name("TRB"), DW_AT_symbol_name("_TRB")
	.dwattr DW$224, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$224, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$224, DW_AT_accessibility(DW_ACCESS_public)
DW$225	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$225, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$225, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x04)
	.dwattr DW$225, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$225, DW_AT_accessibility(DW_ACCESS_public)
DW$226	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$226, DW_AT_name("SOFT"), DW_AT_symbol_name("_SOFT")
	.dwattr DW$226, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$226, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$226, DW_AT_accessibility(DW_ACCESS_public)
DW$227	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$227, DW_AT_name("FREE"), DW_AT_symbol_name("_FREE")
	.dwattr DW$227, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$227, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$227, DW_AT_accessibility(DW_ACCESS_public)
DW$228	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$228, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$228, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$228, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$228, DW_AT_accessibility(DW_ACCESS_public)
DW$229	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$229, DW_AT_name("TIE"), DW_AT_symbol_name("_TIE")
	.dwattr DW$229, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$229, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$229, DW_AT_accessibility(DW_ACCESS_public)
DW$230	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$230, DW_AT_name("TIF"), DW_AT_symbol_name("_TIF")
	.dwattr DW$230, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$230, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$230, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$31


DW$T$33	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$33, DW_AT_name("TPR_BITS")
	.dwattr DW$T$33, DW_AT_byte_size(0x01)
DW$231	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$231, DW_AT_name("TDDR"), DW_AT_symbol_name("_TDDR")
	.dwattr DW$231, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$231, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$231, DW_AT_accessibility(DW_ACCESS_public)
DW$232	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$232, DW_AT_name("PSC"), DW_AT_symbol_name("_PSC")
	.dwattr DW$232, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$232, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$232, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


DW$T$35	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$35, DW_AT_name("TPRH_BITS")
	.dwattr DW$T$35, DW_AT_byte_size(0x01)
DW$233	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$233, DW_AT_name("TDDRH"), DW_AT_symbol_name("_TDDRH")
	.dwattr DW$233, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$233, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$233, DW_AT_accessibility(DW_ACCESS_public)
DW$234	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$234, DW_AT_name("PSCH"), DW_AT_symbol_name("_PSCH")
	.dwattr DW$234, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$234, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$234, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35


	.dwattr DW$58, DW_AT_external(0x01)
	.dwattr DW$42, DW_AT_external(0x01)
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

DW$235	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$235, DW_AT_location[DW_OP_reg0]
DW$236	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$236, DW_AT_location[DW_OP_reg1]
DW$237	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$237, DW_AT_location[DW_OP_reg2]
DW$238	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$238, DW_AT_location[DW_OP_reg3]
DW$239	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$239, DW_AT_location[DW_OP_reg4]
DW$240	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$240, DW_AT_location[DW_OP_reg5]
DW$241	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$241, DW_AT_location[DW_OP_reg6]
DW$242	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$242, DW_AT_location[DW_OP_reg7]
DW$243	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$243, DW_AT_location[DW_OP_reg8]
DW$244	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$244, DW_AT_location[DW_OP_reg9]
DW$245	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$245, DW_AT_location[DW_OP_reg10]
DW$246	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$246, DW_AT_location[DW_OP_reg11]
DW$247	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$247, DW_AT_location[DW_OP_reg12]
DW$248	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$248, DW_AT_location[DW_OP_reg13]
DW$249	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$249, DW_AT_location[DW_OP_reg14]
DW$250	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$250, DW_AT_location[DW_OP_reg15]
DW$251	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$251, DW_AT_location[DW_OP_reg16]
DW$252	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$252, DW_AT_location[DW_OP_reg17]
DW$253	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$253, DW_AT_location[DW_OP_reg18]
DW$254	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$254, DW_AT_location[DW_OP_reg19]
DW$255	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$255, DW_AT_location[DW_OP_reg20]
DW$256	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$256, DW_AT_location[DW_OP_reg21]
DW$257	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$257, DW_AT_location[DW_OP_reg22]
DW$258	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$258, DW_AT_location[DW_OP_reg23]
DW$259	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$259, DW_AT_location[DW_OP_reg24]
DW$260	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$260, DW_AT_location[DW_OP_reg25]
DW$261	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$261, DW_AT_location[DW_OP_reg26]
DW$262	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$262, DW_AT_location[DW_OP_reg27]
DW$263	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$263, DW_AT_location[DW_OP_reg28]
DW$264	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$264, DW_AT_location[DW_OP_reg29]
DW$265	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$265, DW_AT_location[DW_OP_reg30]
DW$266	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$266, DW_AT_location[DW_OP_reg31]
DW$267	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$267, DW_AT_location[DW_OP_regx 0x20]
DW$268	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$268, DW_AT_location[DW_OP_regx 0x21]
DW$269	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$269, DW_AT_location[DW_OP_regx 0x22]
DW$270	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$270, DW_AT_location[DW_OP_regx 0x23]
DW$271	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$271, DW_AT_location[DW_OP_regx 0x24]
DW$272	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$272, DW_AT_location[DW_OP_regx 0x25]
DW$273	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$273, DW_AT_location[DW_OP_regx 0x26]
DW$274	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$274, DW_AT_location[DW_OP_regx 0x27]
DW$275	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$275, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

