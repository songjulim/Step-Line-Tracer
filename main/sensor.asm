;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Thu Jan 22 00:03:30 2026                 *
;***************************************************************
	.compiler_opts --mem_model:code=flat --mem_model:data=large --silicon_version=28 
FP	.set	XAR2

DW$CU	.dwtag  DW_TAG_compile_unit
	.dwattr DW$CU, DW_AT_producer("TMS320C2000 C/C++ Codegen PC v4.1.3 Copyright (c) 1996-2006 Texas Instruments Incorporated")
	.dwattr DW$CU, DW_AT_stmt_list(0x00)
	.dwattr DW$CU, DW_AT_TI_VERSION(0x01)
;**************************************************************
;* CINIT RECORDS                                              *
;**************************************************************
	.sect	".cinit"
	.align	1
	.field  	-IR_1,16
	.field  	_left_step+0,32
	.field  	36864,32			; _left_step[0] @ 0
	.field  	40960,32			; _left_step[1] @ 32
	.field  	24576,32			; _left_step[2] @ 64
	.field  	20480,32			; _left_step[3] @ 96
IR_1:	.set	8

	.sect	".cinit"
	.align	1
	.field  	-IR_2,16
	.field  	_right_step+0,32
	.field  	10,32			; _right_step[0] @ 0
	.field  	9,32			; _right_step[1] @ 32
	.field  	5,32			; _right_step[2] @ 64
	.field  	6,32			; _right_step[3] @ 96
IR_2:	.set	8

	.sect	".cinit"
	.align	1
	.field  	-IR_3,16
	.field  	_sen_arr+0,32
	.field  	4,16			; _sen_arr[0] @ 0
	.field  	5,16			; _sen_arr[1] @ 16
	.field  	6,16			; _sen_arr[2] @ 32
	.field  	7,16			; _sen_arr[3] @ 48
	.field  	8,16			; _sen_arr[4] @ 64
	.field  	9,16			; _sen_arr[5] @ 80
	.field  	10,16			; _sen_arr[6] @ 96
	.field  	11,16			; _sen_arr[7] @ 112
IR_3:	.set	8

	.sect	".cinit"
	.align	1
	.field  	-IR_4,16
	.field  	_adc_arr+0,32
	.field  	0,16			; _adc_arr[0] @ 0
	.field  	4369,16			; _adc_arr[1] @ 16
	.field  	8738,16			; _adc_arr[2] @ 32
	.field  	13107,16			; _adc_arr[3] @ 48
	.field  	17476,16			; _adc_arr[4] @ 64
	.field  	21845,16			; _adc_arr[5] @ 80
	.field  	26214,16			; _adc_arr[6] @ 96
	.field  	30583,16			; _adc_arr[7] @ 112
	.field  	34952,16			; _adc_arr[8] @ 128
	.field  	39321,16			; _adc_arr[9] @ 144
	.field  	43690,16			; _adc_arr[10] @ 160
	.field  	48059,16			; _adc_arr[11] @ 176
	.field  	52428,16			; _adc_arr[12] @ 192
	.field  	56797,16			; _adc_arr[13] @ 208
	.field  	61166,16			; _adc_arr[14] @ 224
	.field  	65535,16			; _adc_arr[15] @ 240
IR_4:	.set	16

	.sect	".cinit"
	.align	1
	.field  	-IR_5,16
	.field  	_state_table+0,32
	.field  	61440,16			; _state_table[0] @ 0
	.field  	61440,16			; _state_table[1] @ 16
	.field  	61440,16			; _state_table[2] @ 32
	.field  	61440,16			; _state_table[3] @ 48
	.field  	30720,16			; _state_table[4] @ 64
	.field  	15360,16			; _state_table[5] @ 80
	.field  	7680,16			; _state_table[6] @ 96
	.field  	3840,16			; _state_table[7] @ 112
	.field  	1920,16			; _state_table[8] @ 128
	.field  	960,16			; _state_table[9] @ 144
	.field  	480,16			; _state_table[10] @ 160
	.field  	240,16			; _state_table[11] @ 176
	.field  	120,16			; _state_table[12] @ 192
	.field  	60,16			; _state_table[13] @ 208
	.field  	30,16			; _state_table[14] @ 224
	.field  	15,16			; _state_table[15] @ 240
	.field  	15,16			; _state_table[16] @ 256
	.field  	15,16			; _state_table[17] @ 272
	.field  	15,16			; _state_table[18] @ 288
IR_5:	.set	19


DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("L_Motor_ON"), DW_AT_symbol_name("_L_Motor_ON")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)
DW$2	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$87)
	.dwendtag DW$1


DW$3	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$3, DW_AT_declaration(0x01)
	.dwattr DW$3, DW_AT_external(0x01)
DW$4	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$5	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$6	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$7	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$8	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$91)
	.dwendtag DW$3


DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("Motor_CalBaseMotionValue"), DW_AT_symbol_name("_Motor_CalBaseMotionValue")
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)
DW$10	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$87)
	.dwendtag DW$9


DW$11	.dwtag  DW_TAG_subprogram, DW_AT_name("R_Motor_ON"), DW_AT_symbol_name("_R_Motor_ON")
	.dwattr DW$11, DW_AT_declaration(0x01)
	.dwattr DW$11, DW_AT_external(0x01)
DW$12	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$87)
	.dwendtag DW$11


DW$13	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)
DW$14	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$83)
DW$15	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$13


DW$16	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$16, DW_AT_declaration(0x01)
	.dwattr DW$16, DW_AT_external(0x01)
DW$17	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$24)
	.dwendtag DW$16


DW$18	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_write_rom"), DW_AT_symbol_name("_maxmin_write_rom")
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("mmchan"), DW_AT_symbol_name("_mmchan")
	.dwattr DW$19, DW_AT_type(*DW$T$10)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("g_u16pos_cnt"), DW_AT_symbol_name("_g_u16pos_cnt")
	.dwattr DW$20, DW_AT_type(*DW$T$25)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("g_u16sen_state"), DW_AT_symbol_name("_g_u16sen_state")
	.dwattr DW$21, DW_AT_type(*DW$T$25)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_variable, DW_AT_name("c_cnt"), DW_AT_symbol_name("_c_cnt")
	.dwattr DW$22, DW_AT_type(*DW$T$10)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_variable, DW_AT_name("g_u16sen_enable"), DW_AT_symbol_name("_g_u16sen_enable")
	.dwattr DW$23, DW_AT_type(*DW$T$25)
	.dwattr DW$23, DW_AT_declaration(0x01)
	.dwattr DW$23, DW_AT_external(0x01)
DW$24	.dwtag  DW_TAG_variable, DW_AT_name("q"), DW_AT_symbol_name("_q")
	.dwattr DW$24, DW_AT_type(*DW$T$10)
	.dwattr DW$24, DW_AT_declaration(0x01)
	.dwattr DW$24, DW_AT_external(0x01)
DW$25	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$25, DW_AT_type(*DW$T$100)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$26, DW_AT_type(*DW$T$25)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("g_int32total_cnt"), DW_AT_symbol_name("_g_int32total_cnt")
	.dwattr DW$27, DW_AT_type(*DW$T$116)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)
DW$28	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_acc"), DW_AT_symbol_name("_g_q17_handle_acc")
	.dwattr DW$28, DW_AT_type(*DW$T$21)
	.dwattr DW$28, DW_AT_declaration(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
DW$29	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_sen_cnt"), DW_AT_symbol_name("_g_int32_sen_cnt")
	.dwattr DW$29, DW_AT_type(*DW$T$116)
	.dwattr DW$29, DW_AT_declaration(0x01)
	.dwattr DW$29, DW_AT_external(0x01)
DW$30	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_copmare_cnt"), DW_AT_symbol_name("_g_int32_copmare_cnt")
	.dwattr DW$30, DW_AT_type(*DW$T$116)
	.dwattr DW$30, DW_AT_declaration(0x01)
	.dwattr DW$30, DW_AT_external(0x01)
DW$31	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_targetval"), DW_AT_symbol_name("_g_u32_END_targetval")
	.dwattr DW$31, DW_AT_type(*DW$T$116)
	.dwattr DW$31, DW_AT_declaration(0x01)
	.dwattr DW$31, DW_AT_external(0x01)
DW$32	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_dec"), DW_AT_symbol_name("_g_q17_handle_dec")
	.dwattr DW$32, DW_AT_type(*DW$T$21)
	.dwattr DW$32, DW_AT_declaration(0x01)
	.dwattr DW$32, DW_AT_external(0x01)
DW$33	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_L_index"), DW_AT_symbol_name("_g_u32_L_index")
	.dwattr DW$33, DW_AT_type(*DW$T$116)
	.dwattr DW$33, DW_AT_declaration(0x01)
	.dwattr DW$33, DW_AT_external(0x01)
DW$34	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$34, DW_AT_type(*DW$T$116)
	.dwattr DW$34, DW_AT_declaration(0x01)
	.dwattr DW$34, DW_AT_external(0x01)
DW$35	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_R_index"), DW_AT_symbol_name("_g_u32_R_index")
	.dwattr DW$35, DW_AT_type(*DW$T$116)
	.dwattr DW$35, DW_AT_declaration(0x01)
	.dwattr DW$35, DW_AT_external(0x01)
DW$36	.dwtag  DW_TAG_variable, DW_AT_name("ignore_dist"), DW_AT_symbol_name("_ignore_dist")
	.dwattr DW$36, DW_AT_type(*DW$T$16)
	.dwattr DW$36, DW_AT_declaration(0x01)
	.dwattr DW$36, DW_AT_external(0x01)

DW$37	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ17div"), DW_AT_symbol_name("__IQ17div")
	.dwattr DW$37, DW_AT_type(*DW$T$12)
	.dwattr DW$37, DW_AT_declaration(0x01)
	.dwattr DW$37, DW_AT_external(0x01)
DW$38	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$39	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$37


DW$40	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ7div"), DW_AT_symbol_name("__IQ7div")
	.dwattr DW$40, DW_AT_type(*DW$T$12)
	.dwattr DW$40, DW_AT_declaration(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
DW$41	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$42	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$40


DW$43	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$43, DW_AT_type(*DW$T$12)
	.dwattr DW$43, DW_AT_declaration(0x01)
	.dwattr DW$43, DW_AT_external(0x01)
DW$44	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$45	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$46	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$43


DW$47	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ17toF"), DW_AT_symbol_name("__IQ17toF")
	.dwattr DW$47, DW_AT_type(*DW$T$16)
	.dwattr DW$47, DW_AT_declaration(0x01)
	.dwattr DW$47, DW_AT_external(0x01)
DW$48	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$47

DW$49	.dwtag  DW_TAG_variable, DW_AT_name("adc_L"), DW_AT_symbol_name("_adc_L")
	.dwattr DW$49, DW_AT_type(*DW$T$12)
	.dwattr DW$49, DW_AT_declaration(0x01)
	.dwattr DW$49, DW_AT_external(0x01)
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$50, DW_AT_type(*DW$T$156)
	.dwattr DW$50, DW_AT_declaration(0x01)
	.dwattr DW$50, DW_AT_external(0x01)

DW$51	.dwtag  DW_TAG_subprogram, DW_AT_name("memset"), DW_AT_symbol_name("_memset")
	.dwattr DW$51, DW_AT_type(*DW$T$3)
	.dwattr DW$51, DW_AT_declaration(0x01)
	.dwattr DW$51, DW_AT_external(0x01)
DW$52	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$53	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$54	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$79)
	.dwendtag DW$51

DW$55	.dwtag  DW_TAG_variable, DW_AT_name("adc_R"), DW_AT_symbol_name("_adc_R")
	.dwattr DW$55, DW_AT_type(*DW$T$12)
	.dwattr DW$55, DW_AT_declaration(0x01)
	.dwattr DW$55, DW_AT_external(0x01)

DW$56	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQxmpy"), DW_AT_symbol_name("___IQxmpy")
	.dwattr DW$56, DW_AT_type(*DW$T$12)
	.dwattr DW$56, DW_AT_declaration(0x01)
	.dwattr DW$56, DW_AT_external(0x01)
DW$57	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$58	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$59	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$56

	.global	_left_step
_left_step:	.usect	".ebss",8,1,1
DW$60	.dwtag  DW_TAG_variable, DW_AT_name("left_step"), DW_AT_symbol_name("_left_step")
	.dwattr DW$60, DW_AT_location[DW_OP_addr _left_step]
	.dwattr DW$60, DW_AT_type(*DW$T$109)
	.dwattr DW$60, DW_AT_external(0x01)
	.global	_right_step
_right_step:	.usect	".ebss",8,1,1
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("right_step"), DW_AT_symbol_name("_right_step")
	.dwattr DW$61, DW_AT_location[DW_OP_addr _right_step]
	.dwattr DW$61, DW_AT_type(*DW$T$109)
	.dwattr DW$61, DW_AT_external(0x01)
	.global	_sen_arr
_sen_arr:	.usect	".ebss",8,1,0
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("sen_arr"), DW_AT_symbol_name("_sen_arr")
	.dwattr DW$62, DW_AT_location[DW_OP_addr _sen_arr]
	.dwattr DW$62, DW_AT_type(*DW$T$101)
	.dwattr DW$62, DW_AT_external(0x01)
	.global	_adc_arr
_adc_arr:	.usect	".ebss",16,1,0
DW$63	.dwtag  DW_TAG_variable, DW_AT_name("adc_arr"), DW_AT_symbol_name("_adc_arr")
	.dwattr DW$63, DW_AT_location[DW_OP_addr _adc_arr]
	.dwattr DW$63, DW_AT_type(*DW$T$102)
	.dwattr DW$63, DW_AT_external(0x01)
DW$64	.dwtag  DW_TAG_variable, DW_AT_name("g_rmark"), DW_AT_symbol_name("_g_rmark")
	.dwattr DW$64, DW_AT_type(*DW$T$153)
	.dwattr DW$64, DW_AT_declaration(0x01)
	.dwattr DW$64, DW_AT_external(0x01)
DW$65	.dwtag  DW_TAG_variable, DW_AT_name("AdcMirror"), DW_AT_symbol_name("_AdcMirror")
	.dwattr DW$65, DW_AT_type(*DW$T$143)
	.dwattr DW$65, DW_AT_declaration(0x01)
	.dwattr DW$65, DW_AT_external(0x01)
DW$66	.dwtag  DW_TAG_variable, DW_AT_name("g_lmark"), DW_AT_symbol_name("_g_lmark")
	.dwattr DW$66, DW_AT_type(*DW$T$153)
	.dwattr DW$66, DW_AT_declaration(0x01)
	.dwattr DW$66, DW_AT_external(0x01)
	.global	_state_table
_state_table:	.usect	".ebss",19,1,0
DW$67	.dwtag  DW_TAG_variable, DW_AT_name("state_table"), DW_AT_symbol_name("_state_table")
	.dwattr DW$67, DW_AT_location[DW_OP_addr _state_table]
	.dwattr DW$67, DW_AT_type(*DW$T$103)
	.dwattr DW$67, DW_AT_external(0x01)
DW$68	.dwtag  DW_TAG_variable, DW_AT_name("PieCtrlRegs"), DW_AT_symbol_name("_PieCtrlRegs")
	.dwattr DW$68, DW_AT_type(*DW$T$146)
	.dwattr DW$68, DW_AT_declaration(0x01)
	.dwattr DW$68, DW_AT_external(0x01)
DW$69	.dwtag  DW_TAG_variable, DW_AT_name("AdcRegs"), DW_AT_symbol_name("_AdcRegs")
	.dwattr DW$69, DW_AT_type(*DW$T$141)
	.dwattr DW$69, DW_AT_declaration(0x01)
	.dwattr DW$69, DW_AT_external(0x01)
DW$70	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$70, DW_AT_type(*DW$T$131)
	.dwattr DW$70, DW_AT_declaration(0x01)
	.dwattr DW$70, DW_AT_external(0x01)
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("g_pos"), DW_AT_symbol_name("_g_pos")
	.dwattr DW$71, DW_AT_type(*DW$T$159)
	.dwattr DW$71, DW_AT_declaration(0x01)
	.dwattr DW$71, DW_AT_external(0x01)
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$72, DW_AT_type(*DW$T$86)
	.dwattr DW$72, DW_AT_declaration(0x01)
	.dwattr DW$72, DW_AT_external(0x01)
DW$73	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$73, DW_AT_type(*DW$T$86)
	.dwattr DW$73, DW_AT_declaration(0x01)
	.dwattr DW$73, DW_AT_external(0x01)
DW$74	.dwtag  DW_TAG_variable, DW_AT_name("g_sen"), DW_AT_symbol_name("_g_sen")
	.dwattr DW$74, DW_AT_type(*DW$T$149)
	.dwattr DW$74, DW_AT_declaration(0x01)
	.dwattr DW$74, DW_AT_external(0x01)
DW$75	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$75, DW_AT_type(*DW$T$162)
	.dwattr DW$75, DW_AT_declaration(0x01)
	.dwattr DW$75, DW_AT_external(0x01)
;	C:\motor\Compiler\bin\opt2000.exe C:\Users\user\AppData\Local\Temp\TI21210 C:\Users\user\AppData\Local\Temp\TI2124 
;	C:\motor\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\motor\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\user\AppData\Local\Temp\TI2122 --template_info_file C:\Users\user\AppData\Local\Temp\TI2126 --object_file sensor.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist --program_level_compile 
	.sect	".text"
	.global	_sensor_check_127

DW$76	.dwtag  DW_TAG_subprogram, DW_AT_name("sensor_check_127"), DW_AT_symbol_name("_sensor_check_127")
	.dwattr DW$76, DW_AT_low_pc(_sensor_check_127)
	.dwattr DW$76, DW_AT_high_pc(0x00)
	.dwattr DW$76, DW_AT_begin_file("sensor.c")
	.dwattr DW$76, DW_AT_begin_line(0x16a)
	.dwattr DW$76, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",363,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _sensor_check_127             FR SIZE:   4           *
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
_sensor_check_127:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$1 = &g_sen[0];
;***	-----------------------g2:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#2
	.dwcfa	0x1d, -6
;* AR3   assigned to K$1
DW$77	.dwtag  DW_TAG_variable, DW_AT_name("K$1"), DW_AT_symbol_name("K$1")
	.dwattr DW$77, DW_AT_type(*DW$T$151)
	.dwattr DW$77, DW_AT_location[DW_OP_reg10]
        MOVL      XAR3,#_g_sen
L1:    
DW$L$_sensor_check_127$2$B:
;***	-----------------------g3:
;*** 366	-----------------------    if ( (K$1[g_int32_copmare_cnt]).iq17_4095_value > (K$1[g_int32_copmare_cnt]).iq17_4095_max_value ) goto g7;
	.dwpsn	"sensor.c",366,3
        MOVB      ACC,#22
        MOVL      XAR4,XAR3             ; |366| 
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XT,ACC                ; |366| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |366| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[4]        ; |366| 
        MOVB      ACC,#22
        MOVL      XAR4,XAR3             ; |366| 
        MOVL      XT,ACC                ; |366| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |366| 
        MOVL      ACC,P                 ; |366| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |366| 
        CMPL      ACC,*+XAR4[0]         ; |366| 
        BF        L3,LT                 ; |366| 
        ; branchcc occurs ; |366| 
DW$L$_sensor_check_127$2$E:
DW$L$_sensor_check_127$3$B:
;*** 369	-----------------------    if ( (K$1[g_int32_copmare_cnt]).iq17_4095_value < (K$1[g_int32_copmare_cnt]).iq17_4095_min_value ) goto g6;
	.dwpsn	"sensor.c",369,8
        MOVL      XAR4,XAR3             ; |369| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |369| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |369| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[2]        ; |369| 
        MOVB      ACC,#22
        MOVL      XAR4,XAR3             ; |369| 
        MOVL      XT,ACC                ; |369| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |369| 
        MOVL      ACC,P                 ; |369| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |369| 
        CMPL      ACC,*+XAR4[0]         ; |369| 
        BF        L2,GT                 ; |369| 
        ; branchcc occurs ; |369| 
DW$L$_sensor_check_127$3$E:
DW$L$_sensor_check_127$4$B:
;*** 374	-----------------------    (K$1[g_int32_copmare_cnt]).iq17_127_value = __IQmpy(_IQ17div((K$1[g_int32_copmare_cnt]).iq17_4095_value-(K$1[g_int32_copmare_cnt]).iq17_4095_min_value, (K$1[g_int32_copmare_cnt]).iq17_4095_max_value-(K$1[g_int32_copmare_cnt]).iq17_4095_min_value), 16646144L, 17);
;*** 374	-----------------------    goto g8;
	.dwpsn	"sensor.c",374,4
        MOVB      ACC,#22
        MOVL      XAR4,XAR3             ; |374| 
        MOVL      XT,ACC                ; |374| 
        MOVL      XAR5,XAR3             ; |374| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |374| 
        ADDL      XAR4,ACC
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |374| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |374| 
        ADDL      XAR5,ACC
        MOVL      ACC,*+XAR5[4]         ; |374| 
        SUBL      ACC,*+XAR4[2]         ; |374| 
        MOVL      *-SP[2],ACC           ; |374| 
        MOVL      XAR4,XAR3             ; |374| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |374| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |374| 
        ADDL      XAR4,ACC
        MOVL      XAR5,XAR3             ; |374| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |374| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |374| 
        ADDL      XAR5,ACC
        MOVL      ACC,*+XAR5[0]         ; |374| 
        SUBL      ACC,*+XAR4[2]         ; |374| 
        LCR       #__IQ17div            ; |374| 
        ; call occurs [#__IQ17div] ; |374| 
        MOVL      XT,ACC                ; |374| 
        MOV       AH,#254
        MOV       AL,#0
        IMPYL     P,XT,ACC              ; |374| 
        QMPYL     ACC,XT,ACC            ; |374| 
        LSL64     ACC:P,#15             ; |374| 
        MOVL      XAR6,ACC              ; |374| 
        MOVB      ACC,#22
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XAR4,XAR3             ; |374| 
        MOVL      XT,ACC                ; |374| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |374| 
        MOVL      ACC,P                 ; |374| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#12              ; |374| 
        MOVL      *+XAR4[AR0],XAR6      ; |374| 
        BF        L4,UNC                ; |374| 
        ; branch occurs ; |374| 
DW$L$_sensor_check_127$4$E:
L2:    
DW$L$_sensor_check_127$5$B:
;***	-----------------------g6:
;*** 370	-----------------------    (K$1[g_int32_copmare_cnt]).iq17_127_value = 0L;
;*** 370	-----------------------    goto g8;
	.dwpsn	"sensor.c",370,4
        MOVL      XAR4,XAR3             ; |370| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |370| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |370| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#12              ; |370| 
        MOVB      ACC,#0
        MOVL      *+XAR4[AR0],ACC       ; |370| 
        BF        L4,UNC                ; |370| 
        ; branch occurs ; |370| 
DW$L$_sensor_check_127$5$E:
L3:    
DW$L$_sensor_check_127$6$B:
;***	-----------------------g7:
;*** 367	-----------------------    (K$1[g_int32_copmare_cnt]).iq17_127_value = 16646144L;
	.dwpsn	"sensor.c",367,4
        MOVL      XAR4,XAR3             ; |367| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |367| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |367| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#12              ; |367| 
        MOV       AL,#0
        MOV       AH,#254
        MOVL      *+XAR4[AR0],ACC       ; |367| 
DW$L$_sensor_check_127$6$E:
L4:    
DW$L$_sensor_check_127$7$B:
;***	-----------------------g8:
;*** 379	-----------------------    ++g_int32_copmare_cnt;
;*** 381	-----------------------    if ( g_int32_copmare_cnt < 16uL ) goto g10;
	.dwpsn	"sensor.c",379,3
        MOVB      ACC,#1
        ADDL      @_g_int32_copmare_cnt,ACC ; |379| 
	.dwpsn	"sensor.c",381,3
        MOVB      ACC,#16
        CMPL      ACC,@_g_int32_copmare_cnt ; |381| 
        BF        L5,HI                 ; |381| 
        ; branchcc occurs ; |381| 
DW$L$_sensor_check_127$7$E:
DW$L$_sensor_check_127$8$B:
;*** 382	-----------------------    g_int32_copmare_cnt = 0uL;
	.dwpsn	"sensor.c",382,4
        MOVB      ACC,#0
        MOVL      @_g_int32_copmare_cnt,ACC ; |382| 
DW$L$_sensor_check_127$8$E:
L5:    
DW$L$_sensor_check_127$9$B:
;***	-----------------------g10:
;*** 384	-----------------------    ++g_int32_sen_cnt;
;*** 386	-----------------------    if ( g_int32_sen_cnt != 8uL ) goto g3;
	.dwpsn	"sensor.c",384,3
        MOVB      ACC,#1
        MOVW      DP,#_g_int32_sen_cnt
        ADDL      @_g_int32_sen_cnt,ACC ; |384| 
	.dwpsn	"sensor.c",386,3
        MOVB      ACC,#8
        CMPL      ACC,@_g_int32_sen_cnt ; |386| 
        BF        L1,NEQ                ; |386| 
        ; branchcc occurs ; |386| 
DW$L$_sensor_check_127$9$E:
DW$L$_sensor_check_127$10$B:
;*** 387	-----------------------    g_int32_sen_cnt = 0uL;
;*** 387	-----------------------    goto g2;
	.dwpsn	"sensor.c",387,4
        MOVB      ACC,#0
        MOVL      @_g_int32_sen_cnt,ACC ; |387| 
        BF        L1,UNC                ; |387| 
        ; branch occurs ; |387| 
DW$L$_sensor_check_127$10$E:
	.dwcfa	0x1d, -4
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11

DW$78	.dwtag  DW_TAG_loop
	.dwattr DW$78, DW_AT_name("C:\motor\main\sensor.asm:L1:1:1769007810")
	.dwattr DW$78, DW_AT_begin_file("sensor.c")
	.dwattr DW$78, DW_AT_begin_line(0x16c)
	.dwattr DW$78, DW_AT_end_line(0x184)
DW$79	.dwtag  DW_TAG_loop_range
	.dwattr DW$79, DW_AT_low_pc(DW$L$_sensor_check_127$2$B)
	.dwattr DW$79, DW_AT_high_pc(DW$L$_sensor_check_127$2$E)
DW$80	.dwtag  DW_TAG_loop_range
	.dwattr DW$80, DW_AT_low_pc(DW$L$_sensor_check_127$3$B)
	.dwattr DW$80, DW_AT_high_pc(DW$L$_sensor_check_127$3$E)
DW$81	.dwtag  DW_TAG_loop_range
	.dwattr DW$81, DW_AT_low_pc(DW$L$_sensor_check_127$4$B)
	.dwattr DW$81, DW_AT_high_pc(DW$L$_sensor_check_127$4$E)
DW$82	.dwtag  DW_TAG_loop_range
	.dwattr DW$82, DW_AT_low_pc(DW$L$_sensor_check_127$5$B)
	.dwattr DW$82, DW_AT_high_pc(DW$L$_sensor_check_127$5$E)
DW$83	.dwtag  DW_TAG_loop_range
	.dwattr DW$83, DW_AT_low_pc(DW$L$_sensor_check_127$6$B)
	.dwattr DW$83, DW_AT_high_pc(DW$L$_sensor_check_127$6$E)
DW$84	.dwtag  DW_TAG_loop_range
	.dwattr DW$84, DW_AT_low_pc(DW$L$_sensor_check_127$7$B)
	.dwattr DW$84, DW_AT_high_pc(DW$L$_sensor_check_127$7$E)
DW$85	.dwtag  DW_TAG_loop_range
	.dwattr DW$85, DW_AT_low_pc(DW$L$_sensor_check_127$8$B)
	.dwattr DW$85, DW_AT_high_pc(DW$L$_sensor_check_127$8$E)
DW$86	.dwtag  DW_TAG_loop_range
	.dwattr DW$86, DW_AT_low_pc(DW$L$_sensor_check_127$10$B)
	.dwattr DW$86, DW_AT_high_pc(DW$L$_sensor_check_127$10$E)
DW$87	.dwtag  DW_TAG_loop_range
	.dwattr DW$87, DW_AT_low_pc(DW$L$_sensor_check_127$9$B)
	.dwattr DW$87, DW_AT_high_pc(DW$L$_sensor_check_127$9$E)
	.dwendtag DW$78

	.dwattr DW$76, DW_AT_end_file("sensor.c")
	.dwattr DW$76, DW_AT_end_line(0x185)
	.dwattr DW$76, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$76

	.sect	".text"
	.global	_sen_vari_init

DW$88	.dwtag  DW_TAG_subprogram, DW_AT_name("sen_vari_init"), DW_AT_symbol_name("_sen_vari_init")
	.dwattr DW$88, DW_AT_low_pc(_sen_vari_init)
	.dwattr DW$88, DW_AT_high_pc(0x00)
	.dwattr DW$88, DW_AT_begin_file("sensor.c")
	.dwattr DW$88, DW_AT_begin_line(0x1ae)
	.dwattr DW$88, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",432,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _sen_vari_init                FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_sen_vari_init:
;*** 435	-----------------------    C$2 = &g_sen;
;*** 435	-----------------------    memset(C$2, 0, 352uL);
;*** 436	-----------------------    memset(&g_pos, 0, 48uL);
;*** 437	-----------------------    memset(&g_rmark, 0, 16uL);
;*** 438	-----------------------    memset(&g_lmark, 0, 16uL);
;***  	-----------------------    #pragma MUST_ITERATE(16, 16, 16)
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$13 = (volatile struct _sensor_variable *)C$2;
;***  	-----------------------    L$1 = 15;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
;* AR4   assigned to C$1
DW$89	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$89, DW_AT_type(*DW$T$115)
	.dwattr DW$89, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to C$2
DW$90	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$90, DW_AT_type(*DW$T$3)
	.dwattr DW$90, DW_AT_location[DW_OP_reg10]
;* AR6   assigned to L$1
DW$91	.dwtag  DW_TAG_variable, DW_AT_name("L$1"), DW_AT_symbol_name("L$1")
	.dwattr DW$91, DW_AT_type(*DW$T$10)
	.dwattr DW$91, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to U$13
DW$92	.dwtag  DW_TAG_variable, DW_AT_name("U$13"), DW_AT_symbol_name("U$13")
	.dwattr DW$92, DW_AT_type(*DW$T$151)
	.dwattr DW$92, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",435,2
        MOVL      XAR3,#_g_sen          ; |435| 
        MOVL      XAR4,XAR3             ; |435| 
        MOV       ACC,#11 << 5
        MOVB      XAR5,#0
        LCR       #_memset              ; |435| 
        ; call occurs [#_memset] ; |435| 
	.dwpsn	"sensor.c",436,2
        MOVB      XAR5,#0
        MOVL      XAR4,#_g_pos          ; |436| 
        MOVB      ACC,#48
        LCR       #_memset              ; |436| 
        ; call occurs [#_memset] ; |436| 
	.dwpsn	"sensor.c",437,2
        MOVB      XAR5,#0
        MOVL      XAR4,#_g_rmark        ; |437| 
        MOVB      ACC,#16
        LCR       #_memset              ; |437| 
        ; call occurs [#_memset] ; |437| 
	.dwpsn	"sensor.c",438,2
        MOVB      XAR5,#0
        MOVL      XAR4,#_g_lmark        ; |438| 
        MOVB      ACC,#16
        LCR       #_memset              ; |438| 
        ; call occurs [#_memset] ; |438| 
        MOVL      XAR4,XAR3
        MOVB      XAR6,#15
        MOVB      XAR5,#22              ; |441| 
        MOV       PH,#8190
        MOV       PL,#0
L6:    
DW$L$_sen_vari_init$2$B:
;***	-----------------------g2:
;*** 442	-----------------------    (*U$13).iq17_4095_min_value = 536739840L;
;*** 441	-----------------------    U$13 += 22;
;*** 441	-----------------------    if ( (--L$1) != (-1) ) goto g2;
	.dwpsn	"sensor.c",442,2
        MOVL      *+XAR4[2],P           ; |442| 
	.dwpsn	"sensor.c",441,61
        MOVL      ACC,XAR4              ; |441| 
        ADDU      ACC,AR5               ; |441| 
        MOVL      XAR4,ACC              ; |441| 
	.dwpsn	"sensor.c",441,31
        BANZ      L6,AR6--              ; |441| 
        ; branchcc occurs ; |441| 
DW$L$_sen_vari_init$2$E:
;*** 444	-----------------------    g_u16sen_enable = 0xffffu;
;*** 472	-----------------------    C$1 = &((volatile long *)g_sen)[0];
;*** 472	-----------------------    C$1[175] = 1536000L;
;*** 472	-----------------------    (*(volatile struct _sensor_variable *)C$1).u16active_arr = 0x8000u;
;*** 472	-----------------------    (*(volatile struct _sensor_variable *)C$1).u16passive_arr = 32767u;
;*** 473	-----------------------    C$1[164] = 1331200L;
;*** 473	-----------------------    *((volatile unsigned *)C$1+39L) = 16384u;
;*** 473	-----------------------    *((volatile unsigned *)C$1+40L) = 0xbfffu;
;*** 474	-----------------------    C$1[153] = 1126400L;
;*** 474	-----------------------    *((volatile unsigned *)C$1+61L) = 8192u;
;*** 474	-----------------------    *((volatile unsigned *)C$1+62L) = 0xdfffu;
;*** 475	-----------------------    C$1[142] = 921600L;
;*** 475	-----------------------    *((volatile unsigned *)C$1+83L) = 4096u;
;*** 475	-----------------------    *((volatile unsigned *)C$1+84L) = 0xefffu;
;*** 477	-----------------------    C$1[131] = 704000L;
;*** 477	-----------------------    *((volatile unsigned *)C$1+105L) = 2048u;
;*** 477	-----------------------    *((volatile unsigned *)C$1+106L) = 0xf7ffu;
;*** 478	-----------------------    C$1[120] = 505600L;
;*** 478	-----------------------    *((volatile unsigned *)C$1+127L) = 1024u;
;*** 478	-----------------------    *((volatile unsigned *)C$1+128L) = 0xfbffu;
;*** 479	-----------------------    C$1[109] = 300800L;
;*** 479	-----------------------    *((volatile unsigned *)C$1+149L) = 512u;
;*** 479	-----------------------    *((volatile unsigned *)C$1+150L) = 0xfdffu;
;*** 480	-----------------------    C$1[98] = 96000L;
;*** 480	-----------------------    *((volatile unsigned *)C$1+171L) = 256u;
;*** 480	-----------------------    *((volatile unsigned *)C$1+172L) = 0xfeffu;
;*** 482	-----------------------    C$1[87] = (-96000L);
;*** 482	-----------------------    *((volatile unsigned *)C$1+193L) = 128u;
;*** 482	-----------------------    *((volatile unsigned *)C$1+194L) = 0xff7fu;
;*** 483	-----------------------    C$1[76] = (-300800L);
;*** 483	-----------------------    *((volatile unsigned *)C$1+215L) = 64u;
;*** 483	-----------------------    *((volatile unsigned *)C$1+216L) = 0xffbfu;
;*** 484	-----------------------    C$1[65] = (-505600L);
;*** 484	-----------------------    *((volatile unsigned *)C$1+237L) = 32u;
;*** 484	-----------------------    *((volatile unsigned *)C$1+238L) = 0xffdfu;
;*** 485	-----------------------    C$1[54] = (-704000L);
;*** 485	-----------------------    *((volatile unsigned *)C$1+259L) = 16u;
;*** 485	-----------------------    *((volatile unsigned *)C$1+260L) = 0xffefu;
;*** 487	-----------------------    C$1[43] = (-921600L);
;*** 487	-----------------------    *((volatile unsigned *)C$1+281L) = 8u;
;*** 487	-----------------------    *((volatile unsigned *)C$1+282L) = 0xfff7u;
;*** 488	-----------------------    C$1[32] = (-1126400L);
;*** 488	-----------------------    *((volatile unsigned *)C$1+303L) = 4u;
;*** 488	-----------------------    *((volatile unsigned *)C$1+304L) = 0xfffbu;
;*** 489	-----------------------    C$1[21] = (-1331200L);
;*** 489	-----------------------    *((volatile unsigned *)C$1+325L) = 2u;
;*** 489	-----------------------    *((volatile unsigned *)C$1+326L) = 0xfffdu;
;*** 490	-----------------------    (*(volatile struct _sensor_variable *)C$1).iq7weight = (-1536000L);
;*** 490	-----------------------    *((volatile unsigned *)C$1+347L) = 1u;
;*** 490	-----------------------    *((volatile unsigned *)C$1+348L) = 0xfffeu;
;*** 490	-----------------------    return;
	.dwpsn	"sensor.c",444,2
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#65535 ; |444| 
	.dwpsn	"sensor.c",472,3
        MOVL      XAR0,#350             ; |472| 
        MOVL      XAR5,#1536000         ; |472| 
        MOVL      XAR4,#_g_sen          ; |472| 
        MOVL      *+XAR4[AR0],XAR5      ; |472| 
	.dwpsn	"sensor.c",472,41
        MOVB      XAR0,#17              ; |472| 
        MOV       *+XAR4[AR0],#32768    ; |472| 
	.dwpsn	"sensor.c",472,78
        MOVB      XAR0,#18              ; |472| 
        MOV       *+XAR4[AR0],#32767    ; |472| 
	.dwpsn	"sensor.c",473,3
        MOVL      XAR0,#328             ; |473| 
        MOVL      XAR5,#1331200         ; |473| 
        MOVL      *+XAR4[AR0],XAR5      ; |473| 
	.dwpsn	"sensor.c",473,41
        MOVB      XAR0,#39              ; |473| 
        MOV       *+XAR4[AR0],#16384    ; |473| 
	.dwpsn	"sensor.c",473,78
        MOVB      XAR0,#40              ; |473| 
        MOV       *+XAR4[AR0],#49151    ; |473| 
	.dwpsn	"sensor.c",474,3
        MOVL      XAR0,#306             ; |474| 
        MOVL      XAR5,#1126400         ; |474| 
        MOVL      *+XAR4[AR0],XAR5      ; |474| 
	.dwpsn	"sensor.c",474,44
        MOVB      XAR0,#61              ; |474| 
        MOV       *+XAR4[AR0],#8192     ; |474| 
	.dwpsn	"sensor.c",474,81
        MOVB      XAR0,#62              ; |474| 
        MOV       *+XAR4[AR0],#57343    ; |474| 
	.dwpsn	"sensor.c",475,3
        MOVL      XAR0,#284             ; |475| 
        MOVL      XAR5,#921600          ; |475| 
        MOVL      *+XAR4[AR0],XAR5      ; |475| 
	.dwpsn	"sensor.c",475,41
        MOVB      XAR0,#83              ; |475| 
        MOV       *+XAR4[AR0],#4096     ; |475| 
	.dwpsn	"sensor.c",475,78
        MOVB      XAR0,#84              ; |475| 
        MOV       *+XAR4[AR0],#61439    ; |475| 
	.dwpsn	"sensor.c",477,3
        MOVL      XAR0,#262             ; |477| 
        MOVL      XAR5,#704000          ; |477| 
        MOVL      *+XAR4[AR0],XAR5      ; |477| 
	.dwpsn	"sensor.c",477,41
        MOVB      XAR0,#105             ; |477| 
        MOV       *+XAR4[AR0],#2048     ; |477| 
	.dwpsn	"sensor.c",477,78
        MOVB      XAR0,#106             ; |477| 
        MOV       *+XAR4[AR0],#63487    ; |477| 
	.dwpsn	"sensor.c",478,3
        MOVB      XAR0,#240             ; |478| 
        MOVL      XAR5,#505600          ; |478| 
        MOVL      *+XAR4[AR0],XAR5      ; |478| 
	.dwpsn	"sensor.c",478,41
        MOVB      XAR0,#127             ; |478| 
        MOV       *+XAR4[AR0],#1024     ; |478| 
	.dwpsn	"sensor.c",478,78
        MOVB      XAR0,#128             ; |478| 
        MOV       *+XAR4[AR0],#64511    ; |478| 
	.dwpsn	"sensor.c",479,3
        MOVB      XAR0,#218             ; |479| 
        MOVL      XAR5,#300800          ; |479| 
        MOVL      *+XAR4[AR0],XAR5      ; |479| 
	.dwpsn	"sensor.c",479,40
        MOVB      XAR0,#149             ; |479| 
        MOV       *+XAR4[AR0],#512      ; |479| 
	.dwpsn	"sensor.c",479,76
        MOVB      XAR0,#150             ; |479| 
        MOV       *+XAR4[AR0],#65023    ; |479| 
	.dwpsn	"sensor.c",480,3
        MOVB      XAR0,#196             ; |480| 
        MOVL      XAR5,#96000           ; |480| 
        MOVL      *+XAR4[AR0],XAR5      ; |480| 
	.dwpsn	"sensor.c",480,39
        MOVB      XAR0,#171             ; |480| 
        MOV       *+XAR4[AR0],#256      ; |480| 
	.dwpsn	"sensor.c",480,75
        MOVB      XAR0,#172             ; |480| 
        MOV       *+XAR4[AR0],#65279    ; |480| 
	.dwpsn	"sensor.c",482,3
        SETC      SXM
        MOV       ACC,#-375 << 8
        MOVB      XAR0,#174             ; |482| 
        MOVL      *+XAR4[AR0],ACC       ; |482| 
	.dwpsn	"sensor.c",482,41
        MOVB      XAR0,#193             ; |482| 
        MOV       *+XAR4[AR0],#128      ; |482| 
	.dwpsn	"sensor.c",482,77
        MOVB      XAR0,#194             ; |482| 
        MOV       *+XAR4[AR0],#65407    ; |482| 
	.dwpsn	"sensor.c",483,3
        MOVB      XAR0,#152             ; |483| 
        MOV       ACC,#-1175 << 8
        MOVL      *+XAR4[AR0],ACC       ; |483| 
	.dwpsn	"sensor.c",483,41
        MOVB      XAR0,#215             ; |483| 
        MOV       *+XAR4[AR0],#64       ; |483| 
	.dwpsn	"sensor.c",483,77
        MOVB      XAR0,#216             ; |483| 
        MOV       *+XAR4[AR0],#65471    ; |483| 
	.dwpsn	"sensor.c",484,3
        MOVB      XAR0,#130             ; |484| 
        MOV       ACC,#-1975 << 8
        MOVL      *+XAR4[AR0],ACC       ; |484| 
	.dwpsn	"sensor.c",484,41
        MOVB      XAR0,#237             ; |484| 
        MOV       *+XAR4[AR0],#32       ; |484| 
	.dwpsn	"sensor.c",484,78
        MOVB      XAR0,#238             ; |484| 
        MOV       *+XAR4[AR0],#65503    ; |484| 
	.dwpsn	"sensor.c",485,3
        MOVB      XAR0,#108             ; |485| 
        MOV       ACC,#-1375 << 9
        MOVL      *+XAR4[AR0],ACC       ; |485| 
	.dwpsn	"sensor.c",485,41
        MOVL      XAR0,#259             ; |485| 
        MOV       *+XAR4[AR0],#16       ; |485| 
	.dwpsn	"sensor.c",485,78
        MOVL      XAR0,#260             ; |485| 
        MOV       *+XAR4[AR0],#65519    ; |485| 
	.dwpsn	"sensor.c",487,3
        MOVB      XAR0,#86              ; |487| 
        MOV       ACC,#-225 << 12
        MOVL      *+XAR4[AR0],ACC       ; |487| 
	.dwpsn	"sensor.c",487,41
        MOVL      XAR0,#281             ; |487| 
        MOV       *+XAR4[AR0],#8        ; |487| 
	.dwpsn	"sensor.c",487,78
        MOVL      XAR0,#282             ; |487| 
        MOV       *+XAR4[AR0],#65527    ; |487| 
	.dwpsn	"sensor.c",488,3
        MOVB      XAR0,#64              ; |488| 
        MOV       ACC,#-275 << 12
        MOVL      *+XAR4[AR0],ACC       ; |488| 
	.dwpsn	"sensor.c",488,44
        MOVL      XAR0,#303             ; |488| 
        MOV       *+XAR4[AR0],#4        ; |488| 
	.dwpsn	"sensor.c",488,81
        MOVL      XAR0,#304             ; |488| 
        MOV       *+XAR4[AR0],#65531    ; |488| 
	.dwpsn	"sensor.c",489,3
        MOVB      XAR0,#42              ; |489| 
        MOV       ACC,#-325 << 12
        MOVL      *+XAR4[AR0],ACC       ; |489| 
	.dwpsn	"sensor.c",489,41
        MOVL      XAR0,#325             ; |489| 
        MOV       *+XAR4[AR0],#2        ; |489| 
	.dwpsn	"sensor.c",489,78
        MOVL      XAR0,#326             ; |489| 
        MOV       *+XAR4[AR0],#65533    ; |489| 
	.dwpsn	"sensor.c",490,3
        MOVB      XAR0,#20              ; |490| 
        MOV       ACC,#-375 << 12
        MOVL      *+XAR4[AR0],ACC       ; |490| 
	.dwpsn	"sensor.c",490,41
        MOVL      XAR0,#347             ; |490| 
        MOV       *+XAR4[AR0],#1        ; |490| 
	.dwpsn	"sensor.c",490,78
        MOVL      XAR0,#348             ; |490| 
        MOV       *+XAR4[AR0],#65534    ; |490| 
	.dwpsn	"sensor.c",523,1
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$93	.dwtag  DW_TAG_loop
	.dwattr DW$93, DW_AT_name("C:\motor\main\sensor.asm:L6:1:1769007810")
	.dwattr DW$93, DW_AT_begin_file("sensor.c")
	.dwattr DW$93, DW_AT_begin_line(0x1b9)
	.dwattr DW$93, DW_AT_end_line(0x1ba)
DW$94	.dwtag  DW_TAG_loop_range
	.dwattr DW$94, DW_AT_low_pc(DW$L$_sen_vari_init$2$B)
	.dwattr DW$94, DW_AT_high_pc(DW$L$_sen_vari_init$2$E)
	.dwendtag DW$93

	.dwattr DW$88, DW_AT_end_file("sensor.c")
	.dwattr DW$88, DW_AT_end_line(0x20b)
	.dwattr DW$88, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$88

	.sect	".text"

DW$95	.dwtag  DW_TAG_subprogram, DW_AT_name("position_enable"), DW_AT_symbol_name("_position_enable$0")
	.dwattr DW$95, DW_AT_low_pc(_position_enable$0)
	.dwattr DW$95, DW_AT_high_pc(0x00)
	.dwattr DW$95, DW_AT_begin_file("sensor.c")
	.dwattr DW$95, DW_AT_begin_line(0x234)
	.dwattr DW$95, DW_AT_begin_column(0x0d)
	.dwpsn	"sensor.c",565,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _position_enable              FR SIZE:   0           *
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
_position_enable$0:
;*** 567	-----------------------    C$1 = &((volatile long *)g_sen)[0];
;*** 567	-----------------------    if ( g_pos.iq7temp_pos >= C$1[175] ) goto g35;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to C$1
DW$96	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$96, DW_AT_type(*DW$T$115)
	.dwattr DW$96, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",567,3
        MOVL      XAR0,#350             ; |567| 
        MOVL      XAR4,#_g_sen          ; |567| 
        MOVW      DP,#_g_pos+8
        MOVL      ACC,*+XAR4[AR0]       ; |567| 
        CMPL      ACC,@_g_pos+8         ; |567| 
        BF        L22,LEQ               ; |567| 
        ; branchcc occurs ; |567| 
;*** 575	-----------------------    if ( g_pos.iq7temp_pos < (*(volatile struct _sensor_variable *)C$1).iq7weight ) goto g34;
	.dwpsn	"sensor.c",575,10
        MOVB      XAR0,#20              ; |575| 
        MOVL      ACC,*+XAR4[AR0]       ; |575| 
        CMPL      ACC,@_g_pos+8         ; |575| 
        BF        L21,GT                ; |575| 
        ; branchcc occurs ; |575| 
;*** 585	-----------------------    if ( g_pos.iq7temp_pos > C$1[164] ) goto g33;
	.dwpsn	"sensor.c",585,10
        MOVL      XAR0,#328             ; |585| 
        MOVL      ACC,*+XAR4[AR0]       ; |585| 
        CMPL      ACC,@_g_pos+8         ; |585| 
        BF        L20,LT                ; |585| 
        ; branchcc occurs ; |585| 
;*** 593	-----------------------    if ( g_pos.iq7temp_pos < C$1[21] ) goto g32;
	.dwpsn	"sensor.c",593,10
        MOVB      XAR0,#42              ; |593| 
        MOVL      ACC,*+XAR4[AR0]       ; |593| 
        CMPL      ACC,@_g_pos+8         ; |593| 
        BF        L19,GT                ; |593| 
        ; branchcc occurs ; |593| 
;*** 603	-----------------------    if ( g_pos.iq7temp_pos > C$1[153] ) goto g31;
	.dwpsn	"sensor.c",603,10
        MOVL      XAR0,#306             ; |603| 
        MOVL      ACC,*+XAR4[AR0]       ; |603| 
        CMPL      ACC,@_g_pos+8         ; |603| 
        BF        L18,LT                ; |603| 
        ; branchcc occurs ; |603| 
;*** 611	-----------------------    if ( g_pos.iq7temp_pos < C$1[32] ) goto g30;
	.dwpsn	"sensor.c",611,10
        MOVB      XAR0,#64              ; |611| 
        MOVL      ACC,*+XAR4[AR0]       ; |611| 
        CMPL      ACC,@_g_pos+8         ; |611| 
        BF        L17,GT                ; |611| 
        ; branchcc occurs ; |611| 
;*** 621	-----------------------    if ( g_pos.iq7temp_pos > C$1[142] ) goto g29;
	.dwpsn	"sensor.c",621,10
        MOVL      XAR0,#284             ; |621| 
        MOVL      ACC,*+XAR4[AR0]       ; |621| 
        CMPL      ACC,@_g_pos+8         ; |621| 
        BF        L16,LT                ; |621| 
        ; branchcc occurs ; |621| 
;*** 629	-----------------------    if ( g_pos.iq7temp_pos < C$1[43] ) goto g28;
	.dwpsn	"sensor.c",629,10
        MOVB      XAR0,#86              ; |629| 
        MOVL      ACC,*+XAR4[AR0]       ; |629| 
        CMPL      ACC,@_g_pos+8         ; |629| 
        BF        L15,GT                ; |629| 
        ; branchcc occurs ; |629| 
;*** 641	-----------------------    if ( g_pos.iq7temp_pos > C$1[131] ) goto g27;
	.dwpsn	"sensor.c",641,10
        MOVL      XAR0,#262             ; |641| 
        MOVL      ACC,*+XAR4[AR0]       ; |641| 
        CMPL      ACC,@_g_pos+8         ; |641| 
        BF        L14,LT                ; |641| 
        ; branchcc occurs ; |641| 
;*** 649	-----------------------    if ( g_pos.iq7temp_pos < C$1[54] ) goto g26;
	.dwpsn	"sensor.c",649,10
        MOVB      XAR0,#108             ; |649| 
        MOVL      ACC,*+XAR4[AR0]       ; |649| 
        CMPL      ACC,@_g_pos+8         ; |649| 
        BF        L13,GT                ; |649| 
        ; branchcc occurs ; |649| 
;*** 660	-----------------------    if ( g_pos.iq7temp_pos > C$1[120] ) goto g25;
	.dwpsn	"sensor.c",660,10
        MOVB      XAR0,#240             ; |660| 
        MOVL      ACC,*+XAR4[AR0]       ; |660| 
        CMPL      ACC,@_g_pos+8         ; |660| 
        BF        L12,LT                ; |660| 
        ; branchcc occurs ; |660| 
;*** 668	-----------------------    if ( g_pos.iq7temp_pos < C$1[65] ) goto g24;
	.dwpsn	"sensor.c",668,10
        MOVB      XAR0,#130             ; |668| 
        MOVL      ACC,*+XAR4[AR0]       ; |668| 
        CMPL      ACC,@_g_pos+8         ; |668| 
        BF        L11,GT                ; |668| 
        ; branchcc occurs ; |668| 
;*** 679	-----------------------    if ( g_pos.iq7temp_pos > C$1[109] ) goto g23;
	.dwpsn	"sensor.c",679,10
        MOVB      XAR0,#218             ; |679| 
        MOVL      ACC,*+XAR4[AR0]       ; |679| 
        CMPL      ACC,@_g_pos+8         ; |679| 
        BF        L10,LT                ; |679| 
        ; branchcc occurs ; |679| 
;*** 687	-----------------------    if ( g_pos.iq7temp_pos < C$1[76] ) goto g22;
	.dwpsn	"sensor.c",687,10
        MOVB      XAR0,#152             ; |687| 
        MOVL      ACC,*+XAR4[AR0]       ; |687| 
        CMPL      ACC,@_g_pos+8         ; |687| 
        BF        L9,GT                 ; |687| 
        ; branchcc occurs ; |687| 
;*** 696	-----------------------    if ( g_pos.iq7temp_pos > C$1[98] ) goto g21;
	.dwpsn	"sensor.c",696,10
        MOVB      XAR0,#196             ; |696| 
        MOVL      ACC,*+XAR4[AR0]       ; |696| 
        CMPL      ACC,@_g_pos+8         ; |696| 
        BF        L8,LT                 ; |696| 
        ; branchcc occurs ; |696| 
;*** 704	-----------------------    if ( g_pos.iq7temp_pos < C$1[87] ) goto g20;
	.dwpsn	"sensor.c",704,10
        MOVB      XAR0,#174             ; |704| 
        MOVL      ACC,*+XAR4[AR0]       ; |704| 
        CMPL      ACC,@_g_pos+8         ; |704| 
        BF        L7,GT                 ; |704| 
        ; branchcc occurs ; |704| 
;*** 714	-----------------------    if ( g_pos.iq7temp_pos < ((volatile long *)g_sen)[87] ) goto g36;
	.dwpsn	"sensor.c",714,10
        MOVW      DP,#_g_sen+174
        MOVL      ACC,@_g_sen+174       ; |714| 
        MOVW      DP,#_g_pos+8
        CMPL      ACC,@_g_pos+8         ; |714| 
        BF        L23,GT                ; |714| 
        ; branchcc occurs ; |714| 
;*** 714	-----------------------    if ( g_pos.iq7temp_pos > ((volatile long *)g_sen)[98] ) goto g36;
        MOVW      DP,#_g_sen+196
        MOVL      ACC,@_g_sen+196       ; |714| 
        MOVW      DP,#_g_pos+8
        CMPL      ACC,@_g_pos+8         ; |714| 
        BF        L23,LT                ; |714| 
        ; branchcc occurs ; |714| 
;*** 716	-----------------------    g_u16pos_cnt = 6u;
;*** 717	-----------------------    g_u16sen_state = 0u;
;*** 718	-----------------------    g_u16sen_enable = 960u;
;*** 718	-----------------------    goto g36;
	.dwpsn	"sensor.c",716,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#6     ; |716| 
	.dwpsn	"sensor.c",717,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#0   ; |717| 
	.dwpsn	"sensor.c",718,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#960 ; |718| 
        BF        L23,UNC               ; |718| 
        ; branch occurs ; |718| 
L7:    
;***	-----------------------g20:
;*** 706	-----------------------    g_u16pos_cnt = 5u;
;*** 707	-----------------------    g_u16sen_state = 1u;
;*** 708	-----------------------    g_u16sen_enable = 480u;
;*** 711	-----------------------    goto g36;
	.dwpsn	"sensor.c",706,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#5     ; |706| 
	.dwpsn	"sensor.c",707,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#1   ; |707| 
	.dwpsn	"sensor.c",708,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#480 ; |708| 
	.dwpsn	"sensor.c",711,5
        BF        L23,UNC               ; |711| 
        ; branch occurs ; |711| 
L8:    
;***	-----------------------g21:
;*** 698	-----------------------    g_u16pos_cnt = 7u;
;*** 699	-----------------------    g_u16sen_state = 1u;
;*** 700	-----------------------    g_u16sen_enable = 1920u;
;*** 702	-----------------------    goto g36;
	.dwpsn	"sensor.c",698,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#7     ; |698| 
	.dwpsn	"sensor.c",699,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#1   ; |699| 
	.dwpsn	"sensor.c",700,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#1920 ; |700| 
	.dwpsn	"sensor.c",702,5
        BF        L23,UNC               ; |702| 
        ; branch occurs ; |702| 
L9:    
;***	-----------------------g22:
;*** 689	-----------------------    g_u16pos_cnt = 4u;
;*** 690	-----------------------    g_u16sen_state = 2u;
;*** 691	-----------------------    g_u16sen_enable = 240u;
;*** 694	-----------------------    goto g36;
	.dwpsn	"sensor.c",689,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#4     ; |689| 
	.dwpsn	"sensor.c",690,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#2   ; |690| 
	.dwpsn	"sensor.c",691,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#240 ; |691| 
	.dwpsn	"sensor.c",694,5
        BF        L23,UNC               ; |694| 
        ; branch occurs ; |694| 
L10:    
;***	-----------------------g23:
;*** 681	-----------------------    g_u16pos_cnt = 8u;
;*** 682	-----------------------    g_u16sen_state = 2u;
;*** 683	-----------------------    g_u16sen_enable = 3840u;
;*** 685	-----------------------    goto g36;
	.dwpsn	"sensor.c",681,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#8     ; |681| 
	.dwpsn	"sensor.c",682,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#2   ; |682| 
	.dwpsn	"sensor.c",683,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#3840 ; |683| 
	.dwpsn	"sensor.c",685,5
        BF        L23,UNC               ; |685| 
        ; branch occurs ; |685| 
L11:    
;***	-----------------------g24:
;*** 670	-----------------------    g_u16pos_cnt = 3u;
;*** 671	-----------------------    g_u16sen_state = 3u;
;*** 672	-----------------------    g_u16sen_enable = 120u;
;*** 675	-----------------------    goto g36;
	.dwpsn	"sensor.c",670,8
        MOVB      AL,#3                 ; |670| 
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,AL     ; |670| 
	.dwpsn	"sensor.c",671,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,AL   ; |671| 
	.dwpsn	"sensor.c",672,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#120 ; |672| 
	.dwpsn	"sensor.c",675,5
        BF        L23,UNC               ; |675| 
        ; branch occurs ; |675| 
L12:    
;***	-----------------------g25:
;*** 662	-----------------------    g_u16pos_cnt = 9u;
;*** 663	-----------------------    g_u16sen_state = 3u;
;*** 664	-----------------------    g_u16sen_enable = 7680u;
;*** 666	-----------------------    goto g36;
	.dwpsn	"sensor.c",662,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#9     ; |662| 
	.dwpsn	"sensor.c",663,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#3   ; |663| 
	.dwpsn	"sensor.c",664,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#7680 ; |664| 
	.dwpsn	"sensor.c",666,5
        BF        L23,UNC               ; |666| 
        ; branch occurs ; |666| 
L13:    
;***	-----------------------g26:
;*** 651	-----------------------    g_u16pos_cnt = 2u;
;*** 652	-----------------------    g_u16sen_state = 4u;
;*** 653	-----------------------    g_u16sen_enable = 60u;
;*** 656	-----------------------    goto g36;
	.dwpsn	"sensor.c",651,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#2     ; |651| 
	.dwpsn	"sensor.c",652,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#4   ; |652| 
	.dwpsn	"sensor.c",653,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#60 ; |653| 
	.dwpsn	"sensor.c",656,5
        BF        L23,UNC               ; |656| 
        ; branch occurs ; |656| 
L14:    
;***	-----------------------g27:
;*** 643	-----------------------    g_u16pos_cnt = 10u;
;*** 644	-----------------------    g_u16sen_state = 4u;
;*** 645	-----------------------    g_u16sen_enable = 15360u;
;*** 647	-----------------------    goto g36;
	.dwpsn	"sensor.c",643,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#10    ; |643| 
	.dwpsn	"sensor.c",644,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#4   ; |644| 
	.dwpsn	"sensor.c",645,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#15360 ; |645| 
	.dwpsn	"sensor.c",647,5
        BF        L23,UNC               ; |647| 
        ; branch occurs ; |647| 
L15:    
;***	-----------------------g28:
;*** 632	-----------------------    g_u16pos_cnt = 1u;
;*** 633	-----------------------    g_u16sen_state = 5u;
;*** 634	-----------------------    g_u16sen_enable = 30u;
;*** 637	-----------------------    goto g36;
	.dwpsn	"sensor.c",632,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#1     ; |632| 
	.dwpsn	"sensor.c",633,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#5   ; |633| 
	.dwpsn	"sensor.c",634,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#30 ; |634| 
	.dwpsn	"sensor.c",637,5
        BF        L23,UNC               ; |637| 
        ; branch occurs ; |637| 
L16:    
;***	-----------------------g29:
;*** 623	-----------------------    g_u16pos_cnt = 11u;
;*** 624	-----------------------    g_u16sen_state = 5u;
;*** 625	-----------------------    g_u16sen_enable = 30720u;
;*** 627	-----------------------    goto g36;
	.dwpsn	"sensor.c",623,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#11    ; |623| 
	.dwpsn	"sensor.c",624,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#5   ; |624| 
	.dwpsn	"sensor.c",625,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#30720 ; |625| 
	.dwpsn	"sensor.c",627,5
        BF        L23,UNC               ; |627| 
        ; branch occurs ; |627| 
L17:    
;***	-----------------------g30:
;*** 613	-----------------------    g_u16pos_cnt = 0u;
;*** 614	-----------------------    g_u16sen_state = 6u;
;*** 615	-----------------------    g_u16sen_enable = 15u;
;*** 618	-----------------------    goto g36;
	.dwpsn	"sensor.c",613,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#0     ; |613| 
	.dwpsn	"sensor.c",614,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#6   ; |614| 
	.dwpsn	"sensor.c",615,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#15 ; |615| 
	.dwpsn	"sensor.c",618,5
        BF        L23,UNC               ; |618| 
        ; branch occurs ; |618| 
L18:    
;***	-----------------------g31:
;*** 605	-----------------------    g_u16pos_cnt = 12u;
;*** 606	-----------------------    g_u16sen_state = 6u;
;*** 607	-----------------------    g_u16sen_enable = 0xf000u;
;*** 610	-----------------------    goto g36;
	.dwpsn	"sensor.c",605,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#12    ; |605| 
	.dwpsn	"sensor.c",606,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#6   ; |606| 
	.dwpsn	"sensor.c",607,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#61440 ; |607| 
	.dwpsn	"sensor.c",610,5
        BF        L23,UNC               ; |610| 
        ; branch occurs ; |610| 
L19:    
;***	-----------------------g32:
;*** 595	-----------------------    g_u16pos_cnt = 0u;
;*** 596	-----------------------    g_u16sen_state = 7u;
;*** 597	-----------------------    g_u16sen_enable = 7u;
;*** 600	-----------------------    goto g36;
	.dwpsn	"sensor.c",595,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#0     ; |595| 
	.dwpsn	"sensor.c",596,8
        MOVB      AL,#7                 ; |596| 
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,AL   ; |596| 
	.dwpsn	"sensor.c",597,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,AL  ; |597| 
	.dwpsn	"sensor.c",600,5
        BF        L23,UNC               ; |600| 
        ; branch occurs ; |600| 
L20:    
;***	-----------------------g33:
;*** 587	-----------------------    g_u16pos_cnt = 12u;
;*** 588	-----------------------    g_u16sen_state = 7u;
;*** 589	-----------------------    g_u16sen_enable = 0xe000u;
;*** 591	-----------------------    goto g36;
	.dwpsn	"sensor.c",587,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#12    ; |587| 
	.dwpsn	"sensor.c",588,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#7   ; |588| 
	.dwpsn	"sensor.c",589,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#57344 ; |589| 
	.dwpsn	"sensor.c",591,5
        BF        L23,UNC               ; |591| 
        ; branch occurs ; |591| 
L21:    
;***	-----------------------g34:
;*** 577	-----------------------    g_u16pos_cnt = 0u;
;*** 578	-----------------------    g_u16sen_state = 8u;
;*** 579	-----------------------    g_u16sen_enable = 3u;
;*** 582	-----------------------    goto g36;
	.dwpsn	"sensor.c",577,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#0     ; |577| 
	.dwpsn	"sensor.c",578,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#8   ; |578| 
	.dwpsn	"sensor.c",579,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#3  ; |579| 
	.dwpsn	"sensor.c",582,5
        BF        L23,UNC               ; |582| 
        ; branch occurs ; |582| 
L22:    
;***	-----------------------g35:
;*** 569	-----------------------    g_u16pos_cnt = 12u;
;*** 570	-----------------------    g_u16sen_state = 8u;
;*** 571	-----------------------    g_u16sen_enable = 0xc000u;
;***	-----------------------g36:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",569,8
        MOVW      DP,#_g_u16pos_cnt
        MOV       @_g_u16pos_cnt,#12    ; |569| 
	.dwpsn	"sensor.c",570,8
        MOVW      DP,#_g_u16sen_state
        MOV       @_g_u16sen_state,#8   ; |570| 
	.dwpsn	"sensor.c",571,8
        MOVW      DP,#_g_u16sen_enable
        MOV       @_g_u16sen_enable,#49152 ; |571| 
L23:    
	.dwpsn	"sensor.c",721,1
        LRETR
        ; return occurs
	.dwattr DW$95, DW_AT_end_file("sensor.c")
	.dwattr DW$95, DW_AT_end_line(0x2d1)
	.dwattr DW$95, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$95

	.sect	".text"
	.global	_position_check

DW$97	.dwtag  DW_TAG_subprogram, DW_AT_name("position_check"), DW_AT_symbol_name("_position_check")
	.dwattr DW$97, DW_AT_low_pc(_position_check)
	.dwattr DW$97, DW_AT_high_pc(0x00)
	.dwattr DW$97, DW_AT_begin_file("sensor.c")
	.dwattr DW$97, DW_AT_begin_line(0x187)
	.dwattr DW$97, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",392,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _position_check               FR SIZE:  12           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  4 Auto,  6 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_position_check:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$6 = &g_sen[0];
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
        ADDB      SP,#6
	.dwcfa	0x1d, -14
;* AR4   assigned to C$1
DW$98	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$98, DW_AT_type(*DW$T$151)
	.dwattr DW$98, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$2
DW$99	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$99, DW_AT_type(*DW$T$151)
	.dwattr DW$99, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$3
DW$100	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$100, DW_AT_type(*DW$T$151)
	.dwattr DW$100, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$4
DW$101	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$101, DW_AT_type(*DW$T$151)
	.dwattr DW$101, DW_AT_location[DW_OP_reg12]
DW$102	.dwtag  DW_TAG_variable, DW_AT_name("U$21"), DW_AT_symbol_name("U$21")
	.dwattr DW$102, DW_AT_type(*DW$T$12)
	.dwattr DW$102, DW_AT_location[DW_OP_breg20 -6]
DW$103	.dwtag  DW_TAG_variable, DW_AT_name("U$16"), DW_AT_symbol_name("U$16")
	.dwattr DW$103, DW_AT_type(*DW$T$12)
	.dwattr DW$103, DW_AT_location[DW_OP_breg20 -4]
;* AR2   assigned to U$11
DW$104	.dwtag  DW_TAG_variable, DW_AT_name("U$11"), DW_AT_symbol_name("U$11")
	.dwattr DW$104, DW_AT_type(*DW$T$12)
	.dwattr DW$104, DW_AT_location[DW_OP_reg8]
;* PL    assigned to U$5
DW$105	.dwtag  DW_TAG_variable, DW_AT_name("U$5"), DW_AT_symbol_name("U$5")
	.dwattr DW$105, DW_AT_type(*DW$T$12)
	.dwattr DW$105, DW_AT_location[DW_OP_reg2]
;* AR3   assigned to K$6
DW$106	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$106, DW_AT_type(*DW$T$151)
	.dwattr DW$106, DW_AT_location[DW_OP_reg10]
;* AR7   assigned to U$22
DW$107	.dwtag  DW_TAG_variable, DW_AT_name("U$22"), DW_AT_symbol_name("U$22")
	.dwattr DW$107, DW_AT_type(*DW$T$151)
	.dwattr DW$107, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to U$17
DW$108	.dwtag  DW_TAG_variable, DW_AT_name("U$17"), DW_AT_symbol_name("U$17")
	.dwattr DW$108, DW_AT_type(*DW$T$151)
	.dwattr DW$108, DW_AT_location[DW_OP_reg16]
;* AR5   assigned to U$12
DW$109	.dwtag  DW_TAG_variable, DW_AT_name("U$12"), DW_AT_symbol_name("U$12")
	.dwattr DW$109, DW_AT_type(*DW$T$151)
	.dwattr DW$109, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to U$7
DW$110	.dwtag  DW_TAG_variable, DW_AT_name("U$7"), DW_AT_symbol_name("U$7")
	.dwattr DW$110, DW_AT_type(*DW$T$151)
	.dwattr DW$110, DW_AT_location[DW_OP_reg12]
        MOVB      XAR1,#20              ; |408| 
        MOVL      XAR3,#_g_sen
L24:    
DW$L$_position_check$2$B:
;***	-----------------------g2:
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$5 = (long)g_u16pos_cnt*22L;
;***  	-----------------------    U$7 = U$5+K$6;
;***  	-----------------------    U$11 = (long)(g_u16pos_cnt+1u)*22L;
;***  	-----------------------    U$12 = U$11+K$6;
;***  	-----------------------    U$16 = (long)(g_u16pos_cnt+2u)*22L;
;***  	-----------------------    U$17 = U$16+K$6;
;***  	-----------------------    U$21 = (long)(g_u16pos_cnt+3u)*22L;
;***  	-----------------------    U$22 = U$21+K$6;
        MOVW      DP,#_g_u16pos_cnt
        MOV       T,#22
        MOVL      ACC,XAR3
        MPYXU     P,T,@_g_u16pos_cnt
        ADDL      ACC,P
        MOVL      XAR4,ACC
        MOV       T,#22
        MOV       AL,@_g_u16pos_cnt
        ADDB      AL,#1
        MPYXU     ACC,T,AL
        MOVL      XAR2,ACC
        MOVL      ACC,XAR3
        ADDL      ACC,XAR2
        MOVL      XAR5,ACC
        MOV       AL,@_g_u16pos_cnt
        MOV       T,#22
        ADDB      AL,#2
        MPYXU     ACC,T,AL
        MOVL      *-SP[4],ACC
        MOVL      XAR6,*-SP[4]
        MOVL      ACC,XAR3
        ADDL      ACC,XAR6
        MOVL      XAR6,ACC
        MOV       AL,@_g_u16pos_cnt
        MOV       T,#22
        ADDB      AL,#3
        MPYXU     ACC,T,AL
        MOVL      *-SP[6],ACC
        MOVL      XAR7,*-SP[6]
        SETC      SXM
        MOVB      XAR0,#12              ; |399| 
        MOVL      ACC,XAR3
        ADDL      ACC,XAR7
        MOVL      XAR7,ACC
DW$L$_position_check$2$E:
L25:    
DW$L$_position_check$3$B:
;***	-----------------------g3:
;*** 396	-----------------------    g_pos.iq17sum = 0L;
;*** 397	-----------------------    g_pos.iq7sum_of_sec = 0L;
;*** 399	-----------------------    g_pos.iq17sum += (*U$7).iq17_127_value;
;*** 400	-----------------------    g_pos.iq17sum += (*U$12).iq17_127_value;
;*** 401	-----------------------    g_pos.iq17sum += (*U$17).iq17_127_value;
;*** 402	-----------------------    g_pos.iq17sum += (*U$22).iq17_127_value;
;*** 404	-----------------------    g_pos.iq7sum = g_pos.iq17sum>>10;
;*** 406	-----------------------    if ( g_pos.iq17sum == 0L ) goto g3;
	.dwpsn	"sensor.c",396,3
        MOVB      ACC,#0
        MOVW      DP,#_g_pos
        MOVL      @_g_pos,ACC           ; |396| 
	.dwpsn	"sensor.c",397,3
        MOVL      @_g_pos+6,ACC         ; |397| 
	.dwpsn	"sensor.c",399,3
        MOVL      ACC,*+XAR4[AR0]       ; |399| 
        ADDL      @_g_pos,ACC           ; |399| 
	.dwpsn	"sensor.c",400,3
        MOVL      ACC,*+XAR5[AR0]       ; |400| 
        ADDL      @_g_pos,ACC           ; |400| 
	.dwpsn	"sensor.c",401,3
        MOVL      ACC,*+XAR6[AR0]       ; |401| 
        ADDL      @_g_pos,ACC           ; |401| 
	.dwpsn	"sensor.c",402,3
        MOVL      ACC,*+XAR7[AR0]       ; |402| 
        ADDL      @_g_pos,ACC           ; |402| 
	.dwpsn	"sensor.c",404,3
        MOVL      ACC,@_g_pos           ; |404| 
        SFR       ACC,10                ; |404| 
        MOVL      @_g_pos+2,ACC         ; |404| 
	.dwpsn	"sensor.c",406,3
        MOVL      ACC,@_g_pos           ; |406| 
        BF        L25,EQ                ; |406| 
        ; branchcc occurs ; |406| 
DW$L$_position_check$3$E:
DW$L$_position_check$4$B:
;*** 408	-----------------------    C$4 = U$5+K$6;
;*** 408	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$4).iq7weight, (*C$4).iq17_127_value, 15);
;*** 409	-----------------------    C$3 = U$11+K$6;
;*** 409	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$3).iq7weight, (*C$3).iq17_127_value, 15);
;*** 410	-----------------------    C$2 = U$16+K$6;
;*** 410	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$2).iq7weight, (*C$2).iq17_127_value, 15);
;*** 411	-----------------------    C$1 = U$21+K$6;
;*** 411	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$1).iq7weight, (*C$1).iq17_127_value, 15);
;*** 413	-----------------------    g_pos.iq7temp_pos = _IQ7div(g_pos.iq7sum_of_sec, g_pos.iq7sum);
;*** 415	-----------------------    if ( g_pos.iq7temp_pos >= 1536000L ) goto g7;
	.dwpsn	"sensor.c",408,4
        MOVL      ACC,XAR3              ; |408| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |408| 
        MOVL      XT,*+XAR4[AR1]        ; |408| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |408| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |408| 
        LSL64     ACC:P,#15             ; |408| 
        ADDL      @_g_pos+6,ACC         ; |408| 
	.dwpsn	"sensor.c",409,4
        MOVL      ACC,XAR3              ; |409| 
        ADDL      ACC,XAR2
        MOVL      XAR4,ACC              ; |409| 
        MOVL      XT,*+XAR4[AR1]        ; |409| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |409| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |409| 
        LSL64     ACC:P,#15             ; |409| 
        ADDL      @_g_pos+6,ACC         ; |409| 
	.dwpsn	"sensor.c",410,4
        MOVL      XAR6,*-SP[4]          ; |410| 
        MOVL      ACC,XAR3              ; |410| 
        ADDL      ACC,XAR6
        MOVL      XAR4,ACC              ; |410| 
        MOVL      XT,*+XAR4[AR1]        ; |410| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |410| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |410| 
        LSL64     ACC:P,#15             ; |410| 
        ADDL      @_g_pos+6,ACC         ; |410| 
	.dwpsn	"sensor.c",411,4
        MOVL      XAR6,*-SP[6]          ; |411| 
        MOVL      ACC,XAR3              ; |411| 
        ADDL      ACC,XAR6
        MOVL      XAR4,ACC              ; |411| 
        MOVL      XT,*+XAR4[AR1]        ; |411| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |411| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |411| 
        LSL64     ACC:P,#15             ; |411| 
        ADDL      @_g_pos+6,ACC         ; |411| 
	.dwpsn	"sensor.c",413,4
        MOVL      ACC,@_g_pos+2         ; |413| 
        MOVL      *-SP[2],ACC           ; |413| 
        MOVL      ACC,@_g_pos+6         ; |413| 
        LCR       #__IQ7div             ; |413| 
        ; call occurs [#__IQ7div] ; |413| 
        MOVW      DP,#_g_pos+8
        MOVL      @_g_pos+8,ACC         ; |413| 
	.dwpsn	"sensor.c",415,4
        MOVL      XAR4,#1536000         ; |415| 
        MOVL      ACC,XAR4              ; |415| 
        CMPL      ACC,@_g_pos+8         ; |415| 
        BF        L26,LEQ               ; |415| 
        ; branchcc occurs ; |415| 
DW$L$_position_check$4$E:
DW$L$_position_check$5$B:
;*** 418	-----------------------    if ( g_pos.iq7temp_pos > (-1536000L) ) goto g8;
	.dwpsn	"sensor.c",418,9
        SETC      SXM
        MOV       ACC,#-375 << 12
        CMPL      ACC,@_g_pos+8         ; |418| 
        BF        L27,LT                ; |418| 
        ; branchcc occurs ; |418| 
DW$L$_position_check$5$E:
DW$L$_position_check$6$B:
;*** 419	-----------------------    g_pos.iq7temp_pos = (-1536000L);
;*** 419	-----------------------    goto g8;
	.dwpsn	"sensor.c",419,5
        MOV       PH,#65512
        MOV       PL,#36864
        MOVL      @_g_pos+8,P           ; |419| 
        BF        L27,UNC               ; |419| 
        ; branch occurs ; |419| 
DW$L$_position_check$6$E:
L26:    
DW$L$_position_check$7$B:
;***	-----------------------g7:
;*** 416	-----------------------    g_pos.iq7temp_pos = 1536000L;
	.dwpsn	"sensor.c",416,5
        MOVL      @_g_pos+8,XAR4        ; |416| 
DW$L$_position_check$7$E:
L27:    
DW$L$_position_check$8$B:
;***	-----------------------g8:
;*** 423	-----------------------    g_pos.iq10temp_position = g_pos.iq7temp_pos<<3;
;*** 424	-----------------------    position_enable();
;*** 424	-----------------------    goto g2;
	.dwpsn	"sensor.c",423,4
        MOVL      ACC,@_g_pos+8         ; |423| 
        LSL       ACC,3                 ; |423| 
        MOVL      @_g_pos+14,ACC        ; |423| 
	.dwpsn	"sensor.c",424,4
        LCR       #_position_enable$0   ; |424| 
        ; call occurs [#_position_enable$0] ; |424| 
        BF        L24,UNC               ; |424| 
        ; branch occurs ; |424| 
DW$L$_position_check$8$E:
	.dwcfa	0x1d, -8
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 11
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7

DW$111	.dwtag  DW_TAG_loop
	.dwattr DW$111, DW_AT_name("C:\motor\main\sensor.asm:L24:1:1769007810")
	.dwattr DW$111, DW_AT_begin_file("sensor.c")
	.dwattr DW$111, DW_AT_begin_line(0x18a)
	.dwattr DW$111, DW_AT_end_line(0x1ab)
DW$112	.dwtag  DW_TAG_loop_range
	.dwattr DW$112, DW_AT_low_pc(DW$L$_position_check$2$B)
	.dwattr DW$112, DW_AT_high_pc(DW$L$_position_check$2$E)
DW$113	.dwtag  DW_TAG_loop_range
	.dwattr DW$113, DW_AT_low_pc(DW$L$_position_check$4$B)
	.dwattr DW$113, DW_AT_high_pc(DW$L$_position_check$4$E)
DW$114	.dwtag  DW_TAG_loop_range
	.dwattr DW$114, DW_AT_low_pc(DW$L$_position_check$5$B)
	.dwattr DW$114, DW_AT_high_pc(DW$L$_position_check$5$E)
DW$115	.dwtag  DW_TAG_loop_range
	.dwattr DW$115, DW_AT_low_pc(DW$L$_position_check$6$B)
	.dwattr DW$115, DW_AT_high_pc(DW$L$_position_check$6$E)
DW$116	.dwtag  DW_TAG_loop_range
	.dwattr DW$116, DW_AT_low_pc(DW$L$_position_check$7$B)
	.dwattr DW$116, DW_AT_high_pc(DW$L$_position_check$7$E)
DW$117	.dwtag  DW_TAG_loop_range
	.dwattr DW$117, DW_AT_low_pc(DW$L$_position_check$8$B)
	.dwattr DW$117, DW_AT_high_pc(DW$L$_position_check$8$E)

DW$118	.dwtag  DW_TAG_loop
	.dwattr DW$118, DW_AT_name("C:\motor\main\sensor.asm:L25:2:1769007810")
	.dwattr DW$118, DW_AT_begin_file("sensor.c")
	.dwattr DW$118, DW_AT_begin_line(0x18c)
	.dwattr DW$118, DW_AT_end_line(0x196)
DW$119	.dwtag  DW_TAG_loop_range
	.dwattr DW$119, DW_AT_low_pc(DW$L$_position_check$3$B)
	.dwattr DW$119, DW_AT_high_pc(DW$L$_position_check$3$E)
	.dwendtag DW$118

	.dwendtag DW$111

	.dwattr DW$97, DW_AT_end_file("sensor.c")
	.dwattr DW$97, DW_AT_end_line(0x1ac)
	.dwattr DW$97, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$97

	.sect	".text"
	.global	_make_position

DW$120	.dwtag  DW_TAG_subprogram, DW_AT_name("make_position"), DW_AT_symbol_name("_make_position")
	.dwattr DW$120, DW_AT_low_pc(_make_position)
	.dwattr DW$120, DW_AT_high_pc(0x00)
	.dwattr DW$120, DW_AT_begin_file("sensor.c")
	.dwattr DW$120, DW_AT_begin_line(0x20d)
	.dwattr DW$120, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",526,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _make_position                FR SIZE:   4           *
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
_make_position:
;*** 528	-----------------------    g_pos.iq17sum = 0L;
;*** 529	-----------------------    g_pos.iq7sum_of_sec = 0L;
;*** 531	-----------------------    K$6 = &g_sen[0];
;*** 531	-----------------------    C$4 = &K$6[(long)g_u16pos_cnt];
;*** 531	-----------------------    g_pos.iq17sum += (*C$4).iq17_127_value;
;*** 532	-----------------------    C$3 = &K$6[(long)(g_u16pos_cnt+1u)];
;*** 532	-----------------------    g_pos.iq17sum += (*C$3).iq17_127_value;
;*** 533	-----------------------    C$2 = &K$6[(long)(g_u16pos_cnt+2u)];
;*** 533	-----------------------    g_pos.iq17sum += (*C$2).iq17_127_value;
;*** 534	-----------------------    C$1 = &K$6[(long)(g_u16pos_cnt+3u)];
;*** 534	-----------------------    g_pos.iq17sum += (*C$1).iq17_127_value;
;*** 536	-----------------------    g_pos.iq7sum = g_pos.iq17sum>>10;
;*** 538	-----------------------    if ( g_pos.iq17sum == 0L ) goto g7;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#2
	.dwcfa	0x1d, -6
;* AR4   assigned to C$1
DW$121	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$121, DW_AT_type(*DW$T$151)
	.dwattr DW$121, DW_AT_location[DW_OP_reg12]
;* AR7   assigned to C$2
DW$122	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$122, DW_AT_type(*DW$T$151)
	.dwattr DW$122, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to C$3
DW$123	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$123, DW_AT_type(*DW$T$151)
	.dwattr DW$123, DW_AT_location[DW_OP_reg16]
;* AR5   assigned to C$4
DW$124	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$124, DW_AT_type(*DW$T$151)
	.dwattr DW$124, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$6
DW$125	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$125, DW_AT_type(*DW$T$151)
	.dwattr DW$125, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",528,2
        MOVB      ACC,#0
        MOVW      DP,#_g_pos
        MOVL      @_g_pos,ACC           ; |528| 
	.dwpsn	"sensor.c",529,2
        MOVL      @_g_pos+6,ACC         ; |529| 
	.dwpsn	"sensor.c",531,2
        MOV       T,#22                 ; |531| 
        MOVW      DP,#_g_u16pos_cnt
        MOVL      XAR4,#_g_sen          ; |531| 
        MPYXU     P,T,@_g_u16pos_cnt    ; |531| 
        MOVL      ACC,XAR4              ; |531| 
        ADDL      ACC,P
        MOVL      XAR5,ACC              ; |531| 
        MOVB      XAR0,#12              ; |531| 
        MOVW      DP,#_g_pos
        MOVL      ACC,*+XAR5[AR0]       ; |531| 
        ADDL      @_g_pos,ACC           ; |531| 
	.dwpsn	"sensor.c",532,2
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |532| 
        MOV       T,#22                 ; |532| 
        ADDB      AL,#1                 ; |532| 
        MPYXU     P,T,AL                ; |532| 
        MOVL      ACC,XAR4              ; |532| 
        ADDL      ACC,P
        MOVL      XAR6,ACC              ; |532| 
        MOVW      DP,#_g_pos
        MOVL      ACC,*+XAR6[AR0]       ; |532| 
        ADDL      @_g_pos,ACC           ; |532| 
	.dwpsn	"sensor.c",533,2
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |533| 
        MOV       T,#22                 ; |533| 
        ADDB      AL,#2                 ; |533| 
        MPYXU     P,T,AL                ; |533| 
        MOVL      ACC,XAR4              ; |533| 
        ADDL      ACC,P
        MOVL      XAR7,ACC              ; |533| 
        MOVW      DP,#_g_pos
        MOVL      ACC,*+XAR7[AR0]       ; |533| 
        ADDL      @_g_pos,ACC           ; |533| 
	.dwpsn	"sensor.c",534,2
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |534| 
        MOV       T,#22                 ; |534| 
        ADDB      AL,#3                 ; |534| 
        MPYXU     P,T,AL                ; |534| 
        MOVL      ACC,XAR4              ; |534| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |534| 
        MOVW      DP,#_g_pos
        MOVL      ACC,*+XAR4[AR0]       ; |534| 
        ADDL      @_g_pos,ACC           ; |534| 
	.dwpsn	"sensor.c",536,2
        SETC      SXM
        MOVL      ACC,@_g_pos           ; |536| 
        SFR       ACC,10                ; |536| 
        MOVL      @_g_pos+2,ACC         ; |536| 
	.dwpsn	"sensor.c",538,2
        MOVL      ACC,@_g_pos           ; |538| 
        BF        L30,EQ                ; |538| 
        ; branchcc occurs ; |538| 
;*** 540	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$4).iq7weight, (*C$4).iq17_127_value, 15);
;*** 541	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$3).iq7weight, (*C$3).iq17_127_value, 15);
;*** 542	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$2).iq7weight, (*C$2).iq17_127_value, 15);
;*** 543	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$1).iq7weight, (*C$1).iq17_127_value, 15);
;*** 545	-----------------------    g_pos.iq7temp_pos = _IQ7div(g_pos.iq7sum_of_sec, g_pos.iq7sum);
;*** 547	-----------------------    if ( g_pos.iq7temp_pos >= 1536000L ) goto g5;
	.dwpsn	"sensor.c",540,3
        MOVB      XAR1,#20              ; |540| 
        MOVL      XT,*+XAR5[AR1]        ; |540| 
        IMPYL     P,XT,*+XAR5[AR0]      ; |540| 
        QMPYL     ACC,XT,*+XAR5[AR0]    ; |540| 
        LSL64     ACC:P,#15             ; |540| 
        ADDL      @_g_pos+6,ACC         ; |540| 
	.dwpsn	"sensor.c",541,3
        MOVL      XT,*+XAR6[AR1]        ; |541| 
        IMPYL     P,XT,*+XAR6[AR0]      ; |541| 
        QMPYL     ACC,XT,*+XAR6[AR0]    ; |541| 
        LSL64     ACC:P,#15             ; |541| 
        ADDL      @_g_pos+6,ACC         ; |541| 
	.dwpsn	"sensor.c",542,3
        MOVL      XT,*+XAR7[AR1]        ; |542| 
        IMPYL     P,XT,*+XAR7[AR0]      ; |542| 
        QMPYL     ACC,XT,*+XAR7[AR0]    ; |542| 
        LSL64     ACC:P,#15             ; |542| 
        ADDL      @_g_pos+6,ACC         ; |542| 
	.dwpsn	"sensor.c",543,3
        MOVL      XT,*+XAR4[AR1]        ; |543| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |543| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |543| 
        LSL64     ACC:P,#15             ; |543| 
        ADDL      @_g_pos+6,ACC         ; |543| 
	.dwpsn	"sensor.c",545,3
        MOVL      ACC,@_g_pos+2         ; |545| 
        MOVL      *-SP[2],ACC           ; |545| 
        MOVL      ACC,@_g_pos+6         ; |545| 
        LCR       #__IQ7div             ; |545| 
        ; call occurs [#__IQ7div] ; |545| 
        MOVW      DP,#_g_pos+8
        MOVL      @_g_pos+8,ACC         ; |545| 
	.dwpsn	"sensor.c",547,3
        MOVL      XAR4,#1536000         ; |547| 
        MOVL      ACC,XAR4              ; |547| 
        CMPL      ACC,@_g_pos+8         ; |547| 
        BF        L28,LEQ               ; |547| 
        ; branchcc occurs ; |547| 
;*** 550	-----------------------    if ( g_pos.iq7temp_pos > (-1536000L) ) goto g6;
	.dwpsn	"sensor.c",550,8
        SETC      SXM
        MOV       ACC,#-375 << 12
        CMPL      ACC,@_g_pos+8         ; |550| 
        BF        L29,LT                ; |550| 
        ; branchcc occurs ; |550| 
;*** 551	-----------------------    g_pos.iq7temp_pos = (-1536000L);
;*** 551	-----------------------    goto g6;
	.dwpsn	"sensor.c",551,4
        MOV       PH,#65512
        MOV       PL,#36864
        MOVL      @_g_pos+8,P           ; |551| 
        BF        L29,UNC               ; |551| 
        ; branch occurs ; |551| 
L28:    
;***	-----------------------g5:
;*** 548	-----------------------    g_pos.iq7temp_pos = 1536000L;
	.dwpsn	"sensor.c",548,4
        MOVL      @_g_pos+8,XAR4        ; |548| 
L29:    
;***	-----------------------g6:
;*** 555	-----------------------    g_pos.iq10temp_position = g_pos.iq7temp_pos<<3;
;*** 558	-----------------------    position_enable();
;***	-----------------------g7:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",555,3
        MOVL      ACC,@_g_pos+8         ; |555| 
        LSL       ACC,3                 ; |555| 
        MOVL      @_g_pos+14,ACC        ; |555| 
	.dwpsn	"sensor.c",558,3
        LCR       #_position_enable$0   ; |558| 
        ; call occurs [#_position_enable$0] ; |558| 
L30:    
	.dwpsn	"sensor.c",562,1
        SUBB      SP,#2
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$120, DW_AT_end_file("sensor.c")
	.dwattr DW$120, DW_AT_end_line(0x232)
	.dwattr DW$120, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$120

	.sect	".text"
	.global	_Handle

DW$126	.dwtag  DW_TAG_subprogram, DW_AT_name("Handle"), DW_AT_symbol_name("_Handle")
	.dwattr DW$126, DW_AT_low_pc(_Handle)
	.dwattr DW$126, DW_AT_high_pc(0x00)
	.dwattr DW$126, DW_AT_begin_file("sensor.c")
	.dwattr DW$126, DW_AT_begin_line(0x2e0)
	.dwattr DW$126, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",737,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Handle                       FR SIZE:   0           *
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
_Handle:
;*** 738	-----------------------    if ( g_pos.iq10temp_position > 0L ) goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR6   assigned to v$3
DW$127	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$127, DW_AT_type(*DW$T$12)
	.dwattr DW$127, DW_AT_location[DW_OP_reg16]
;* AL    assigned to v$2
DW$128	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$128, DW_AT_type(*DW$T$12)
	.dwattr DW$128, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to v$1
DW$129	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$129, DW_AT_type(*DW$T$12)
	.dwattr DW$129, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",738,2
        MOVW      DP,#_g_pos+14
        MOVL      ACC,@_g_pos+14        ; |738| 
        BF        L33,GT                ; |738| 
        ; branchcc occurs ; |738| 
;*** 747	-----------------------    if ( g_pos.iq10temp_position < 0L ) goto g4;
	.dwpsn	"sensor.c",747,7
        MOVL      ACC,@_g_pos+14        ; |747| 
        BF        L31,LT                ; |747| 
        ; branchcc occurs ; |747| 
;*** 758	-----------------------    RMotor.iqHandle = 131072L;
;*** 759	-----------------------    LMotor.iqHandle = 131072L;
;*** 759	-----------------------    goto g6;
	.dwpsn	"sensor.c",758,3
        MOVL      XAR4,#131072          ; |758| 
        MOVW      DP,#_RMotor+22
        MOVL      @_RMotor+22,XAR4      ; |758| 
	.dwpsn	"sensor.c",759,3
        MOVW      DP,#_LMotor+22
        MOVL      @_LMotor+22,XAR4      ; |759| 
        BF        L35,UNC               ; |759| 
        ; branch occurs ; |759| 
L31:    
;***	-----------------------g4:
;*** 749	-----------------------    LMotor.iqHandle = v$1 = 131072L-__IQmpy(g_pos.iq10temp_position<<7, g_q17_handle_dec, 17);
;*** 750	-----------------------    v$3 = __IQmpy(g_pos.iq10temp_position<<7, g_q17_handle_acc, 17)+131072L;
;*** 752	-----------------------    RMotor.iqHandle = (v$1 <= 0L) ? 0L : v$3;
	.dwpsn	"sensor.c",749,3
        MOVL      ACC,@_g_pos+14        ; |749| 
        MOVW      DP,#_g_q17_handle_dec
        LSL       ACC,7                 ; |749| 
        MOVL      XAR4,#131072          ; |749| 
        MOVL      XT,ACC                ; |749| 
        IMPYL     P,XT,@_g_q17_handle_dec ; |749| 
        MOVL      XT,ACC                ; |749| 
        QMPYL     ACC,XT,@_g_q17_handle_dec ; |749| 
        LSL64     ACC:P,#15             ; |749| 
        SUBL      XAR4,ACC
        MOVW      DP,#_LMotor+22
        MOVL      @_LMotor+22,XAR4      ; |749| 
	.dwpsn	"sensor.c",750,3
        MOVW      DP,#_g_pos+14
        MOVL      ACC,@_g_pos+14        ; |750| 
        LSL       ACC,7                 ; |750| 
        MOVW      DP,#_g_q17_handle_acc
        MOVL      XT,ACC                ; |750| 
        IMPYL     P,XT,@_g_q17_handle_acc ; |750| 
        MOVL      XT,ACC                ; |750| 
        QMPYL     ACC,XT,@_g_q17_handle_acc ; |750| 
        LSL64     ACC:P,#15             ; |750| 
        ADD       ACC,#4 << 15          ; |750| 
        MOVL      XAR6,ACC              ; |750| 
	.dwpsn	"sensor.c",752,3
        MOVL      ACC,XAR4
        BF        L32,GT                ; |752| 
        ; branchcc occurs ; |752| 
        MOVB      XAR6,#0
L32:    
;*** 753	-----------------------    goto g6;
        MOVW      DP,#_RMotor+22
        MOVL      @_RMotor+22,XAR6      ; |752| 
	.dwpsn	"sensor.c",753,4
        BF        L35,UNC               ; |753| 
        ; branch occurs ; |753| 
L33:    
;***	-----------------------g5:
;*** 740	-----------------------    v$4 = 131072L-__IQmpy(g_pos.iq10temp_position<<7, g_q17_handle_acc, 17);
;*** 741	-----------------------    RMotor.iqHandle = v$2 = __IQmpy(g_pos.iq10temp_position<<7, g_q17_handle_dec, 17)+131072L;
;*** 743	-----------------------    LMotor.iqHandle = (v$2 <= 0L) ? 0L : v$4;
	.dwpsn	"sensor.c",740,3
        MOVL      ACC,@_g_pos+14        ; |740| 
        MOVW      DP,#_g_q17_handle_acc
        LSL       ACC,7                 ; |740| 
        MOVL      XAR4,#131072          ; |740| 
        MOVL      XT,ACC                ; |740| 
        IMPYL     P,XT,@_g_q17_handle_acc ; |740| 
        MOVL      XT,ACC                ; |740| 
        QMPYL     ACC,XT,@_g_q17_handle_acc ; |740| 
        LSL64     ACC:P,#15             ; |740| 
        SUBL      XAR4,ACC
	.dwpsn	"sensor.c",741,3
        MOVW      DP,#_g_pos+14
        MOVL      ACC,@_g_pos+14        ; |741| 
        LSL       ACC,7                 ; |741| 
        MOVW      DP,#_g_q17_handle_dec
        MOVL      XT,ACC                ; |741| 
        IMPYL     P,XT,@_g_q17_handle_dec ; |741| 
        MOVL      XT,ACC                ; |741| 
        QMPYL     ACC,XT,@_g_q17_handle_dec ; |741| 
        LSL64     ACC:P,#15             ; |741| 
        ADD       ACC,#4 << 15          ; |741| 
        MOVW      DP,#_RMotor+22
        MOVL      @_RMotor+22,ACC       ; |741| 
	.dwpsn	"sensor.c",743,3
        BF        L34,GT                ; |743| 
        ; branchcc occurs ; |743| 
        MOVB      XAR4,#0
L34:    
;***	-----------------------g6:
;***  	-----------------------    return;
        MOVW      DP,#_LMotor+22
        MOVL      @_LMotor+22,XAR4      ; |743| 
L35:    
	.dwpsn	"sensor.c",761,1
        LRETR
        ; return occurs
	.dwattr DW$126, DW_AT_end_file("sensor.c")
	.dwattr DW$126, DW_AT_end_line(0x2f9)
	.dwattr DW$126, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$126

	.sect	".text"
	.global	_TURN_MARK_CHECK_3

DW$130	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_MARK_CHECK_3"), DW_AT_symbol_name("_TURN_MARK_CHECK_3")
	.dwattr DW$130, DW_AT_low_pc(_TURN_MARK_CHECK_3)
	.dwattr DW$130, DW_AT_high_pc(0x00)
	.dwattr DW$130, DW_AT_begin_file("sensor.c")
	.dwattr DW$130, DW_AT_begin_line(0x488)
	.dwattr DW$130, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",1161,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _TURN_MARK_CHECK_3            FR SIZE:  28           *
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
_TURN_MARK_CHECK_3:
;** 1164	-----------------------    if ( g_u16pos_cnt > 6u ) goto g65;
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
;* AL    assigned to C$3
DW$131	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$131, DW_AT_type(*DW$T$12)
	.dwattr DW$131, DW_AT_location[DW_OP_reg0]
;* AL    assigned to C$4
DW$132	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$132, DW_AT_type(*DW$T$12)
	.dwattr DW$132, DW_AT_location[DW_OP_reg0]
;* AL    assigned to P$1
DW$133	.dwtag  DW_TAG_variable, DW_AT_name("P$1"), DW_AT_symbol_name("P$1")
	.dwattr DW$133, DW_AT_type(*DW$T$10)
	.dwattr DW$133, DW_AT_location[DW_OP_reg0]
;* AR3   assigned to K$36
DW$134	.dwtag  DW_TAG_variable, DW_AT_name("K$36"), DW_AT_symbol_name("K$36")
	.dwattr DW$134, DW_AT_type(*DW$T$164)
	.dwattr DW$134, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$36
DW$135	.dwtag  DW_TAG_variable, DW_AT_name("K$36"), DW_AT_symbol_name("K$36")
	.dwattr DW$135, DW_AT_type(*DW$T$164)
	.dwattr DW$135, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$36
DW$136	.dwtag  DW_TAG_variable, DW_AT_name("K$36"), DW_AT_symbol_name("K$36")
	.dwattr DW$136, DW_AT_type(*DW$T$164)
	.dwattr DW$136, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$36
DW$137	.dwtag  DW_TAG_variable, DW_AT_name("K$36"), DW_AT_symbol_name("K$36")
	.dwattr DW$137, DW_AT_type(*DW$T$164)
	.dwattr DW$137, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$36
DW$138	.dwtag  DW_TAG_variable, DW_AT_name("K$36"), DW_AT_symbol_name("K$36")
	.dwattr DW$138, DW_AT_type(*DW$T$164)
	.dwattr DW$138, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$36
DW$139	.dwtag  DW_TAG_variable, DW_AT_name("K$36"), DW_AT_symbol_name("K$36")
	.dwattr DW$139, DW_AT_type(*DW$T$164)
	.dwattr DW$139, DW_AT_location[DW_OP_reg10]
;* AR4   assigned to K$6
DW$140	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$140, DW_AT_type(*DW$T$115)
	.dwattr DW$140, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$141	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$141, DW_AT_type(*DW$T$115)
	.dwattr DW$141, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to K$6
DW$142	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$142, DW_AT_type(*DW$T$115)
	.dwattr DW$142, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$6
DW$143	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$143, DW_AT_type(*DW$T$115)
	.dwattr DW$143, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$144	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$144, DW_AT_type(*DW$T$115)
	.dwattr DW$144, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$145	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$145, DW_AT_type(*DW$T$115)
	.dwattr DW$145, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$146	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$146, DW_AT_type(*DW$T$115)
	.dwattr DW$146, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$147	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$147, DW_AT_type(*DW$T$115)
	.dwattr DW$147, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",1164,3
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |1164| 
        CMPB      AL,#6                 ; |1164| 
        BF        L68,HI                ; |1164| 
        ; branchcc occurs ; |1164| 
;** 1271	-----------------------    if ( g_u16pos_cnt < 6u ) goto g43;
	.dwpsn	"sensor.c",1271,8
        CMPB      AL,#6                 ; |1271| 
        BF        L57,LO                ; |1271| 
        ; branchcc occurs ; |1271| 
;** 1377	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1377	-----------------------    if ( *K$6 <= 4587520L ) goto g5;
	.dwpsn	"sensor.c",1377,4
        MOV       AL,#0
        MOVL      XAR4,#_g_sen+78       ; |1377| 
        MOV       AH,#70
        CMPL      ACC,*+XAR4[0]         ; |1377| 
        BF        L36,GEQ               ; |1377| 
        ; branchcc occurs ; |1377| 
;** 1377	-----------------------    if ( K$6[22] < 4587520L ) goto g7;
        MOVB      XAR0,#44              ; |1377| 
        CMPL      ACC,*+XAR4[AR0]       ; |1377| 
        BF        L37,GT                ; |1377| 
        ; branchcc occurs ; |1377| 
L36:    
;***	-----------------------g5:
;** 1377	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1377	-----------------------    if ( K$6[22] <= 4587520L ) goto g87;
        MOVB      XAR0,#44              ; |1377| 
        MOVL      XAR4,#_g_sen+232      ; |1377| 
        CMPL      ACC,*+XAR4[AR0]       ; |1377| 
        BF        L79,GEQ               ; |1377| 
        ; branchcc occurs ; |1377| 
;** 1377	-----------------------    if ( *K$6 >= 4587520L ) goto g87;
        CMPL      ACC,*+XAR4[0]         ; |1377| 
        BF        L79,LEQ               ; |1377| 
        ; branchcc occurs ; |1377| 
L37:    
;***	-----------------------g7:
;** 1380	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1380	-----------------------    if ( !(P$1 = K$6[22] < 5242880L) ) goto g9;
	.dwpsn	"sensor.c",1380,5
        MOV       AH,#80
        MOVL      XAR5,#_g_sen+78       ; |1380| 
        MOVB      XAR4,#0
        CMPL      ACC,*+XAR5[AR0]       ; |1380| 
        BF        L38,LEQ               ; |1380| 
        ; branchcc occurs ; |1380| 
        MOVB      XAR4,#1               ; |1380| 
L38:    
        MOV       AL,AR4                ; |1380| 
        BF        L39,EQ                ; |1380| 
        ; branchcc occurs ; |1380| 
;** 1380	-----------------------    if ( *K$6 > 6553600L ) goto g26;
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[0]         ; |1380| 
        BF        L47,LT                ; |1380| 
        ; branchcc occurs ; |1380| 
L39:    
;***	-----------------------g9:
;** 1467	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1467	-----------------------    if ( *K$6 >= 5242880L ) goto g87;
	.dwpsn	"sensor.c",1467,10
        MOV       AL,#0
        MOV       AH,#80
        MOVL      XAR4,#_g_sen+232      ; |1467| 
        CMPL      ACC,*+XAR4[0]         ; |1467| 
        BF        L79,LEQ               ; |1467| 
        ; branchcc occurs ; |1467| 
;** 1467	-----------------------    if ( K$6[22] <= 6553600L ) goto g87;
        MOV       AH,#100
        CMPL      ACC,*+XAR4[AR0]       ; |1467| 
        BF        L79,GEQ               ; |1467| 
        ; branchcc occurs ; |1467| 
;** 1469	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g18;
	.dwpsn	"sensor.c",1469,6
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1469| 
        BF        L42,NTC               ; |1469| 
        ; branchcc occurs ; |1469| 
;** 1473	-----------------------    ++U16_turnmark_cnt;
;** 1474	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1476	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1477	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1485	-----------------------    K$36 = &search_info[0];
;** 1485	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g18;
	.dwpsn	"sensor.c",1473,8
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1473| 
	.dwpsn	"sensor.c",1474,25
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1474| 
	.dwpsn	"sensor.c",1476,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1476| 
	.dwpsn	"sensor.c",1477,7
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1477| 
	.dwpsn	"sensor.c",1485,25
        MOVL      XAR3,#_search_info    ; |1485| 
        MOVL      XAR4,XAR3             ; |1485| 
        MOV       T,#20                 ; |1485| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1485| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1485| 
        BF        L42,NEQ               ; |1485| 
        ; branchcc occurs ; |1485| 
;** 1487	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1487,29
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1487| 
L40:    
DW$L$_TURN_MARK_CHECK_3$16$B:
;***	-----------------------g14:
;** 1490	-----------------------    make_position();
;** 1491	-----------------------    Handle();
;** 1493	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g14;
	.dwpsn	"sensor.c",1490,33
        LCR       #_make_position       ; |1490| 
        ; call occurs [#_make_position] ; |1490| 
	.dwpsn	"sensor.c",1491,33
        LCR       #_Handle              ; |1491| 
        ; call occurs [#_Handle] ; |1491| 
	.dwpsn	"sensor.c",1493,36
        MOVZ      AR6,SP                ; |1493| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1493| 
        MOVL      ACC,@_ignore_dist     ; |1493| 
        LCR       #FS$$TOFD             ; |1493| 
        ; call occurs [#FS$$TOFD] ; |1493| 
        MOVZ      AR6,SP                ; |1493| 
        MOVZ      AR4,SP                ; |1493| 
        MOVL      XAR5,#FL1             ; |1493| 
        SUBB      XAR6,#12              ; |1493| 
        SUBB      XAR4,#16              ; |1493| 
        LCR       #FD$$MPY              ; |1493| 
        ; call occurs [#FD$$MPY] ; |1493| 
        MOVZ      AR4,SP                ; |1493| 
        SUBB      XAR4,#12              ; |1493| 
        LCR       #FD$$TOL              ; |1493| 
        ; call occurs [#FD$$TOL] ; |1493| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1493| 
        BF        L40,GEQ               ; |1493| 
        ; branchcc occurs ; |1493| 
DW$L$_TURN_MARK_CHECK_3$16$E:
;** 1494	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g17;
	.dwpsn	"sensor.c",1494,29
        MOVL      XAR4,XAR3             ; |1494| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1494| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1494| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1494| 
        BF        L41,EQ                ; |1494| 
        ; branchcc occurs ; |1494| 
;** 1500	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, 288358400L, (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1500	-----------------------    goto g18;
	.dwpsn	"sensor.c",1500,33
        MOVL      XAR4,XAR3             ; |1500| 
        MOVZ      AR6,SP                ; |1500| 
        MOV       T,#20                 ; |1500| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1500| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#16              ; |1500| 
        MOVL      ACC,*+XAR4[4]         ; |1500| 
        LCR       #L$$TOFD              ; |1500| 
        ; call occurs [#L$$TOFD] ; |1500| 
        MOVZ      AR4,SP                ; |1500| 
        MOVZ      AR6,SP                ; |1500| 
        MOVL      XAR5,#FL2             ; |1500| 
        SUBB      XAR4,#16              ; |1500| 
        SUBB      XAR6,#12              ; |1500| 
        LCR       #FD$$MPY              ; |1500| 
        ; call occurs [#FD$$MPY] ; |1500| 
        MOVZ      AR4,SP                ; |1500| 
        SUBB      XAR4,#12              ; |1500| 
        LCR       #FD$$TOL              ; |1500| 
        ; call occurs [#FD$$TOL] ; |1500| 
        MOV       T,#20                 ; |1500| 
        MOVL      XAR4,XAR3             ; |1500| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR6,ACC              ; |1500| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1500| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1500| 
        MOVL      ACC,*+XAR4[AR0]       ; |1500| 
        LSL       ACC,10                ; |1500| 
        MOVL      XAR4,XAR3             ; |1500| 
        MOV       T,#20                 ; |1500| 
        MOVL      *-SP[2],ACC           ; |1500| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1500| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1500| 
        MOVL      ACC,*+XAR4[AR0]       ; |1500| 
        LSL       ACC,10                ; |1500| 
        MOV       T,#20                 ; |1500| 
        MOVL      *-SP[4],ACC           ; |1500| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1500| 
        MOV       PH,#4400
        ADDL      XAR3,ACC
        MOV       PL,#0
        MOVB      XAR0,#12              ; |1500| 
        MOVL      *-SP[6],P             ; |1500| 
        MOVL      ACC,*+XAR3[AR0]       ; |1500| 
        MOVL      *-SP[8],ACC           ; |1500| 
        MOVL      ACC,XAR6              ; |1500| 
        LCR       #_move_to_move        ; |1500| 
        ; call occurs [#_move_to_move] ; |1500| 
        BF        L42,UNC               ; |1500| 
        ; branch occurs ; |1500| 
L41:    
;***	-----------------------g17:
;** 1496	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).int32accel);
	.dwpsn	"sensor.c",1496,33
        MOVL      XAR4,XAR3             ; |1496| 
        MOVZ      AR6,SP                ; |1496| 
        MOV       T,#20                 ; |1496| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1496| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1496| 
        MOVL      ACC,*+XAR4[4]         ; |1496| 
        LCR       #L$$TOFD              ; |1496| 
        ; call occurs [#L$$TOFD] ; |1496| 
        MOVZ      AR4,SP                ; |1496| 
        MOVZ      AR6,SP                ; |1496| 
        MOVL      XAR5,#FL2             ; |1496| 
        SUBB      XAR4,#24              ; |1496| 
        SUBB      XAR6,#20              ; |1496| 
        LCR       #FD$$MPY              ; |1496| 
        ; call occurs [#FD$$MPY] ; |1496| 
        MOVZ      AR4,SP                ; |1496| 
        SUBB      XAR4,#20              ; |1496| 
        LCR       #FD$$TOL              ; |1496| 
        ; call occurs [#FD$$TOL] ; |1496| 
        MOVZ      AR6,SP                ; |1496| 
        MOVL      XAR1,ACC              ; |1496| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1496| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1496| 
        LCR       #UL$$TOFD             ; |1496| 
        ; call occurs [#UL$$TOFD] ; |1496| 
        MOVZ      AR6,SP                ; |1496| 
        MOVZ      AR4,SP                ; |1496| 
        SUBB      XAR6,#12              ; |1496| 
        SUBB      XAR4,#16              ; |1496| 
        MOVL      XAR5,#FL2             ; |1496| 
        LCR       #FD$$MPY              ; |1496| 
        ; call occurs [#FD$$MPY] ; |1496| 
        MOVZ      AR4,SP                ; |1496| 
        SUBB      XAR4,#12              ; |1496| 
        LCR       #FD$$TOL              ; |1496| 
        ; call occurs [#FD$$TOL] ; |1496| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR3             ; |1496| 
        MOV       T,#20                 ; |1496| 
        MOVL      XAR6,ACC              ; |1496| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1496| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1496| 
        MOVL      ACC,*+XAR4[AR0]       ; |1496| 
        LSL       ACC,10                ; |1496| 
        MOVL      XAR4,XAR3             ; |1496| 
        MOV       T,#20                 ; |1496| 
        MOVL      *-SP[2],ACC           ; |1496| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1496| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1496| 
        MOVL      ACC,*+XAR4[AR0]       ; |1496| 
        LSL       ACC,10                ; |1496| 
        MOV       T,#20                 ; |1496| 
        MOVL      *-SP[4],ACC           ; |1496| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1496| 
        ADDL      XAR3,ACC
        MOVB      XAR0,#12              ; |1496| 
        MOVL      *-SP[6],XAR6          ; |1496| 
        MOVL      ACC,*+XAR3[AR0]       ; |1496| 
        MOVL      *-SP[8],ACC           ; |1496| 
        MOVL      ACC,XAR1              ; |1496| 
        LCR       #_move_to_move        ; |1496| 
        ; call occurs [#_move_to_move] ; |1496| 
L42:    
;***	-----------------------g18:
;** 1516	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;** 1517	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1516,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1516| 
	.dwpsn	"sensor.c",1517,6
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1517| 
L43:    
DW$L$_TURN_MARK_CHECK_3$21$B:
;***	-----------------------g19:
;** 1521	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1521	-----------------------    if ( K$6[22] >= 6553600L ) goto g23;
	.dwpsn	"sensor.c",1521,7
        MOV       AL,#0
        MOVB      XAR0,#44              ; |1521| 
        MOVL      XAR4,#_g_sen+78       ; |1521| 
        MOV       AH,#100
        CMPL      ACC,*+XAR4[AR0]       ; |1521| 
        BF        L44,LEQ               ; |1521| 
        ; branchcc occurs ; |1521| 
DW$L$_TURN_MARK_CHECK_3$21$E:
DW$L$_TURN_MARK_CHECK_3$22$B:
;** 1521	-----------------------    if ( *K$6 <= 7864320L ) goto g23;
        MOV       AH,#120
        CMPL      ACC,*+XAR4[0]         ; |1521| 
        BF        L44,GEQ               ; |1521| 
        ; branchcc occurs ; |1521| 
DW$L$_TURN_MARK_CHECK_3$22$E:
DW$L$_TURN_MARK_CHECK_3$23$B:
;** 1523	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g24;
	.dwpsn	"sensor.c",1523,8
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1523| 
        BF        L45,NTC               ; |1523| 
        ; branchcc occurs ; |1523| 
DW$L$_TURN_MARK_CHECK_3$23$E:
DW$L$_TURN_MARK_CHECK_3$24$B:
;** 1546	-----------------------    if ( *&g_Flag&0x20u ) goto g39;
	.dwpsn	"sensor.c",1546,13
        TBIT      @_g_Flag,#5           ; |1546| 
        BF        L53,TC                ; |1546| 
        ; branchcc occurs ; |1546| 
DW$L$_TURN_MARK_CHECK_3$24$E:
L44:    
DW$L$_TURN_MARK_CHECK_3$25$B:
;***	-----------------------g23:
;** 1553	-----------------------    make_position();
;** 1554	-----------------------    Handle();
;** 1556	-----------------------    C$4 = (long)((long double)ignore_dist*32768.0L);
;** 1556	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= C$4 && RMotor.iq15Turnmark_Check_Dist <= C$4 ) goto g19;
	.dwpsn	"sensor.c",1553,7
        LCR       #_make_position       ; |1553| 
        ; call occurs [#_make_position] ; |1553| 
	.dwpsn	"sensor.c",1554,12
        LCR       #_Handle              ; |1554| 
        ; call occurs [#_Handle] ; |1554| 
	.dwpsn	"sensor.c",1556,13
        MOVZ      AR6,SP                ; |1556| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1556| 
        MOVL      ACC,@_ignore_dist     ; |1556| 
        LCR       #FS$$TOFD             ; |1556| 
        ; call occurs [#FS$$TOFD] ; |1556| 
        MOVZ      AR6,SP                ; |1556| 
        MOVZ      AR4,SP                ; |1556| 
        MOVL      XAR5,#FL1             ; |1556| 
        SUBB      XAR6,#12              ; |1556| 
        SUBB      XAR4,#16              ; |1556| 
        LCR       #FD$$MPY              ; |1556| 
        ; call occurs [#FD$$MPY] ; |1556| 
        MOVZ      AR4,SP                ; |1556| 
        SUBB      XAR4,#12              ; |1556| 
        LCR       #FD$$TOL              ; |1556| 
        ; call occurs [#FD$$TOL] ; |1556| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1556| 
        BF        L79,LT                ; |1556| 
        ; branchcc occurs ; |1556| 
DW$L$_TURN_MARK_CHECK_3$25$E:
DW$L$_TURN_MARK_CHECK_3$26$B:
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1556| 
        BF        L43,GEQ               ; |1556| 
        ; branchcc occurs ; |1556| 
DW$L$_TURN_MARK_CHECK_3$26$E:
;** 1556	-----------------------    goto g87;
        BF        L79,UNC               ; |1556| 
        ; branch occurs ; |1556| 
L45:    
;***	-----------------------g24:
;** 1525	-----------------------    U16_turnmark_cnt = 0u;
;** 1528	-----------------------    VFDPrintf("SSSSSSSS");
;** 1530	-----------------------    *&g_Flag |= 0x20u;
;** 1531	-----------------------    move_to_move((long)((long double)(search_info[0]).int32dist*1.31072e5L), (search_info[0]).iq7dec_dist<<10, (search_info[0]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), 5000L);
;** 1532	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;** 1533	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;** 1535	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1525,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |1525| 
	.dwpsn	"sensor.c",1528,9
        MOVL      XAR4,#FSL1            ; |1528| 
        MOVL      *-SP[2],XAR4          ; |1528| 
        LCR       #_VFDPrintf           ; |1528| 
        ; call occurs [#_VFDPrintf] ; |1528| 
	.dwpsn	"sensor.c",1530,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x0020      ; |1530| 
	.dwpsn	"sensor.c",1531,9
        MOVZ      AR6,SP                ; |1531| 
        MOVW      DP,#_search_info+4
        SUBB      XAR6,#24              ; |1531| 
        MOVL      ACC,@_search_info+4   ; |1531| 
        LCR       #L$$TOFD              ; |1531| 
        ; call occurs [#L$$TOFD] ; |1531| 
        MOVZ      AR6,SP                ; |1531| 
        MOVZ      AR4,SP                ; |1531| 
        MOVL      XAR5,#FL2             ; |1531| 
        SUBB      XAR6,#20              ; |1531| 
        SUBB      XAR4,#24              ; |1531| 
        LCR       #FD$$MPY              ; |1531| 
        ; call occurs [#FD$$MPY] ; |1531| 
        MOVZ      AR4,SP                ; |1531| 
        SUBB      XAR4,#20              ; |1531| 
        LCR       #FD$$TOL              ; |1531| 
        ; call occurs [#FD$$TOL] ; |1531| 
        MOVZ      AR6,SP                ; |1531| 
        MOVL      XAR1,ACC              ; |1531| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1531| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1531| 
        LCR       #UL$$TOFD             ; |1531| 
        ; call occurs [#UL$$TOFD] ; |1531| 
        MOVZ      AR6,SP                ; |1531| 
        MOVZ      AR4,SP                ; |1531| 
        SUBB      XAR6,#12              ; |1531| 
        SUBB      XAR4,#16              ; |1531| 
        MOVL      XAR5,#FL2             ; |1531| 
        LCR       #FD$$MPY              ; |1531| 
        ; call occurs [#FD$$MPY] ; |1531| 
        MOVZ      AR4,SP                ; |1531| 
        SUBB      XAR4,#12              ; |1531| 
        LCR       #FD$$TOL              ; |1531| 
        ; call occurs [#FD$$TOL] ; |1531| 
        MOVW      DP,#_search_info+18
        MOVL      XAR6,ACC              ; |1531| 
        MOVL      ACC,@_search_info+18  ; |1531| 
        LSL       ACC,10                ; |1531| 
        MOVL      *-SP[2],ACC           ; |1531| 
        MOVL      ACC,@_search_info+14  ; |1531| 
        LSL       ACC,10                ; |1531| 
        MOVL      *-SP[4],ACC           ; |1531| 
        MOVL      XAR4,#5000            ; |1531| 
        MOVL      *-SP[6],XAR6          ; |1531| 
        MOVL      *-SP[8],XAR4          ; |1531| 
        MOVL      ACC,XAR1              ; |1531| 
        LCR       #_move_to_move        ; |1531| 
        ; call occurs [#_move_to_move] ; |1531| 
	.dwpsn	"sensor.c",1532,9
        MOVW      DP,#_LMotor+40
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |1532| 
	.dwpsn	"sensor.c",1533,9
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |1533| 
	.dwpsn	"sensor.c",1535,33
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1535| 
L46:    
DW$L$_TURN_MARK_CHECK_3$29$B:
;***	-----------------------g25:
;** 1540	-----------------------    make_position();
;** 1541	-----------------------    Handle();
;** 1542	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 6553600L && RMotor.iq15Cross_Check_Dist <= 6553600L ) goto g25;
	.dwpsn	"sensor.c",1540,10
        LCR       #_make_position       ; |1540| 
        ; call occurs [#_make_position] ; |1540| 
	.dwpsn	"sensor.c",1541,10
        LCR       #_Handle              ; |1541| 
        ; call occurs [#_Handle] ; |1541| 
	.dwpsn	"sensor.c",1542,16
        MOV       AL,#0
        MOVW      DP,#_LMotor+40
        MOV       AH,#100
        CMPL      ACC,@_LMotor+40       ; |1542| 
        BF        L56,LT                ; |1542| 
        ; branchcc occurs ; |1542| 
DW$L$_TURN_MARK_CHECK_3$29$E:
DW$L$_TURN_MARK_CHECK_3$30$B:
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |1542| 
        BF        L46,GEQ               ; |1542| 
        ; branchcc occurs ; |1542| 
DW$L$_TURN_MARK_CHECK_3$30$E:
;** 1542	-----------------------    goto g42;
        BF        L56,UNC               ; |1542| 
        ; branch occurs ; |1542| 
L47:    
;***	-----------------------g26:
;** 1382	-----------------------    if ( !(P$2 = *&g_Flag>>5&1) ) goto g33;
	.dwpsn	"sensor.c",1382,6
        MOVW      DP,#_g_Flag
        AND       AL,@_g_Flag,#0x0020   ; |1382| 
        LSR       AL,5                  ; |1382| 
        BF        L50,EQ                ; |1382| 
        ; branchcc occurs ; |1382| 
;** 1385	-----------------------    ++U16_turnmark_cnt;
;** 1386	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1388	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1389	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1391	-----------------------    K$36 = &search_info[0];
;** 1391	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g33;
	.dwpsn	"sensor.c",1385,7
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1385| 
	.dwpsn	"sensor.c",1386,25
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1386| 
	.dwpsn	"sensor.c",1388,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1388| 
	.dwpsn	"sensor.c",1389,7
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1389| 
	.dwpsn	"sensor.c",1391,25
        MOVL      XAR3,#_search_info    ; |1391| 
        MOVL      XAR4,XAR3             ; |1391| 
        MOV       T,#20                 ; |1391| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1391| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1391| 
        BF        L50,NEQ               ; |1391| 
        ; branchcc occurs ; |1391| 
;** 1393	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1393,29
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1393| 
L48:    
DW$L$_TURN_MARK_CHECK_3$35$B:
;***	-----------------------g29:
;** 1396	-----------------------    make_position();
;** 1397	-----------------------    Handle();
;** 1399	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g29;
	.dwpsn	"sensor.c",1396,33
        LCR       #_make_position       ; |1396| 
        ; call occurs [#_make_position] ; |1396| 
	.dwpsn	"sensor.c",1397,33
        LCR       #_Handle              ; |1397| 
        ; call occurs [#_Handle] ; |1397| 
	.dwpsn	"sensor.c",1399,36
        MOVZ      AR6,SP                ; |1399| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1399| 
        MOVL      ACC,@_ignore_dist     ; |1399| 
        LCR       #FS$$TOFD             ; |1399| 
        ; call occurs [#FS$$TOFD] ; |1399| 
        MOVZ      AR6,SP                ; |1399| 
        MOVZ      AR4,SP                ; |1399| 
        MOVL      XAR5,#FL1             ; |1399| 
        SUBB      XAR6,#12              ; |1399| 
        SUBB      XAR4,#16              ; |1399| 
        LCR       #FD$$MPY              ; |1399| 
        ; call occurs [#FD$$MPY] ; |1399| 
        MOVZ      AR4,SP                ; |1399| 
        SUBB      XAR4,#12              ; |1399| 
        LCR       #FD$$TOL              ; |1399| 
        ; call occurs [#FD$$TOL] ; |1399| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1399| 
        BF        L48,GEQ               ; |1399| 
        ; branchcc occurs ; |1399| 
DW$L$_TURN_MARK_CHECK_3$35$E:
;** 1400	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g32;
	.dwpsn	"sensor.c",1400,29
        MOVL      XAR4,XAR3             ; |1400| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1400| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1400| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1400| 
        BF        L49,EQ                ; |1400| 
        ; branchcc occurs ; |1400| 
;** 1406	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, 288358400L, (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1406	-----------------------    goto g33;
	.dwpsn	"sensor.c",1406,33
        MOVL      XAR4,XAR3             ; |1406| 
        MOVZ      AR6,SP                ; |1406| 
        MOV       T,#20                 ; |1406| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1406| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#16              ; |1406| 
        MOVL      ACC,*+XAR4[4]         ; |1406| 
        LCR       #L$$TOFD              ; |1406| 
        ; call occurs [#L$$TOFD] ; |1406| 
        MOVZ      AR4,SP                ; |1406| 
        MOVZ      AR6,SP                ; |1406| 
        MOVL      XAR5,#FL2             ; |1406| 
        SUBB      XAR4,#16              ; |1406| 
        SUBB      XAR6,#12              ; |1406| 
        LCR       #FD$$MPY              ; |1406| 
        ; call occurs [#FD$$MPY] ; |1406| 
        MOVZ      AR4,SP                ; |1406| 
        SUBB      XAR4,#12              ; |1406| 
        LCR       #FD$$TOL              ; |1406| 
        ; call occurs [#FD$$TOL] ; |1406| 
        MOV       T,#20                 ; |1406| 
        MOVL      XAR4,XAR3             ; |1406| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR6,ACC              ; |1406| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1406| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1406| 
        MOVL      ACC,*+XAR4[AR0]       ; |1406| 
        LSL       ACC,10                ; |1406| 
        MOVL      XAR4,XAR3             ; |1406| 
        MOV       T,#20                 ; |1406| 
        MOVL      *-SP[2],ACC           ; |1406| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1406| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1406| 
        MOVL      ACC,*+XAR4[AR0]       ; |1406| 
        LSL       ACC,10                ; |1406| 
        MOV       T,#20                 ; |1406| 
        MOVL      *-SP[4],ACC           ; |1406| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1406| 
        MOV       PH,#4400
        ADDL      XAR3,ACC
        MOV       PL,#0
        MOVB      XAR0,#12              ; |1406| 
        MOVL      *-SP[6],P             ; |1406| 
        MOVL      ACC,*+XAR3[AR0]       ; |1406| 
        MOVL      *-SP[8],ACC           ; |1406| 
        MOVL      ACC,XAR6              ; |1406| 
        LCR       #_move_to_move        ; |1406| 
        ; call occurs [#_move_to_move] ; |1406| 
        BF        L50,UNC               ; |1406| 
        ; branch occurs ; |1406| 
L49:    
;***	-----------------------g32:
;** 1402	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).int32accel);
	.dwpsn	"sensor.c",1402,33
        MOVL      XAR4,XAR3             ; |1402| 
        MOVZ      AR6,SP                ; |1402| 
        MOV       T,#20                 ; |1402| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1402| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1402| 
        MOVL      ACC,*+XAR4[4]         ; |1402| 
        LCR       #L$$TOFD              ; |1402| 
        ; call occurs [#L$$TOFD] ; |1402| 
        MOVZ      AR4,SP                ; |1402| 
        MOVZ      AR6,SP                ; |1402| 
        MOVL      XAR5,#FL2             ; |1402| 
        SUBB      XAR4,#24              ; |1402| 
        SUBB      XAR6,#20              ; |1402| 
        LCR       #FD$$MPY              ; |1402| 
        ; call occurs [#FD$$MPY] ; |1402| 
        MOVZ      AR4,SP                ; |1402| 
        SUBB      XAR4,#20              ; |1402| 
        LCR       #FD$$TOL              ; |1402| 
        ; call occurs [#FD$$TOL] ; |1402| 
        MOVZ      AR6,SP                ; |1402| 
        MOVL      XAR1,ACC              ; |1402| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1402| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1402| 
        LCR       #UL$$TOFD             ; |1402| 
        ; call occurs [#UL$$TOFD] ; |1402| 
        MOVZ      AR6,SP                ; |1402| 
        MOVZ      AR4,SP                ; |1402| 
        SUBB      XAR6,#12              ; |1402| 
        SUBB      XAR4,#16              ; |1402| 
        MOVL      XAR5,#FL2             ; |1402| 
        LCR       #FD$$MPY              ; |1402| 
        ; call occurs [#FD$$MPY] ; |1402| 
        MOVZ      AR4,SP                ; |1402| 
        SUBB      XAR4,#12              ; |1402| 
        LCR       #FD$$TOL              ; |1402| 
        ; call occurs [#FD$$TOL] ; |1402| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR3             ; |1402| 
        MOV       T,#20                 ; |1402| 
        MOVL      XAR6,ACC              ; |1402| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1402| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1402| 
        MOVL      ACC,*+XAR4[AR0]       ; |1402| 
        LSL       ACC,10                ; |1402| 
        MOVL      XAR4,XAR3             ; |1402| 
        MOV       T,#20                 ; |1402| 
        MOVL      *-SP[2],ACC           ; |1402| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1402| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1402| 
        MOVL      ACC,*+XAR4[AR0]       ; |1402| 
        LSL       ACC,10                ; |1402| 
        MOV       T,#20                 ; |1402| 
        MOVL      *-SP[4],ACC           ; |1402| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1402| 
        ADDL      XAR3,ACC
        MOVB      XAR0,#12              ; |1402| 
        MOVL      *-SP[6],XAR6          ; |1402| 
        MOVL      ACC,*+XAR3[AR0]       ; |1402| 
        MOVL      *-SP[8],ACC           ; |1402| 
        MOVL      ACC,XAR1              ; |1402| 
        LCR       #_move_to_move        ; |1402| 
        ; call occurs [#_move_to_move] ; |1402| 
L50:    
;***	-----------------------g33:
;** 1421	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;** 1422	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1421,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1421| 
	.dwpsn	"sensor.c",1422,6
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1422| 
L51:    
DW$L$_TURN_MARK_CHECK_3$40$B:
;***	-----------------------g34:
;** 1426	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1426	-----------------------    if ( *K$6 >= 6553600L ) goto g38;
	.dwpsn	"sensor.c",1426,7
        MOV       AL,#0
        MOVL      XAR4,#_g_sen+232      ; |1426| 
        MOV       AH,#100
        CMPL      ACC,*+XAR4[0]         ; |1426| 
        BF        L52,LEQ               ; |1426| 
        ; branchcc occurs ; |1426| 
DW$L$_TURN_MARK_CHECK_3$40$E:
DW$L$_TURN_MARK_CHECK_3$41$B:
;** 1426	-----------------------    if ( K$6[22] <= 7864320L ) goto g38;
        MOV       AH,#120
        MOVB      XAR0,#44              ; |1426| 
        CMPL      ACC,*+XAR4[AR0]       ; |1426| 
        BF        L52,GEQ               ; |1426| 
        ; branchcc occurs ; |1426| 
DW$L$_TURN_MARK_CHECK_3$41$E:
DW$L$_TURN_MARK_CHECK_3$42$B:
;** 1428	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g40;
	.dwpsn	"sensor.c",1428,8
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1428| 
        BF        L54,NTC               ; |1428| 
        ; branchcc occurs ; |1428| 
DW$L$_TURN_MARK_CHECK_3$42$E:
DW$L$_TURN_MARK_CHECK_3$43$B:
;** 1450	-----------------------    if ( *&g_Flag&0x20u ) goto g39;
	.dwpsn	"sensor.c",1450,13
        TBIT      @_g_Flag,#5           ; |1450| 
        BF        L53,TC                ; |1450| 
        ; branchcc occurs ; |1450| 
DW$L$_TURN_MARK_CHECK_3$43$E:
L52:    
DW$L$_TURN_MARK_CHECK_3$44$B:
;***	-----------------------g38:
;** 1458	-----------------------    make_position();
;** 1459	-----------------------    Handle();
;** 1466	-----------------------    C$3 = (long)((long double)ignore_dist*32768.0L);
;** 1466	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= C$3 && RMotor.iq15Turnmark_Check_Dist <= C$3 ) goto g34;
	.dwpsn	"sensor.c",1458,7
        LCR       #_make_position       ; |1458| 
        ; call occurs [#_make_position] ; |1458| 
	.dwpsn	"sensor.c",1459,12
        LCR       #_Handle              ; |1459| 
        ; call occurs [#_Handle] ; |1459| 
	.dwpsn	"sensor.c",1466,5
        MOVZ      AR6,SP                ; |1466| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1466| 
        MOVL      ACC,@_ignore_dist     ; |1466| 
        LCR       #FS$$TOFD             ; |1466| 
        ; call occurs [#FS$$TOFD] ; |1466| 
        MOVZ      AR6,SP                ; |1466| 
        MOVZ      AR4,SP                ; |1466| 
        MOVL      XAR5,#FL1             ; |1466| 
        SUBB      XAR6,#12              ; |1466| 
        SUBB      XAR4,#16              ; |1466| 
        LCR       #FD$$MPY              ; |1466| 
        ; call occurs [#FD$$MPY] ; |1466| 
        MOVZ      AR4,SP                ; |1466| 
        SUBB      XAR4,#12              ; |1466| 
        LCR       #FD$$TOL              ; |1466| 
        ; call occurs [#FD$$TOL] ; |1466| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1466| 
        BF        L79,LT                ; |1466| 
        ; branchcc occurs ; |1466| 
DW$L$_TURN_MARK_CHECK_3$44$E:
DW$L$_TURN_MARK_CHECK_3$45$B:
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1466| 
        BF        L51,GEQ               ; |1466| 
        ; branchcc occurs ; |1466| 
DW$L$_TURN_MARK_CHECK_3$45$E:
;** 1466	-----------------------    goto g87;
        BF        L79,UNC               ; |1466| 
        ; branch occurs ; |1466| 
L53:    
;***	-----------------------g39:
;** 1452	-----------------------    --U16_turnmark_cnt;
;** 1453	-----------------------    *&g_Flag |= 0x1000u;
;** 1454	-----------------------    goto g87;
	.dwpsn	"sensor.c",1452,9
        MOVW      DP,#_U16_turnmark_cnt
        DEC       @_U16_turnmark_cnt    ; |1452| 
	.dwpsn	"sensor.c",1453,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x1000      ; |1453| 
	.dwpsn	"sensor.c",1454,9
        BF        L79,UNC               ; |1454| 
        ; branch occurs ; |1454| 
L54:    
;***	-----------------------g40:
;** 1430	-----------------------    U16_turnmark_cnt = 0u;
;** 1433	-----------------------    VFDPrintf("SSSSSSSS");
;** 1435	-----------------------    *&g_Flag |= 0x20u;
;** 1436	-----------------------    move_to_move((long)((long double)(search_info[0]).int32dist*1.31072e5L), (search_info[0]).iq7dec_dist<<10, (search_info[0]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), 5000L);
;** 1437	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;** 1438	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;** 1440	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1430,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |1430| 
	.dwpsn	"sensor.c",1433,9
        MOVL      XAR4,#FSL1            ; |1433| 
        MOVL      *-SP[2],XAR4          ; |1433| 
        LCR       #_VFDPrintf           ; |1433| 
        ; call occurs [#_VFDPrintf] ; |1433| 
	.dwpsn	"sensor.c",1435,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x0020      ; |1435| 
	.dwpsn	"sensor.c",1436,9
        MOVZ      AR6,SP                ; |1436| 
        MOVW      DP,#_search_info+4
        SUBB      XAR6,#24              ; |1436| 
        MOVL      ACC,@_search_info+4   ; |1436| 
        LCR       #L$$TOFD              ; |1436| 
        ; call occurs [#L$$TOFD] ; |1436| 
        MOVZ      AR6,SP                ; |1436| 
        MOVZ      AR4,SP                ; |1436| 
        MOVL      XAR5,#FL2             ; |1436| 
        SUBB      XAR6,#20              ; |1436| 
        SUBB      XAR4,#24              ; |1436| 
        LCR       #FD$$MPY              ; |1436| 
        ; call occurs [#FD$$MPY] ; |1436| 
        MOVZ      AR4,SP                ; |1436| 
        SUBB      XAR4,#20              ; |1436| 
        LCR       #FD$$TOL              ; |1436| 
        ; call occurs [#FD$$TOL] ; |1436| 
        MOVZ      AR6,SP                ; |1436| 
        MOVL      XAR1,ACC              ; |1436| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1436| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1436| 
        LCR       #UL$$TOFD             ; |1436| 
        ; call occurs [#UL$$TOFD] ; |1436| 
        MOVZ      AR6,SP                ; |1436| 
        MOVZ      AR4,SP                ; |1436| 
        SUBB      XAR6,#12              ; |1436| 
        SUBB      XAR4,#16              ; |1436| 
        MOVL      XAR5,#FL2             ; |1436| 
        LCR       #FD$$MPY              ; |1436| 
        ; call occurs [#FD$$MPY] ; |1436| 
        MOVZ      AR4,SP                ; |1436| 
        SUBB      XAR4,#12              ; |1436| 
        LCR       #FD$$TOL              ; |1436| 
        ; call occurs [#FD$$TOL] ; |1436| 
        MOVW      DP,#_search_info+18
        MOVL      XAR6,ACC              ; |1436| 
        MOVL      ACC,@_search_info+18  ; |1436| 
        LSL       ACC,10                ; |1436| 
        MOVL      *-SP[2],ACC           ; |1436| 
        MOVL      ACC,@_search_info+14  ; |1436| 
        LSL       ACC,10                ; |1436| 
        MOVL      *-SP[4],ACC           ; |1436| 
        MOVL      XAR4,#5000            ; |1436| 
        MOVL      *-SP[6],XAR6          ; |1436| 
        MOVL      *-SP[8],XAR4          ; |1436| 
        MOVL      ACC,XAR1              ; |1436| 
        LCR       #_move_to_move        ; |1436| 
        ; call occurs [#_move_to_move] ; |1436| 
	.dwpsn	"sensor.c",1437,9
        MOVW      DP,#_LMotor+40
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |1437| 
	.dwpsn	"sensor.c",1438,9
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |1438| 
	.dwpsn	"sensor.c",1440,33
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1440| 
L55:    
DW$L$_TURN_MARK_CHECK_3$49$B:
;***	-----------------------g41:
;** 1444	-----------------------    make_position();
;** 1445	-----------------------    Handle();
;** 1446	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 6553600L && RMotor.iq15Cross_Check_Dist <= 6553600L ) goto g41;
	.dwpsn	"sensor.c",1444,10
        LCR       #_make_position       ; |1444| 
        ; call occurs [#_make_position] ; |1444| 
	.dwpsn	"sensor.c",1445,10
        LCR       #_Handle              ; |1445| 
        ; call occurs [#_Handle] ; |1445| 
	.dwpsn	"sensor.c",1446,16
        MOV       AL,#0
        MOVW      DP,#_LMotor+40
        MOV       AH,#100
        CMPL      ACC,@_LMotor+40       ; |1446| 
        BF        L56,LT                ; |1446| 
        ; branchcc occurs ; |1446| 
DW$L$_TURN_MARK_CHECK_3$49$E:
DW$L$_TURN_MARK_CHECK_3$50$B:
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |1446| 
        BF        L55,GEQ               ; |1446| 
        ; branchcc occurs ; |1446| 
DW$L$_TURN_MARK_CHECK_3$50$E:
L56:    
;***	-----------------------g42:
;** 1447	-----------------------    VFDPrintf("        ");
;** 1448	-----------------------    goto g87;
	.dwpsn	"sensor.c",1447,33
        MOVL      XAR4,#FSL2            ; |1447| 
        MOVL      *-SP[2],XAR4          ; |1447| 
        LCR       #_VFDPrintf           ; |1447| 
        ; call occurs [#_VFDPrintf] ; |1447| 
	.dwpsn	"sensor.c",1448,9
        BF        L79,UNC               ; |1448| 
        ; branch occurs ; |1448| 
L57:    
;***	-----------------------g43:
;** 1273	-----------------------    K$6 = &((volatile long *)g_sen)[0];
;** 1273	-----------------------    if ( (*((long)(3u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g45;
	.dwpsn	"sensor.c",1273,4
        MOVL      XAR4,#_g_sen          ; |1273| 
        MOVB      AL,#3                 ; |1273| 
        MOVW      DP,#_g_u16sen_state
        MOVL      XAR5,XAR4             ; |1273| 
        MOV       T,#22                 ; |1273| 
        SUB       AL,@_g_u16sen_state   ; |1273| 
        MPYXU     ACC,T,AL              ; |1273| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |1273| 
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1273| 
        BF        L58,GEQ               ; |1273| 
        ; branchcc occurs ; |1273| 
;** 1273	-----------------------    if ( (*((long)(5u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value < 5242880L ) goto g56;
        MOVB      AL,#5                 ; |1273| 
        MOVL      XAR5,XAR4             ; |1273| 
        MOV       T,#22                 ; |1273| 
        SUB       AL,@_g_u16sen_state   ; |1273| 
        MPYXU     ACC,T,AL              ; |1273| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR5[AR0]       ; |1273| 
        BF        L63,GT                ; |1273| 
        ; branchcc occurs ; |1273| 
L58:    
;***	-----------------------g45:
;** 1324	-----------------------    if ( (*((long)(12u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g87;
	.dwpsn	"sensor.c",1324,9
        MOVB      AL,#12                ; |1324| 
        MOVL      XAR5,XAR4             ; |1324| 
        MOV       T,#22                 ; |1324| 
        SUB       AL,@_g_u16sen_state   ; |1324| 
        MPYXU     ACC,T,AL              ; |1324| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1324| 
        BF        L79,GEQ               ; |1324| 
        ; branchcc occurs ; |1324| 
;** 1324	-----------------------    if ( (*((long)(10u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value >= 5242880L ) goto g87;
        MOVB      AL,#10                ; |1324| 
        MOV       T,#22                 ; |1324| 
        SUB       AL,@_g_u16sen_state   ; |1324| 
        MPYXU     ACC,T,AL              ; |1324| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR4[AR0]       ; |1324| 
        BF        L79,LEQ               ; |1324| 
        ; branchcc occurs ; |1324| 
;** 1326	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g54;
	.dwpsn	"sensor.c",1326,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1326| 
        BF        L61,NTC               ; |1326| 
        ; branchcc occurs ; |1326| 
;** 1329	-----------------------    ++U16_turnmark_cnt;
;** 1330	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1332	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1333	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1335	-----------------------    K$36 = &search_info[0];
;** 1335	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g54;
	.dwpsn	"sensor.c",1329,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1329| 
	.dwpsn	"sensor.c",1330,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1330| 
	.dwpsn	"sensor.c",1332,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1332| 
	.dwpsn	"sensor.c",1333,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1333| 
	.dwpsn	"sensor.c",1335,6
        MOVL      XAR3,#_search_info    ; |1335| 
        MOVL      XAR4,XAR3             ; |1335| 
        MOV       T,#20                 ; |1335| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1335| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1335| 
        BF        L61,NEQ               ; |1335| 
        ; branchcc occurs ; |1335| 
;** 1337	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1337,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1337| 
L59:    
DW$L$_TURN_MARK_CHECK_3$59$B:
;***	-----------------------g50:
;** 1340	-----------------------    make_position();
;** 1341	-----------------------    Handle();
;** 1343	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g50;
	.dwpsn	"sensor.c",1340,8
        LCR       #_make_position       ; |1340| 
        ; call occurs [#_make_position] ; |1340| 
	.dwpsn	"sensor.c",1341,13
        LCR       #_Handle              ; |1341| 
        ; call occurs [#_Handle] ; |1341| 
	.dwpsn	"sensor.c",1343,14
        MOVZ      AR6,SP                ; |1343| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1343| 
        MOVL      ACC,@_ignore_dist     ; |1343| 
        LCR       #FS$$TOFD             ; |1343| 
        ; call occurs [#FS$$TOFD] ; |1343| 
        MOVZ      AR6,SP                ; |1343| 
        MOVZ      AR4,SP                ; |1343| 
        MOVL      XAR5,#FL1             ; |1343| 
        SUBB      XAR6,#12              ; |1343| 
        SUBB      XAR4,#16              ; |1343| 
        LCR       #FD$$MPY              ; |1343| 
        ; call occurs [#FD$$MPY] ; |1343| 
        MOVZ      AR4,SP                ; |1343| 
        SUBB      XAR4,#12              ; |1343| 
        LCR       #FD$$TOL              ; |1343| 
        ; call occurs [#FD$$TOL] ; |1343| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1343| 
        BF        L59,GEQ               ; |1343| 
        ; branchcc occurs ; |1343| 
DW$L$_TURN_MARK_CHECK_3$59$E:
;** 1344	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g53;
	.dwpsn	"sensor.c",1344,25
        MOVL      XAR4,XAR3             ; |1344| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1344| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1344| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1344| 
        BF        L60,EQ                ; |1344| 
        ; branchcc occurs ; |1344| 
;** 1350	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, 288358400L, (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1350	-----------------------    goto g54;
	.dwpsn	"sensor.c",1350,11
        MOVL      XAR4,XAR3             ; |1350| 
        MOVZ      AR6,SP                ; |1350| 
        MOV       T,#20                 ; |1350| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1350| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#16              ; |1350| 
        MOVL      ACC,*+XAR4[4]         ; |1350| 
        LCR       #L$$TOFD              ; |1350| 
        ; call occurs [#L$$TOFD] ; |1350| 
        MOVZ      AR4,SP                ; |1350| 
        MOVZ      AR6,SP                ; |1350| 
        MOVL      XAR5,#FL2             ; |1350| 
        SUBB      XAR4,#16              ; |1350| 
        SUBB      XAR6,#12              ; |1350| 
        LCR       #FD$$MPY              ; |1350| 
        ; call occurs [#FD$$MPY] ; |1350| 
        MOVZ      AR4,SP                ; |1350| 
        SUBB      XAR4,#12              ; |1350| 
        LCR       #FD$$TOL              ; |1350| 
        ; call occurs [#FD$$TOL] ; |1350| 
        MOV       T,#20                 ; |1350| 
        MOVL      XAR4,XAR3             ; |1350| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR6,ACC              ; |1350| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1350| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1350| 
        MOVL      ACC,*+XAR4[AR0]       ; |1350| 
        LSL       ACC,10                ; |1350| 
        MOVL      XAR4,XAR3             ; |1350| 
        MOV       T,#20                 ; |1350| 
        MOVL      *-SP[2],ACC           ; |1350| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1350| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1350| 
        MOVL      ACC,*+XAR4[AR0]       ; |1350| 
        LSL       ACC,10                ; |1350| 
        MOV       T,#20                 ; |1350| 
        MOVL      *-SP[4],ACC           ; |1350| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1350| 
        MOV       PH,#4400
        ADDL      XAR3,ACC
        MOV       PL,#0
        MOVB      XAR0,#12              ; |1350| 
        MOVL      *-SP[6],P             ; |1350| 
        MOVL      ACC,*+XAR3[AR0]       ; |1350| 
        MOVL      *-SP[8],ACC           ; |1350| 
        MOVL      ACC,XAR6              ; |1350| 
        LCR       #_move_to_move        ; |1350| 
        ; call occurs [#_move_to_move] ; |1350| 
        BF        L61,UNC               ; |1350| 
        ; branch occurs ; |1350| 
L60:    
;***	-----------------------g53:
;** 1346	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).int32accel);
	.dwpsn	"sensor.c",1346,29
        MOVL      XAR4,XAR3             ; |1346| 
        MOVZ      AR6,SP                ; |1346| 
        MOV       T,#20                 ; |1346| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1346| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1346| 
        MOVL      ACC,*+XAR4[4]         ; |1346| 
        LCR       #L$$TOFD              ; |1346| 
        ; call occurs [#L$$TOFD] ; |1346| 
        MOVZ      AR4,SP                ; |1346| 
        MOVZ      AR6,SP                ; |1346| 
        MOVL      XAR5,#FL2             ; |1346| 
        SUBB      XAR4,#24              ; |1346| 
        SUBB      XAR6,#20              ; |1346| 
        LCR       #FD$$MPY              ; |1346| 
        ; call occurs [#FD$$MPY] ; |1346| 
        MOVZ      AR4,SP                ; |1346| 
        SUBB      XAR4,#20              ; |1346| 
        LCR       #FD$$TOL              ; |1346| 
        ; call occurs [#FD$$TOL] ; |1346| 
        MOVZ      AR6,SP                ; |1346| 
        MOVL      XAR1,ACC              ; |1346| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1346| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1346| 
        LCR       #UL$$TOFD             ; |1346| 
        ; call occurs [#UL$$TOFD] ; |1346| 
        MOVZ      AR6,SP                ; |1346| 
        MOVZ      AR4,SP                ; |1346| 
        SUBB      XAR6,#12              ; |1346| 
        SUBB      XAR4,#16              ; |1346| 
        MOVL      XAR5,#FL2             ; |1346| 
        LCR       #FD$$MPY              ; |1346| 
        ; call occurs [#FD$$MPY] ; |1346| 
        MOVZ      AR4,SP                ; |1346| 
        SUBB      XAR4,#12              ; |1346| 
        LCR       #FD$$TOL              ; |1346| 
        ; call occurs [#FD$$TOL] ; |1346| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR3             ; |1346| 
        MOV       T,#20                 ; |1346| 
        MOVL      XAR6,ACC              ; |1346| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1346| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1346| 
        MOVL      ACC,*+XAR4[AR0]       ; |1346| 
        LSL       ACC,10                ; |1346| 
        MOVL      XAR4,XAR3             ; |1346| 
        MOV       T,#20                 ; |1346| 
        MOVL      *-SP[2],ACC           ; |1346| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1346| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1346| 
        MOVL      ACC,*+XAR4[AR0]       ; |1346| 
        LSL       ACC,10                ; |1346| 
        MOV       T,#20                 ; |1346| 
        MOVL      *-SP[4],ACC           ; |1346| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1346| 
        ADDL      XAR3,ACC
        MOVB      XAR0,#12              ; |1346| 
        MOVL      *-SP[6],XAR6          ; |1346| 
        MOVL      ACC,*+XAR3[AR0]       ; |1346| 
        MOVL      *-SP[8],ACC           ; |1346| 
        MOVL      ACC,XAR1              ; |1346| 
        LCR       #_move_to_move        ; |1346| 
        ; call occurs [#_move_to_move] ; |1346| 
L61:    
;***	-----------------------g54:
;** 1365	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1365,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1365| 
L62:    
DW$L$_TURN_MARK_CHECK_3$64$B:
;***	-----------------------g55:
;** 1368	-----------------------    make_position();
;** 1369	-----------------------    Handle();
;** 1371	-----------------------    if ( RMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g55;
	.dwpsn	"sensor.c",1368,6
        LCR       #_make_position       ; |1368| 
        ; call occurs [#_make_position] ; |1368| 
	.dwpsn	"sensor.c",1369,11
        LCR       #_Handle              ; |1369| 
        ; call occurs [#_Handle] ; |1369| 
	.dwpsn	"sensor.c",1371,12
        MOVZ      AR6,SP                ; |1371| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1371| 
        MOVL      ACC,@_ignore_dist     ; |1371| 
        LCR       #FS$$TOFD             ; |1371| 
        ; call occurs [#FS$$TOFD] ; |1371| 
        MOVZ      AR6,SP                ; |1371| 
        MOVZ      AR4,SP                ; |1371| 
        MOVL      XAR5,#FL1             ; |1371| 
        SUBB      XAR6,#12              ; |1371| 
        SUBB      XAR4,#16              ; |1371| 
        LCR       #FD$$MPY              ; |1371| 
        ; call occurs [#FD$$MPY] ; |1371| 
        MOVZ      AR4,SP                ; |1371| 
        SUBB      XAR4,#12              ; |1371| 
        LCR       #FD$$TOL              ; |1371| 
        ; call occurs [#FD$$TOL] ; |1371| 
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1371| 
        BF        L62,GEQ               ; |1371| 
        ; branchcc occurs ; |1371| 
DW$L$_TURN_MARK_CHECK_3$64$E:
;** 1371	-----------------------    goto g87;
        BF        L79,UNC               ; |1371| 
        ; branch occurs ; |1371| 
L63:    
;***	-----------------------g56:
;** 1275	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g63;
	.dwpsn	"sensor.c",1275,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1275| 
        BF        L66,NTC               ; |1275| 
        ; branchcc occurs ; |1275| 
;** 1279	-----------------------    ++U16_turnmark_cnt;
;** 1280	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1282	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1283	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1285	-----------------------    K$36 = &search_info[0];
;** 1285	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g63;
	.dwpsn	"sensor.c",1279,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1279| 
	.dwpsn	"sensor.c",1280,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1280| 
	.dwpsn	"sensor.c",1282,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1282| 
	.dwpsn	"sensor.c",1283,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1283| 
	.dwpsn	"sensor.c",1285,6
        MOVL      XAR3,#_search_info    ; |1285| 
        MOVL      XAR4,XAR3             ; |1285| 
        MOV       T,#20                 ; |1285| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1285| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1285| 
        BF        L66,NEQ               ; |1285| 
        ; branchcc occurs ; |1285| 
;** 1287	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1287,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1287| 
L64:    
DW$L$_TURN_MARK_CHECK_3$69$B:
;***	-----------------------g59:
;** 1290	-----------------------    make_position();
;** 1291	-----------------------    Handle();
;** 1293	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g59;
	.dwpsn	"sensor.c",1290,8
        LCR       #_make_position       ; |1290| 
        ; call occurs [#_make_position] ; |1290| 
	.dwpsn	"sensor.c",1291,13
        LCR       #_Handle              ; |1291| 
        ; call occurs [#_Handle] ; |1291| 
	.dwpsn	"sensor.c",1293,14
        MOVZ      AR6,SP                ; |1293| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1293| 
        MOVL      ACC,@_ignore_dist     ; |1293| 
        LCR       #FS$$TOFD             ; |1293| 
        ; call occurs [#FS$$TOFD] ; |1293| 
        MOVZ      AR6,SP                ; |1293| 
        MOVZ      AR4,SP                ; |1293| 
        MOVL      XAR5,#FL1             ; |1293| 
        SUBB      XAR6,#12              ; |1293| 
        SUBB      XAR4,#16              ; |1293| 
        LCR       #FD$$MPY              ; |1293| 
        ; call occurs [#FD$$MPY] ; |1293| 
        MOVZ      AR4,SP                ; |1293| 
        SUBB      XAR4,#12              ; |1293| 
        LCR       #FD$$TOL              ; |1293| 
        ; call occurs [#FD$$TOL] ; |1293| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1293| 
        BF        L64,GEQ               ; |1293| 
        ; branchcc occurs ; |1293| 
DW$L$_TURN_MARK_CHECK_3$69$E:
;** 1294	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g62;
	.dwpsn	"sensor.c",1294,25
        MOVL      XAR4,XAR3             ; |1294| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1294| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1294| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1294| 
        BF        L65,EQ                ; |1294| 
        ; branchcc occurs ; |1294| 
;** 1300	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, 288358400L, (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1300	-----------------------    goto g63;
	.dwpsn	"sensor.c",1300,11
        MOVL      XAR4,XAR3             ; |1300| 
        MOVZ      AR6,SP                ; |1300| 
        MOV       T,#20                 ; |1300| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1300| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#16              ; |1300| 
        MOVL      ACC,*+XAR4[4]         ; |1300| 
        LCR       #L$$TOFD              ; |1300| 
        ; call occurs [#L$$TOFD] ; |1300| 
        MOVZ      AR4,SP                ; |1300| 
        MOVZ      AR6,SP                ; |1300| 
        MOVL      XAR5,#FL2             ; |1300| 
        SUBB      XAR4,#16              ; |1300| 
        SUBB      XAR6,#12              ; |1300| 
        LCR       #FD$$MPY              ; |1300| 
        ; call occurs [#FD$$MPY] ; |1300| 
        MOVZ      AR4,SP                ; |1300| 
        SUBB      XAR4,#12              ; |1300| 
        LCR       #FD$$TOL              ; |1300| 
        ; call occurs [#FD$$TOL] ; |1300| 
        MOV       T,#20                 ; |1300| 
        MOVL      XAR4,XAR3             ; |1300| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR6,ACC              ; |1300| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1300| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1300| 
        MOVL      ACC,*+XAR4[AR0]       ; |1300| 
        LSL       ACC,10                ; |1300| 
        MOVL      XAR4,XAR3             ; |1300| 
        MOV       T,#20                 ; |1300| 
        MOVL      *-SP[2],ACC           ; |1300| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1300| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1300| 
        MOVL      ACC,*+XAR4[AR0]       ; |1300| 
        LSL       ACC,10                ; |1300| 
        MOV       T,#20                 ; |1300| 
        MOVL      *-SP[4],ACC           ; |1300| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1300| 
        MOV       PH,#4400
        ADDL      XAR3,ACC
        MOV       PL,#0
        MOVB      XAR0,#12              ; |1300| 
        MOVL      *-SP[6],P             ; |1300| 
        MOVL      ACC,*+XAR3[AR0]       ; |1300| 
        MOVL      *-SP[8],ACC           ; |1300| 
        MOVL      ACC,XAR6              ; |1300| 
        LCR       #_move_to_move        ; |1300| 
        ; call occurs [#_move_to_move] ; |1300| 
        BF        L66,UNC               ; |1300| 
        ; branch occurs ; |1300| 
L65:    
;***	-----------------------g62:
;** 1296	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).int32accel);
	.dwpsn	"sensor.c",1296,29
        MOVL      XAR4,XAR3             ; |1296| 
        MOVZ      AR6,SP                ; |1296| 
        MOV       T,#20                 ; |1296| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1296| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1296| 
        MOVL      ACC,*+XAR4[4]         ; |1296| 
        LCR       #L$$TOFD              ; |1296| 
        ; call occurs [#L$$TOFD] ; |1296| 
        MOVZ      AR4,SP                ; |1296| 
        MOVZ      AR6,SP                ; |1296| 
        MOVL      XAR5,#FL2             ; |1296| 
        SUBB      XAR4,#24              ; |1296| 
        SUBB      XAR6,#20              ; |1296| 
        LCR       #FD$$MPY              ; |1296| 
        ; call occurs [#FD$$MPY] ; |1296| 
        MOVZ      AR4,SP                ; |1296| 
        SUBB      XAR4,#20              ; |1296| 
        LCR       #FD$$TOL              ; |1296| 
        ; call occurs [#FD$$TOL] ; |1296| 
        MOVZ      AR6,SP                ; |1296| 
        MOVL      XAR1,ACC              ; |1296| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1296| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1296| 
        LCR       #UL$$TOFD             ; |1296| 
        ; call occurs [#UL$$TOFD] ; |1296| 
        MOVZ      AR6,SP                ; |1296| 
        MOVZ      AR4,SP                ; |1296| 
        SUBB      XAR6,#12              ; |1296| 
        SUBB      XAR4,#16              ; |1296| 
        MOVL      XAR5,#FL2             ; |1296| 
        LCR       #FD$$MPY              ; |1296| 
        ; call occurs [#FD$$MPY] ; |1296| 
        MOVZ      AR4,SP                ; |1296| 
        SUBB      XAR4,#12              ; |1296| 
        LCR       #FD$$TOL              ; |1296| 
        ; call occurs [#FD$$TOL] ; |1296| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR3             ; |1296| 
        MOV       T,#20                 ; |1296| 
        MOVL      XAR6,ACC              ; |1296| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1296| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1296| 
        MOVL      ACC,*+XAR4[AR0]       ; |1296| 
        LSL       ACC,10                ; |1296| 
        MOVL      XAR4,XAR3             ; |1296| 
        MOV       T,#20                 ; |1296| 
        MOVL      *-SP[2],ACC           ; |1296| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1296| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1296| 
        MOVL      ACC,*+XAR4[AR0]       ; |1296| 
        LSL       ACC,10                ; |1296| 
        MOV       T,#20                 ; |1296| 
        MOVL      *-SP[4],ACC           ; |1296| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1296| 
        ADDL      XAR3,ACC
        MOVB      XAR0,#12              ; |1296| 
        MOVL      *-SP[6],XAR6          ; |1296| 
        MOVL      ACC,*+XAR3[AR0]       ; |1296| 
        MOVL      *-SP[8],ACC           ; |1296| 
        MOVL      ACC,XAR1              ; |1296| 
        LCR       #_move_to_move        ; |1296| 
        ; call occurs [#_move_to_move] ; |1296| 
L66:    
;***	-----------------------g63:
;** 1315	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1315,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1315| 
L67:    
DW$L$_TURN_MARK_CHECK_3$74$B:
;***	-----------------------g64:
;** 1318	-----------------------    make_position();
;** 1319	-----------------------    Handle();
;** 1323	-----------------------    if ( RMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g64;
	.dwpsn	"sensor.c",1318,6
        LCR       #_make_position       ; |1318| 
        ; call occurs [#_make_position] ; |1318| 
	.dwpsn	"sensor.c",1319,11
        LCR       #_Handle              ; |1319| 
        ; call occurs [#_Handle] ; |1319| 
	.dwpsn	"sensor.c",1323,4
        MOVZ      AR6,SP                ; |1323| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1323| 
        MOVL      ACC,@_ignore_dist     ; |1323| 
        LCR       #FS$$TOFD             ; |1323| 
        ; call occurs [#FS$$TOFD] ; |1323| 
        MOVZ      AR6,SP                ; |1323| 
        MOVZ      AR4,SP                ; |1323| 
        MOVL      XAR5,#FL1             ; |1323| 
        SUBB      XAR6,#12              ; |1323| 
        SUBB      XAR4,#16              ; |1323| 
        LCR       #FD$$MPY              ; |1323| 
        ; call occurs [#FD$$MPY] ; |1323| 
        MOVZ      AR4,SP                ; |1323| 
        SUBB      XAR4,#12              ; |1323| 
        LCR       #FD$$TOL              ; |1323| 
        ; call occurs [#FD$$TOL] ; |1323| 
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1323| 
        BF        L67,GEQ               ; |1323| 
        ; branchcc occurs ; |1323| 
DW$L$_TURN_MARK_CHECK_3$74$E:
;** 1323	-----------------------    goto g87;
        BF        L79,UNC               ; |1323| 
        ; branch occurs ; |1323| 
L68:    
;***	-----------------------g65:
;** 1166	-----------------------    K$6 = &((volatile long *)g_sen)[0];
;** 1166	-----------------------    if ( (*((long)(g_u16sen_state+3u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g67;
	.dwpsn	"sensor.c",1166,4
        MOVW      DP,#_g_u16sen_state
        MOVL      XAR4,#_g_sen          ; |1166| 
        MOV       AL,@_g_u16sen_state   ; |1166| 
        MOVL      XAR5,XAR4             ; |1166| 
        MOV       T,#22                 ; |1166| 
        ADDB      AL,#3                 ; |1166| 
        MPYXU     ACC,T,AL              ; |1166| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |1166| 
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1166| 
        BF        L69,GEQ               ; |1166| 
        ; branchcc occurs ; |1166| 
;** 1166	-----------------------    if ( (*((long)(g_u16sen_state+5u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value < 5242880L ) goto g78;
        MOV       AL,@_g_u16sen_state   ; |1166| 
        MOVL      XAR5,XAR4             ; |1166| 
        MOV       T,#22                 ; |1166| 
        ADDB      AL,#5                 ; |1166| 
        MPYXU     ACC,T,AL              ; |1166| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR5[AR0]       ; |1166| 
        BF        L74,GT                ; |1166| 
        ; branchcc occurs ; |1166| 
L69:    
;***	-----------------------g67:
;** 1218	-----------------------    if ( (*((long)(g_u16sen_state+12u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g87;
	.dwpsn	"sensor.c",1218,9
        MOV       AL,@_g_u16sen_state   ; |1218| 
        MOVL      XAR5,XAR4             ; |1218| 
        MOV       T,#22                 ; |1218| 
        ADDB      AL,#12                ; |1218| 
        MPYXU     ACC,T,AL              ; |1218| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1218| 
        BF        L79,GEQ               ; |1218| 
        ; branchcc occurs ; |1218| 
;** 1218	-----------------------    if ( (*((long)(g_u16sen_state+10u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value >= 5242880L ) goto g87;
        MOV       AL,@_g_u16sen_state   ; |1218| 
        MOV       T,#22                 ; |1218| 
        ADDB      AL,#10                ; |1218| 
        MPYXU     ACC,T,AL              ; |1218| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR4[AR0]       ; |1218| 
        BF        L79,LEQ               ; |1218| 
        ; branchcc occurs ; |1218| 
;** 1220	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g76;
	.dwpsn	"sensor.c",1220,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1220| 
        BF        L72,NTC               ; |1220| 
        ; branchcc occurs ; |1220| 
;** 1223	-----------------------    ++U16_turnmark_cnt;
;** 1224	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1226	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1227	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1229	-----------------------    K$36 = &search_info[0];
;** 1229	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g76;
	.dwpsn	"sensor.c",1223,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1223| 
	.dwpsn	"sensor.c",1224,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1224| 
	.dwpsn	"sensor.c",1226,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1226| 
	.dwpsn	"sensor.c",1227,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1227| 
	.dwpsn	"sensor.c",1229,6
        MOVL      XAR3,#_search_info    ; |1229| 
        MOVL      XAR4,XAR3             ; |1229| 
        MOV       T,#20                 ; |1229| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1229| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1229| 
        BF        L72,NEQ               ; |1229| 
        ; branchcc occurs ; |1229| 
;** 1231	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1231,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1231| 
L70:    
DW$L$_TURN_MARK_CHECK_3$83$B:
;***	-----------------------g72:
;** 1234	-----------------------    make_position();
;** 1235	-----------------------    Handle();
;** 1237	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g72;
	.dwpsn	"sensor.c",1234,8
        LCR       #_make_position       ; |1234| 
        ; call occurs [#_make_position] ; |1234| 
	.dwpsn	"sensor.c",1235,13
        LCR       #_Handle              ; |1235| 
        ; call occurs [#_Handle] ; |1235| 
	.dwpsn	"sensor.c",1237,14
        MOVZ      AR6,SP                ; |1237| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1237| 
        MOVL      ACC,@_ignore_dist     ; |1237| 
        LCR       #FS$$TOFD             ; |1237| 
        ; call occurs [#FS$$TOFD] ; |1237| 
        MOVZ      AR6,SP                ; |1237| 
        MOVZ      AR4,SP                ; |1237| 
        MOVL      XAR5,#FL1             ; |1237| 
        SUBB      XAR6,#12              ; |1237| 
        SUBB      XAR4,#16              ; |1237| 
        LCR       #FD$$MPY              ; |1237| 
        ; call occurs [#FD$$MPY] ; |1237| 
        MOVZ      AR4,SP                ; |1237| 
        SUBB      XAR4,#12              ; |1237| 
        LCR       #FD$$TOL              ; |1237| 
        ; call occurs [#FD$$TOL] ; |1237| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1237| 
        BF        L70,GEQ               ; |1237| 
        ; branchcc occurs ; |1237| 
DW$L$_TURN_MARK_CHECK_3$83$E:
;** 1238	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g75;
	.dwpsn	"sensor.c",1238,25
        MOVL      XAR4,XAR3             ; |1238| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1238| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1238| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1238| 
        BF        L71,EQ                ; |1238| 
        ; branchcc occurs ; |1238| 
;** 1244	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, 288358400L, (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1244	-----------------------    goto g76;
	.dwpsn	"sensor.c",1244,11
        MOVL      XAR4,XAR3             ; |1244| 
        MOVZ      AR6,SP                ; |1244| 
        MOV       T,#20                 ; |1244| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1244| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#16              ; |1244| 
        MOVL      ACC,*+XAR4[4]         ; |1244| 
        LCR       #L$$TOFD              ; |1244| 
        ; call occurs [#L$$TOFD] ; |1244| 
        MOVZ      AR4,SP                ; |1244| 
        MOVZ      AR6,SP                ; |1244| 
        MOVL      XAR5,#FL2             ; |1244| 
        SUBB      XAR4,#16              ; |1244| 
        SUBB      XAR6,#12              ; |1244| 
        LCR       #FD$$MPY              ; |1244| 
        ; call occurs [#FD$$MPY] ; |1244| 
        MOVZ      AR4,SP                ; |1244| 
        SUBB      XAR4,#12              ; |1244| 
        LCR       #FD$$TOL              ; |1244| 
        ; call occurs [#FD$$TOL] ; |1244| 
        MOV       T,#20                 ; |1244| 
        MOVL      XAR4,XAR3             ; |1244| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR6,ACC              ; |1244| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1244| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1244| 
        MOVL      ACC,*+XAR4[AR0]       ; |1244| 
        LSL       ACC,10                ; |1244| 
        MOVL      XAR4,XAR3             ; |1244| 
        MOV       T,#20                 ; |1244| 
        MOVL      *-SP[2],ACC           ; |1244| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1244| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1244| 
        MOVL      ACC,*+XAR4[AR0]       ; |1244| 
        LSL       ACC,10                ; |1244| 
        MOV       T,#20                 ; |1244| 
        MOVL      *-SP[4],ACC           ; |1244| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1244| 
        MOV       PH,#4400
        ADDL      XAR3,ACC
        MOV       PL,#0
        MOVB      XAR0,#12              ; |1244| 
        MOVL      *-SP[6],P             ; |1244| 
        MOVL      ACC,*+XAR3[AR0]       ; |1244| 
        MOVL      *-SP[8],ACC           ; |1244| 
        MOVL      ACC,XAR6              ; |1244| 
        LCR       #_move_to_move        ; |1244| 
        ; call occurs [#_move_to_move] ; |1244| 
        BF        L72,UNC               ; |1244| 
        ; branch occurs ; |1244| 
L71:    
;***	-----------------------g75:
;** 1240	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).int32accel);
	.dwpsn	"sensor.c",1240,29
        MOVL      XAR4,XAR3             ; |1240| 
        MOVZ      AR6,SP                ; |1240| 
        MOV       T,#20                 ; |1240| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1240| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1240| 
        MOVL      ACC,*+XAR4[4]         ; |1240| 
        LCR       #L$$TOFD              ; |1240| 
        ; call occurs [#L$$TOFD] ; |1240| 
        MOVZ      AR4,SP                ; |1240| 
        MOVZ      AR6,SP                ; |1240| 
        MOVL      XAR5,#FL2             ; |1240| 
        SUBB      XAR4,#24              ; |1240| 
        SUBB      XAR6,#20              ; |1240| 
        LCR       #FD$$MPY              ; |1240| 
        ; call occurs [#FD$$MPY] ; |1240| 
        MOVZ      AR4,SP                ; |1240| 
        SUBB      XAR4,#20              ; |1240| 
        LCR       #FD$$TOL              ; |1240| 
        ; call occurs [#FD$$TOL] ; |1240| 
        MOVZ      AR6,SP                ; |1240| 
        MOVL      XAR1,ACC              ; |1240| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1240| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1240| 
        LCR       #UL$$TOFD             ; |1240| 
        ; call occurs [#UL$$TOFD] ; |1240| 
        MOVZ      AR6,SP                ; |1240| 
        MOVZ      AR4,SP                ; |1240| 
        SUBB      XAR6,#12              ; |1240| 
        SUBB      XAR4,#16              ; |1240| 
        MOVL      XAR5,#FL2             ; |1240| 
        LCR       #FD$$MPY              ; |1240| 
        ; call occurs [#FD$$MPY] ; |1240| 
        MOVZ      AR4,SP                ; |1240| 
        SUBB      XAR4,#12              ; |1240| 
        LCR       #FD$$TOL              ; |1240| 
        ; call occurs [#FD$$TOL] ; |1240| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR3             ; |1240| 
        MOV       T,#20                 ; |1240| 
        MOVL      XAR6,ACC              ; |1240| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1240| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1240| 
        MOVL      ACC,*+XAR4[AR0]       ; |1240| 
        LSL       ACC,10                ; |1240| 
        MOVL      XAR4,XAR3             ; |1240| 
        MOV       T,#20                 ; |1240| 
        MOVL      *-SP[2],ACC           ; |1240| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1240| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1240| 
        MOVL      ACC,*+XAR4[AR0]       ; |1240| 
        LSL       ACC,10                ; |1240| 
        MOV       T,#20                 ; |1240| 
        MOVL      *-SP[4],ACC           ; |1240| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1240| 
        ADDL      XAR3,ACC
        MOVB      XAR0,#12              ; |1240| 
        MOVL      *-SP[6],XAR6          ; |1240| 
        MOVL      ACC,*+XAR3[AR0]       ; |1240| 
        MOVL      *-SP[8],ACC           ; |1240| 
        MOVL      ACC,XAR1              ; |1240| 
        LCR       #_move_to_move        ; |1240| 
        ; call occurs [#_move_to_move] ; |1240| 
L72:    
;***	-----------------------g76:
;** 1259	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1259,5
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1259| 
L73:    
DW$L$_TURN_MARK_CHECK_3$88$B:
;***	-----------------------g77:
;** 1262	-----------------------    make_position();
;** 1263	-----------------------    Handle();
;** 1265	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g77;
	.dwpsn	"sensor.c",1262,6
        LCR       #_make_position       ; |1262| 
        ; call occurs [#_make_position] ; |1262| 
	.dwpsn	"sensor.c",1263,11
        LCR       #_Handle              ; |1263| 
        ; call occurs [#_Handle] ; |1263| 
	.dwpsn	"sensor.c",1265,12
        MOVZ      AR6,SP                ; |1265| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1265| 
        MOVL      ACC,@_ignore_dist     ; |1265| 
        LCR       #FS$$TOFD             ; |1265| 
        ; call occurs [#FS$$TOFD] ; |1265| 
        MOVZ      AR6,SP                ; |1265| 
        MOVZ      AR4,SP                ; |1265| 
        MOVL      XAR5,#FL1             ; |1265| 
        SUBB      XAR6,#12              ; |1265| 
        SUBB      XAR4,#16              ; |1265| 
        LCR       #FD$$MPY              ; |1265| 
        ; call occurs [#FD$$MPY] ; |1265| 
        MOVZ      AR4,SP                ; |1265| 
        SUBB      XAR4,#12              ; |1265| 
        LCR       #FD$$TOL              ; |1265| 
        ; call occurs [#FD$$TOL] ; |1265| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1265| 
        BF        L73,GEQ               ; |1265| 
        ; branchcc occurs ; |1265| 
DW$L$_TURN_MARK_CHECK_3$88$E:
;** 1265	-----------------------    goto g87;
        BF        L79,UNC               ; |1265| 
        ; branch occurs ; |1265| 
L74:    
;***	-----------------------g78:
;** 1168	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g85;
	.dwpsn	"sensor.c",1168,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1168| 
        BF        L77,NTC               ; |1168| 
        ; branchcc occurs ; |1168| 
;** 1172	-----------------------    ++U16_turnmark_cnt;
;** 1173	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1175	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1176	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1178	-----------------------    K$36 = &search_info[0];
;** 1178	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way != 1L ) goto g85;
	.dwpsn	"sensor.c",1172,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1172| 
	.dwpsn	"sensor.c",1173,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1173| 
	.dwpsn	"sensor.c",1175,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1175| 
	.dwpsn	"sensor.c",1176,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1176| 
	.dwpsn	"sensor.c",1178,6
        MOVL      XAR3,#_search_info    ; |1178| 
        MOVL      XAR4,XAR3             ; |1178| 
        MOV       T,#20                 ; |1178| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1178| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1178| 
        BF        L77,NEQ               ; |1178| 
        ; branchcc occurs ; |1178| 
;** 1180	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1180,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1180| 
L75:    
DW$L$_TURN_MARK_CHECK_3$93$B:
;***	-----------------------g81:
;** 1183	-----------------------    make_position();
;** 1184	-----------------------    Handle();
;** 1186	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g81;
	.dwpsn	"sensor.c",1183,8
        LCR       #_make_position       ; |1183| 
        ; call occurs [#_make_position] ; |1183| 
	.dwpsn	"sensor.c",1184,13
        LCR       #_Handle              ; |1184| 
        ; call occurs [#_Handle] ; |1184| 
	.dwpsn	"sensor.c",1186,14
        MOVZ      AR6,SP                ; |1186| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1186| 
        MOVL      ACC,@_ignore_dist     ; |1186| 
        LCR       #FS$$TOFD             ; |1186| 
        ; call occurs [#FS$$TOFD] ; |1186| 
        MOVZ      AR6,SP                ; |1186| 
        MOVZ      AR4,SP                ; |1186| 
        MOVL      XAR5,#FL1             ; |1186| 
        SUBB      XAR6,#12              ; |1186| 
        SUBB      XAR4,#16              ; |1186| 
        LCR       #FD$$MPY              ; |1186| 
        ; call occurs [#FD$$MPY] ; |1186| 
        MOVZ      AR4,SP                ; |1186| 
        SUBB      XAR4,#12              ; |1186| 
        LCR       #FD$$TOL              ; |1186| 
        ; call occurs [#FD$$TOL] ; |1186| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1186| 
        BF        L75,GEQ               ; |1186| 
        ; branchcc occurs ; |1186| 
DW$L$_TURN_MARK_CHECK_3$93$E:
;** 1187	-----------------------    if ( (K$36[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g84;
	.dwpsn	"sensor.c",1187,25
        MOVL      XAR4,XAR3             ; |1187| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1187| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1187| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1187| 
        BF        L76,EQ                ; |1187| 
        ; branchcc occurs ; |1187| 
;** 1194	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, 288358400L, (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1194	-----------------------    goto g85;
	.dwpsn	"sensor.c",1194,11
        MOVL      XAR4,XAR3             ; |1194| 
        MOVZ      AR6,SP                ; |1194| 
        MOV       T,#20                 ; |1194| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1194| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#16              ; |1194| 
        MOVL      ACC,*+XAR4[4]         ; |1194| 
        LCR       #L$$TOFD              ; |1194| 
        ; call occurs [#L$$TOFD] ; |1194| 
        MOVZ      AR4,SP                ; |1194| 
        MOVZ      AR6,SP                ; |1194| 
        MOVL      XAR5,#FL2             ; |1194| 
        SUBB      XAR4,#16              ; |1194| 
        SUBB      XAR6,#12              ; |1194| 
        LCR       #FD$$MPY              ; |1194| 
        ; call occurs [#FD$$MPY] ; |1194| 
        MOVZ      AR4,SP                ; |1194| 
        SUBB      XAR4,#12              ; |1194| 
        LCR       #FD$$TOL              ; |1194| 
        ; call occurs [#FD$$TOL] ; |1194| 
        MOV       T,#20                 ; |1194| 
        MOVL      XAR4,XAR3             ; |1194| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR6,ACC              ; |1194| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1194| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1194| 
        MOVL      ACC,*+XAR4[AR0]       ; |1194| 
        LSL       ACC,10                ; |1194| 
        MOVL      XAR4,XAR3             ; |1194| 
        MOV       T,#20                 ; |1194| 
        MOVL      *-SP[2],ACC           ; |1194| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1194| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1194| 
        MOVL      ACC,*+XAR4[AR0]       ; |1194| 
        LSL       ACC,10                ; |1194| 
        MOV       T,#20                 ; |1194| 
        MOVL      *-SP[4],ACC           ; |1194| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1194| 
        MOV       PH,#4400
        ADDL      XAR3,ACC
        MOV       PL,#0
        MOVB      XAR0,#12              ; |1194| 
        MOVL      *-SP[6],P             ; |1194| 
        MOVL      ACC,*+XAR3[AR0]       ; |1194| 
        MOVL      *-SP[8],ACC           ; |1194| 
        MOVL      ACC,XAR6              ; |1194| 
        LCR       #_move_to_move        ; |1194| 
        ; call occurs [#_move_to_move] ; |1194| 
        BF        L77,UNC               ; |1194| 
        ; branch occurs ; |1194| 
L76:    
;***	-----------------------g84:
;** 1189	-----------------------    move_to_move((long)((long double)(K$36[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$36[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$36[(long)U16_turnmark_cnt]).int32accel);
;** 1190	-----------------------    goto g87;
	.dwpsn	"sensor.c",1189,29
        MOVL      XAR4,XAR3             ; |1189| 
        MOVZ      AR6,SP                ; |1189| 
        MOV       T,#20                 ; |1189| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1189| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1189| 
        MOVL      ACC,*+XAR4[4]         ; |1189| 
        LCR       #L$$TOFD              ; |1189| 
        ; call occurs [#L$$TOFD] ; |1189| 
        MOVZ      AR4,SP                ; |1189| 
        MOVZ      AR6,SP                ; |1189| 
        MOVL      XAR5,#FL2             ; |1189| 
        SUBB      XAR4,#24              ; |1189| 
        SUBB      XAR6,#20              ; |1189| 
        LCR       #FD$$MPY              ; |1189| 
        ; call occurs [#FD$$MPY] ; |1189| 
        MOVZ      AR4,SP                ; |1189| 
        SUBB      XAR4,#20              ; |1189| 
        LCR       #FD$$TOL              ; |1189| 
        ; call occurs [#FD$$TOL] ; |1189| 
        MOVZ      AR6,SP                ; |1189| 
        MOVL      XAR1,ACC              ; |1189| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1189| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1189| 
        LCR       #UL$$TOFD             ; |1189| 
        ; call occurs [#UL$$TOFD] ; |1189| 
        MOVZ      AR6,SP                ; |1189| 
        MOVZ      AR4,SP                ; |1189| 
        SUBB      XAR6,#12              ; |1189| 
        SUBB      XAR4,#16              ; |1189| 
        MOVL      XAR5,#FL2             ; |1189| 
        LCR       #FD$$MPY              ; |1189| 
        ; call occurs [#FD$$MPY] ; |1189| 
        MOVZ      AR4,SP                ; |1189| 
        SUBB      XAR4,#12              ; |1189| 
        LCR       #FD$$TOL              ; |1189| 
        ; call occurs [#FD$$TOL] ; |1189| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR3             ; |1189| 
        MOV       T,#20                 ; |1189| 
        MOVL      XAR6,ACC              ; |1189| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1189| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1189| 
        MOVL      ACC,*+XAR4[AR0]       ; |1189| 
        LSL       ACC,10                ; |1189| 
        MOVL      XAR4,XAR3             ; |1189| 
        MOV       T,#20                 ; |1189| 
        MOVL      *-SP[2],ACC           ; |1189| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1189| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1189| 
        MOVL      ACC,*+XAR4[AR0]       ; |1189| 
        LSL       ACC,10                ; |1189| 
        MOV       T,#20                 ; |1189| 
        MOVL      *-SP[4],ACC           ; |1189| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1189| 
        ADDL      XAR3,ACC
        MOVB      XAR0,#12              ; |1189| 
        MOVL      *-SP[6],XAR6          ; |1189| 
        MOVL      ACC,*+XAR3[AR0]       ; |1189| 
        MOVL      *-SP[8],ACC           ; |1189| 
        MOVL      ACC,XAR1              ; |1189| 
        LCR       #_move_to_move        ; |1189| 
        ; call occurs [#_move_to_move] ; |1189| 
	.dwpsn	"sensor.c",1190,29
        BF        L79,UNC               ; |1190| 
        ; branch occurs ; |1190| 
L77:    
;***	-----------------------g85:
;** 1210	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1210,5
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1210| 
L78:    
DW$L$_TURN_MARK_CHECK_3$98$B:
;***	-----------------------g86:
;** 1213	-----------------------    make_position();
;** 1214	-----------------------    Handle();
;** 1217	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g86;
;***	-----------------------g87:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",1213,6
        LCR       #_make_position       ; |1213| 
        ; call occurs [#_make_position] ; |1213| 
	.dwpsn	"sensor.c",1214,11
        LCR       #_Handle              ; |1214| 
        ; call occurs [#_Handle] ; |1214| 
	.dwpsn	"sensor.c",1217,4
        MOVZ      AR6,SP                ; |1217| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1217| 
        MOVL      ACC,@_ignore_dist     ; |1217| 
        LCR       #FS$$TOFD             ; |1217| 
        ; call occurs [#FS$$TOFD] ; |1217| 
        MOVZ      AR6,SP                ; |1217| 
        MOVZ      AR4,SP                ; |1217| 
        MOVL      XAR5,#FL1             ; |1217| 
        SUBB      XAR6,#12              ; |1217| 
        SUBB      XAR4,#16              ; |1217| 
        LCR       #FD$$MPY              ; |1217| 
        ; call occurs [#FD$$MPY] ; |1217| 
        MOVZ      AR4,SP                ; |1217| 
        SUBB      XAR4,#12              ; |1217| 
        LCR       #FD$$TOL              ; |1217| 
        ; call occurs [#FD$$TOL] ; |1217| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1217| 
        BF        L78,GEQ               ; |1217| 
        ; branchcc occurs ; |1217| 
DW$L$_TURN_MARK_CHECK_3$98$E:
L79:    
	.dwpsn	"sensor.c",1567,1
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

DW$148	.dwtag  DW_TAG_loop
	.dwattr DW$148, DW_AT_name("C:\motor\main\sensor.asm:L78:1:1769007810")
	.dwattr DW$148, DW_AT_begin_file("sensor.c")
	.dwattr DW$148, DW_AT_begin_line(0x4bb)
	.dwattr DW$148, DW_AT_end_line(0x4c1)
DW$149	.dwtag  DW_TAG_loop_range
	.dwattr DW$149, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$98$B)
	.dwattr DW$149, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$98$E)
	.dwendtag DW$148


DW$150	.dwtag  DW_TAG_loop
	.dwattr DW$150, DW_AT_name("C:\motor\main\sensor.asm:L75:1:1769007810")
	.dwattr DW$150, DW_AT_begin_file("sensor.c")
	.dwattr DW$150, DW_AT_begin_line(0x49d)
	.dwattr DW$150, DW_AT_end_line(0x4a2)
DW$151	.dwtag  DW_TAG_loop_range
	.dwattr DW$151, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$93$B)
	.dwattr DW$151, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$93$E)
	.dwendtag DW$150


DW$152	.dwtag  DW_TAG_loop
	.dwattr DW$152, DW_AT_name("C:\motor\main\sensor.asm:L73:1:1769007810")
	.dwattr DW$152, DW_AT_begin_file("sensor.c")
	.dwattr DW$152, DW_AT_begin_line(0x4ec)
	.dwattr DW$152, DW_AT_end_line(0x4f1)
DW$153	.dwtag  DW_TAG_loop_range
	.dwattr DW$153, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$88$B)
	.dwattr DW$153, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$88$E)
	.dwendtag DW$152


DW$154	.dwtag  DW_TAG_loop
	.dwattr DW$154, DW_AT_name("C:\motor\main\sensor.asm:L70:1:1769007810")
	.dwattr DW$154, DW_AT_begin_file("sensor.c")
	.dwattr DW$154, DW_AT_begin_line(0x4d0)
	.dwattr DW$154, DW_AT_end_line(0x4d5)
DW$155	.dwtag  DW_TAG_loop_range
	.dwattr DW$155, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$83$B)
	.dwattr DW$155, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$83$E)
	.dwendtag DW$154


DW$156	.dwtag  DW_TAG_loop
	.dwattr DW$156, DW_AT_name("C:\motor\main\sensor.asm:L67:1:1769007810")
	.dwattr DW$156, DW_AT_begin_file("sensor.c")
	.dwattr DW$156, DW_AT_begin_line(0x524)
	.dwattr DW$156, DW_AT_end_line(0x52b)
DW$157	.dwtag  DW_TAG_loop_range
	.dwattr DW$157, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$74$B)
	.dwattr DW$157, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$74$E)
	.dwendtag DW$156


DW$158	.dwtag  DW_TAG_loop
	.dwattr DW$158, DW_AT_name("C:\motor\main\sensor.asm:L64:1:1769007810")
	.dwattr DW$158, DW_AT_begin_file("sensor.c")
	.dwattr DW$158, DW_AT_begin_line(0x508)
	.dwattr DW$158, DW_AT_end_line(0x50d)
DW$159	.dwtag  DW_TAG_loop_range
	.dwattr DW$159, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$69$B)
	.dwattr DW$159, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$69$E)
	.dwendtag DW$158


DW$160	.dwtag  DW_TAG_loop
	.dwattr DW$160, DW_AT_name("C:\motor\main\sensor.asm:L62:1:1769007810")
	.dwattr DW$160, DW_AT_begin_file("sensor.c")
	.dwattr DW$160, DW_AT_begin_line(0x556)
	.dwattr DW$160, DW_AT_end_line(0x55b)
DW$161	.dwtag  DW_TAG_loop_range
	.dwattr DW$161, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$64$B)
	.dwattr DW$161, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$64$E)
	.dwendtag DW$160


DW$162	.dwtag  DW_TAG_loop
	.dwattr DW$162, DW_AT_name("C:\motor\main\sensor.asm:L59:1:1769007810")
	.dwattr DW$162, DW_AT_begin_file("sensor.c")
	.dwattr DW$162, DW_AT_begin_line(0x53a)
	.dwattr DW$162, DW_AT_end_line(0x53f)
DW$163	.dwtag  DW_TAG_loop_range
	.dwattr DW$163, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$59$B)
	.dwattr DW$163, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$59$E)
	.dwendtag DW$162


DW$164	.dwtag  DW_TAG_loop
	.dwattr DW$164, DW_AT_name("C:\motor\main\sensor.asm:L55:1:1769007810")
	.dwattr DW$164, DW_AT_begin_file("sensor.c")
	.dwattr DW$164, DW_AT_begin_line(0x5a2)
	.dwattr DW$164, DW_AT_end_line(0x5a6)
DW$165	.dwtag  DW_TAG_loop_range
	.dwattr DW$165, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$49$B)
	.dwattr DW$165, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$49$E)
DW$166	.dwtag  DW_TAG_loop_range
	.dwattr DW$166, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$50$B)
	.dwattr DW$166, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$50$E)
	.dwendtag DW$164


DW$167	.dwtag  DW_TAG_loop
	.dwattr DW$167, DW_AT_name("C:\motor\main\sensor.asm:L51:1:1769007810")
	.dwattr DW$167, DW_AT_begin_file("sensor.c")
	.dwattr DW$167, DW_AT_begin_line(0x590)
	.dwattr DW$167, DW_AT_end_line(0x5ba)
DW$168	.dwtag  DW_TAG_loop_range
	.dwattr DW$168, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$40$B)
	.dwattr DW$168, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$40$E)
DW$169	.dwtag  DW_TAG_loop_range
	.dwattr DW$169, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$42$B)
	.dwattr DW$169, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$42$E)
DW$170	.dwtag  DW_TAG_loop_range
	.dwattr DW$170, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$41$B)
	.dwattr DW$170, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$41$E)
DW$171	.dwtag  DW_TAG_loop_range
	.dwattr DW$171, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$43$B)
	.dwattr DW$171, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$43$E)
DW$172	.dwtag  DW_TAG_loop_range
	.dwattr DW$172, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$44$B)
	.dwattr DW$172, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$44$E)
DW$173	.dwtag  DW_TAG_loop_range
	.dwattr DW$173, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$45$B)
	.dwattr DW$173, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$45$E)
	.dwendtag DW$167


DW$174	.dwtag  DW_TAG_loop
	.dwattr DW$174, DW_AT_name("C:\motor\main\sensor.asm:L48:1:1769007810")
	.dwattr DW$174, DW_AT_begin_file("sensor.c")
	.dwattr DW$174, DW_AT_begin_line(0x572)
	.dwattr DW$174, DW_AT_end_line(0x577)
DW$175	.dwtag  DW_TAG_loop_range
	.dwattr DW$175, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$35$B)
	.dwattr DW$175, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$35$E)
	.dwendtag DW$174


DW$176	.dwtag  DW_TAG_loop
	.dwattr DW$176, DW_AT_name("C:\motor\main\sensor.asm:L46:1:1769007810")
	.dwattr DW$176, DW_AT_begin_file("sensor.c")
	.dwattr DW$176, DW_AT_begin_line(0x601)
	.dwattr DW$176, DW_AT_end_line(0x606)
DW$177	.dwtag  DW_TAG_loop_range
	.dwattr DW$177, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$29$B)
	.dwattr DW$177, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$29$E)
DW$178	.dwtag  DW_TAG_loop_range
	.dwattr DW$178, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$30$B)
	.dwattr DW$178, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$30$E)
	.dwendtag DW$176


DW$179	.dwtag  DW_TAG_loop
	.dwattr DW$179, DW_AT_name("C:\motor\main\sensor.asm:L43:1:1769007810")
	.dwattr DW$179, DW_AT_begin_file("sensor.c")
	.dwattr DW$179, DW_AT_begin_line(0x5ef)
	.dwattr DW$179, DW_AT_end_line(0x614)
DW$180	.dwtag  DW_TAG_loop_range
	.dwattr DW$180, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$21$B)
	.dwattr DW$180, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$21$E)
DW$181	.dwtag  DW_TAG_loop_range
	.dwattr DW$181, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$23$B)
	.dwattr DW$181, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$23$E)
DW$182	.dwtag  DW_TAG_loop_range
	.dwattr DW$182, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$22$B)
	.dwattr DW$182, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$22$E)
DW$183	.dwtag  DW_TAG_loop_range
	.dwattr DW$183, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$24$B)
	.dwattr DW$183, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$24$E)
DW$184	.dwtag  DW_TAG_loop_range
	.dwattr DW$184, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$25$B)
	.dwattr DW$184, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$25$E)
DW$185	.dwtag  DW_TAG_loop_range
	.dwattr DW$185, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$26$B)
	.dwattr DW$185, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$26$E)
	.dwendtag DW$179


DW$186	.dwtag  DW_TAG_loop
	.dwattr DW$186, DW_AT_name("C:\motor\main\sensor.asm:L40:1:1769007810")
	.dwattr DW$186, DW_AT_begin_file("sensor.c")
	.dwattr DW$186, DW_AT_begin_line(0x5d0)
	.dwattr DW$186, DW_AT_end_line(0x5d5)
DW$187	.dwtag  DW_TAG_loop_range
	.dwattr DW$187, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_3$16$B)
	.dwattr DW$187, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_3$16$E)
	.dwendtag DW$186

	.dwattr DW$130, DW_AT_end_file("sensor.c")
	.dwattr DW$130, DW_AT_end_line(0x61f)
	.dwattr DW$130, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$130

	.sect	".text"
	.global	_TURN_MARK_CHECK_2

DW$188	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_MARK_CHECK_2"), DW_AT_symbol_name("_TURN_MARK_CHECK_2")
	.dwattr DW$188, DW_AT_low_pc(_TURN_MARK_CHECK_2)
	.dwattr DW$188, DW_AT_high_pc(0x00)
	.dwattr DW$188, DW_AT_begin_file("sensor.c")
	.dwattr DW$188, DW_AT_begin_line(0x623)
	.dwattr DW$188, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",1572,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _TURN_MARK_CHECK_2            FR SIZE:  28           *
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
_TURN_MARK_CHECK_2:
;** 1575	-----------------------    if ( g_u16pos_cnt > 6u ) goto g94;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#24
	.dwcfa	0x1d, -30
;* AR4   assigned to C$2
DW$189	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$189, DW_AT_type(*DW$T$164)
	.dwattr DW$189, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$3
DW$190	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$190, DW_AT_type(*DW$T$164)
	.dwattr DW$190, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$4
DW$191	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$191, DW_AT_type(*DW$T$164)
	.dwattr DW$191, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$5
DW$192	.dwtag  DW_TAG_variable, DW_AT_name("C$5"), DW_AT_symbol_name("C$5")
	.dwattr DW$192, DW_AT_type(*DW$T$164)
	.dwattr DW$192, DW_AT_location[DW_OP_reg12]
;* AL    assigned to C$6
DW$193	.dwtag  DW_TAG_variable, DW_AT_name("C$6"), DW_AT_symbol_name("C$6")
	.dwattr DW$193, DW_AT_type(*DW$T$12)
	.dwattr DW$193, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to C$7
DW$194	.dwtag  DW_TAG_variable, DW_AT_name("C$7"), DW_AT_symbol_name("C$7")
	.dwattr DW$194, DW_AT_type(*DW$T$164)
	.dwattr DW$194, DW_AT_location[DW_OP_reg12]
;* AL    assigned to C$8
DW$195	.dwtag  DW_TAG_variable, DW_AT_name("C$8"), DW_AT_symbol_name("C$8")
	.dwattr DW$195, DW_AT_type(*DW$T$12)
	.dwattr DW$195, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to C$9
DW$196	.dwtag  DW_TAG_variable, DW_AT_name("C$9"), DW_AT_symbol_name("C$9")
	.dwattr DW$196, DW_AT_type(*DW$T$164)
	.dwattr DW$196, DW_AT_location[DW_OP_reg12]
;* AL    assigned to P$1
DW$197	.dwtag  DW_TAG_variable, DW_AT_name("P$1"), DW_AT_symbol_name("P$1")
	.dwattr DW$197, DW_AT_type(*DW$T$10)
	.dwattr DW$197, DW_AT_location[DW_OP_reg0]
;* AR1   assigned to K$38
DW$198	.dwtag  DW_TAG_variable, DW_AT_name("K$38"), DW_AT_symbol_name("K$38")
	.dwattr DW$198, DW_AT_type(*DW$T$164)
	.dwattr DW$198, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to K$38
DW$199	.dwtag  DW_TAG_variable, DW_AT_name("K$38"), DW_AT_symbol_name("K$38")
	.dwattr DW$199, DW_AT_type(*DW$T$164)
	.dwattr DW$199, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to K$38
DW$200	.dwtag  DW_TAG_variable, DW_AT_name("K$38"), DW_AT_symbol_name("K$38")
	.dwattr DW$200, DW_AT_type(*DW$T$164)
	.dwattr DW$200, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to K$38
DW$201	.dwtag  DW_TAG_variable, DW_AT_name("K$38"), DW_AT_symbol_name("K$38")
	.dwattr DW$201, DW_AT_type(*DW$T$164)
	.dwattr DW$201, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to K$38
DW$202	.dwtag  DW_TAG_variable, DW_AT_name("K$38"), DW_AT_symbol_name("K$38")
	.dwattr DW$202, DW_AT_type(*DW$T$164)
	.dwattr DW$202, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to K$38
DW$203	.dwtag  DW_TAG_variable, DW_AT_name("K$38"), DW_AT_symbol_name("K$38")
	.dwattr DW$203, DW_AT_type(*DW$T$164)
	.dwattr DW$203, DW_AT_location[DW_OP_reg6]
;* AR4   assigned to K$6
DW$204	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$204, DW_AT_type(*DW$T$115)
	.dwattr DW$204, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$205	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$205, DW_AT_type(*DW$T$115)
	.dwattr DW$205, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to K$6
DW$206	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$206, DW_AT_type(*DW$T$115)
	.dwattr DW$206, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$6
DW$207	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$207, DW_AT_type(*DW$T$115)
	.dwattr DW$207, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$208	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$208, DW_AT_type(*DW$T$115)
	.dwattr DW$208, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$209	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$209, DW_AT_type(*DW$T$115)
	.dwattr DW$209, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$210	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$210, DW_AT_type(*DW$T$115)
	.dwattr DW$210, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$211	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$211, DW_AT_type(*DW$T$115)
	.dwattr DW$211, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$212	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$212, DW_AT_type(*DW$T$115)
	.dwattr DW$212, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",1575,3
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |1575| 
        CMPB      AL,#6                 ; |1575| 
        BF        L127,HI               ; |1575| 
        ; branchcc occurs ; |1575| 
;** 1714	-----------------------    if ( g_u16pos_cnt < 6u ) goto g60;
	.dwpsn	"sensor.c",1714,8
        CMPB      AL,#6                 ; |1714| 
        BF        L110,LO               ; |1714| 
        ; branchcc occurs ; |1714| 
;** 1859	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1859	-----------------------    if ( *K$6 <= 4587520L ) goto g5;
	.dwpsn	"sensor.c",1859,4
        MOV       AL,#0
        MOVL      XAR4,#_g_sen+78       ; |1859| 
        MOV       AH,#70
        CMPL      ACC,*+XAR4[0]         ; |1859| 
        BF        L80,GEQ               ; |1859| 
        ; branchcc occurs ; |1859| 
;** 1859	-----------------------    if ( K$6[22] < 4587520L ) goto g7;
        MOVB      XAR0,#44              ; |1859| 
        CMPL      ACC,*+XAR4[AR0]       ; |1859| 
        BF        L81,GT                ; |1859| 
        ; branchcc occurs ; |1859| 
L80:    
;***	-----------------------g5:
;** 1859	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1859	-----------------------    if ( K$6[22] <= 4587520L ) goto g129;
        MOVB      XAR0,#44              ; |1859| 
        MOVL      XAR4,#_g_sen+232      ; |1859| 
        CMPL      ACC,*+XAR4[AR0]       ; |1859| 
        BF        L145,GEQ              ; |1859| 
        ; branchcc occurs ; |1859| 
;** 1859	-----------------------    if ( *K$6 >= 4587520L ) goto g129;
        CMPL      ACC,*+XAR4[0]         ; |1859| 
        BF        L145,LEQ              ; |1859| 
        ; branchcc occurs ; |1859| 
L81:    
;***	-----------------------g7:
;** 1862	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1862	-----------------------    if ( !(P$1 = K$6[22] < 5242880L) ) goto g9;
	.dwpsn	"sensor.c",1862,5
        MOV       AH,#80
        MOVL      XAR5,#_g_sen+78       ; |1862| 
        MOVB      XAR4,#0
        CMPL      ACC,*+XAR5[AR0]       ; |1862| 
        BF        L82,LEQ               ; |1862| 
        ; branchcc occurs ; |1862| 
        MOVB      XAR4,#1               ; |1862| 
L82:    
        MOV       AL,AR4                ; |1862| 
        BF        L83,EQ                ; |1862| 
        ; branchcc occurs ; |1862| 
;** 1862	-----------------------    if ( *K$6 > 6553600L ) goto g34;
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[0]         ; |1862| 
        BF        L95,LT                ; |1862| 
        ; branchcc occurs ; |1862| 
L83:    
;***	-----------------------g9:
;** 1972	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1972	-----------------------    if ( K$6[77] >= 5242880L ) goto g129;
	.dwpsn	"sensor.c",1972,10
        MOV       AL,#0
        MOVB      XAR0,#154             ; |1972| 
        MOV       AH,#80
        MOVL      XAR4,#_g_sen+78       ; |1972| 
        CMPL      ACC,*+XAR4[AR0]       ; |1972| 
        BF        L145,LEQ              ; |1972| 
        ; branchcc occurs ; |1972| 
;** 1972	-----------------------    if ( K$6[99] <= 6553600L ) goto g129;
        MOV       AH,#100
        MOVB      XAR0,#198             ; |1972| 
        CMPL      ACC,*+XAR4[AR0]       ; |1972| 
        BF        L145,GEQ              ; |1972| 
        ; branchcc occurs ; |1972| 
;** 1974	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g26;
	.dwpsn	"sensor.c",1974,6
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1974| 
        BF        L90,NTC               ; |1974| 
        ; branchcc occurs ; |1974| 
;** 1976	-----------------------    if ( K$6[22] >= 6553600L ) goto g14;
	.dwpsn	"sensor.c",1976,25
        MOVB      XAR0,#44              ; |1976| 
        CMPL      ACC,*+XAR4[AR0]       ; |1976| 
        BF        L84,LEQ               ; |1976| 
        ; branchcc occurs ; |1976| 
;** 1976	-----------------------    if ( *K$6 > 7864320L ) goto g49;
        MOV       AH,#120
        CMPL      ACC,*+XAR4[0]         ; |1976| 
        BF        L102,LT               ; |1976| 
        ; branchcc occurs ; |1976| 
L84:    
;***	-----------------------g14:
;** 1982	-----------------------    ++U16_turnmark_cnt;
;** 1983	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1985	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1986	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1988	-----------------------    C$9 = &search_info[0];
;** 1988	-----------------------    (C$9[(long)U16_turnmark_cnt]).int32_2ndturn_way = 4L;
;** 1989	-----------------------    K$38 = C$9;
;** 1989	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way != (K$38[(long)(U16_turnmark_cnt-1u)]).int32_2ndturn_way ) goto g16;
	.dwpsn	"sensor.c",1982,8
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1982| 
	.dwpsn	"sensor.c",1983,25
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1983| 
	.dwpsn	"sensor.c",1985,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1985| 
	.dwpsn	"sensor.c",1986,7
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1986| 
	.dwpsn	"sensor.c",1988,25
        MOVL      XAR4,#_search_info    ; |1988| 
        MOVL      XAR5,XAR4             ; |1988| 
        MOV       T,#20                 ; |1988| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1988| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#10              ; |1988| 
        MOVB      ACC,#4
        MOVL      *+XAR5[AR0],ACC       ; |1988| 
	.dwpsn	"sensor.c",1989,25
        MOV       AL,@_U16_turnmark_cnt ; |1989| 
        MOV       T,#20                 ; |1989| 
        ADDB      AL,#-1
        MOVL      XAR1,XAR4             ; |1989| 
        MPYXU     ACC,T,AL              ; |1989| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[AR0]      ; |1989| 
        MOVL      XAR4,XAR1             ; |1989| 
        MOV       T,#20                 ; |1989| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1989| 
        MOVL      ACC,P                 ; |1989| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1989| 
        CMPL      ACC,*+XAR4[AR0]       ; |1989| 
        BF        L85,NEQ               ; |1989| 
        ; branchcc occurs ; |1989| 
;** 1991	-----------------------    (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
	.dwpsn	"sensor.c",1991,29
        MOVL      XAR4,XAR1             ; |1991| 
        MOV       T,#20                 ; |1991| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1991| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[AR0],ACC       ; |1991| 
L85:    
;***	-----------------------g16:
;** 1994	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way == (K$38[(long)U16_turnmark_cnt]).int32turn_way ) goto g19;
	.dwpsn	"sensor.c",1994,25
        MOVL      XAR4,XAR1             ; |1994| 
        MOV       T,#20                 ; |1994| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1994| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[6]        ; |1994| 
        MOVL      XAR4,XAR1             ; |1994| 
        MOV       T,#20                 ; |1994| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1994| 
        MOVL      ACC,P                 ; |1994| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1994| 
        CMPL      ACC,*+XAR4[AR0]       ; |1994| 
        BF        L86,EQ                ; |1994| 
        ; branchcc occurs ; |1994| 
;** 1994	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 8L ) goto g19;
        MOVL      XAR4,XAR1             ; |1994| 
        MOV       T,#20                 ; |1994| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1994| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1994| 
        BF        L86,EQ                ; |1994| 
        ; branchcc occurs ; |1994| 
;** 1996	-----------------------    if ( !(*&g_Flag&0x2000u) ) goto g126;
	.dwpsn	"sensor.c",1996,29
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#13          ; |1996| 
        BF        L142,NTC              ; |1996| 
        ; branchcc occurs ; |1996| 
L86:    
;***	-----------------------g19:
;** 2010	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g21;
	.dwpsn	"sensor.c",2010,25
        MOVL      XAR4,XAR1             ; |2010| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |2010| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2010| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |2010| 
        BF        L87,EQ                ; |2010| 
        ; branchcc occurs ; |2010| 
;** 2010	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g26;
        MOVL      XAR4,XAR1             ; |2010| 
        MOV       T,#20                 ; |2010| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2010| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |2010| 
        BF        L90,NEQ               ; |2010| 
        ; branchcc occurs ; |2010| 
L87:    
;***	-----------------------g21:
;** 2012	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",2012,29
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |2012| 
L88:    
DW$L$_TURN_MARK_CHECK_2$24$B:
;***	-----------------------g22:
;** 2015	-----------------------    make_position();
;** 2016	-----------------------    Handle();
;** 2018	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g22;
	.dwpsn	"sensor.c",2015,33
        LCR       #_make_position       ; |2015| 
        ; call occurs [#_make_position] ; |2015| 
	.dwpsn	"sensor.c",2016,33
        LCR       #_Handle              ; |2016| 
        ; call occurs [#_Handle] ; |2016| 
	.dwpsn	"sensor.c",2018,36
        MOVZ      AR6,SP                ; |2018| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |2018| 
        MOVL      ACC,@_ignore_dist     ; |2018| 
        LCR       #FS$$TOFD             ; |2018| 
        ; call occurs [#FS$$TOFD] ; |2018| 
        MOVZ      AR6,SP                ; |2018| 
        MOVZ      AR4,SP                ; |2018| 
        MOVL      XAR5,#FL1             ; |2018| 
        SUBB      XAR6,#12              ; |2018| 
        SUBB      XAR4,#16              ; |2018| 
        LCR       #FD$$MPY              ; |2018| 
        ; call occurs [#FD$$MPY] ; |2018| 
        MOVZ      AR4,SP                ; |2018| 
        SUBB      XAR4,#12              ; |2018| 
        LCR       #FD$$TOL              ; |2018| 
        ; call occurs [#FD$$TOL] ; |2018| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |2018| 
        BF        L88,GEQ               ; |2018| 
        ; branchcc occurs ; |2018| 
DW$L$_TURN_MARK_CHECK_2$24$E:
;** 2019	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g25;
	.dwpsn	"sensor.c",2019,29
        MOVL      XAR4,XAR1             ; |2019| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |2019| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2019| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |2019| 
        BF        L89,EQ                ; |2019| 
        ; branchcc occurs ; |2019| 
;** 2026	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_END_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 2026	-----------------------    goto g26;
	.dwpsn	"sensor.c",2026,33
        MOVL      XAR4,XAR1             ; |2026| 
        MOVZ      AR6,SP                ; |2026| 
        MOV       T,#20                 ; |2026| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2026| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |2026| 
        MOVL      ACC,*+XAR4[4]         ; |2026| 
        LCR       #L$$TOFD              ; |2026| 
        ; call occurs [#L$$TOFD] ; |2026| 
        MOVZ      AR4,SP                ; |2026| 
        MOVZ      AR6,SP                ; |2026| 
        MOVL      XAR5,#FL2             ; |2026| 
        SUBB      XAR4,#24              ; |2026| 
        SUBB      XAR6,#20              ; |2026| 
        LCR       #FD$$MPY              ; |2026| 
        ; call occurs [#FD$$MPY] ; |2026| 
        MOVZ      AR4,SP                ; |2026| 
        SUBB      XAR4,#20              ; |2026| 
        LCR       #FD$$TOL              ; |2026| 
        ; call occurs [#FD$$TOL] ; |2026| 
        MOVZ      AR6,SP                ; |2026| 
        MOVL      XAR2,ACC              ; |2026| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#16              ; |2026| 
        MOVL      ACC,@_g_u32_END_targetval ; |2026| 
        LCR       #UL$$TOFD             ; |2026| 
        ; call occurs [#UL$$TOFD] ; |2026| 
        MOVZ      AR6,SP                ; |2026| 
        MOVZ      AR4,SP                ; |2026| 
        SUBB      XAR6,#12              ; |2026| 
        SUBB      XAR4,#16              ; |2026| 
        MOVL      XAR5,#FL2             ; |2026| 
        LCR       #FD$$MPY              ; |2026| 
        ; call occurs [#FD$$MPY] ; |2026| 
        MOVZ      AR4,SP                ; |2026| 
        SUBB      XAR4,#12              ; |2026| 
        LCR       #FD$$TOL              ; |2026| 
        ; call occurs [#FD$$TOL] ; |2026| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |2026| 
        MOV       T,#20                 ; |2026| 
        MOVL      XAR6,ACC              ; |2026| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2026| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |2026| 
        MOVL      ACC,*+XAR4[AR0]       ; |2026| 
        LSL       ACC,10                ; |2026| 
        MOVL      XAR4,XAR1             ; |2026| 
        MOV       T,#20                 ; |2026| 
        MOVL      *-SP[2],ACC           ; |2026| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2026| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |2026| 
        MOVL      ACC,*+XAR4[AR0]       ; |2026| 
        LSL       ACC,10                ; |2026| 
        MOV       T,#20                 ; |2026| 
        MOVL      *-SP[4],ACC           ; |2026| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2026| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |2026| 
        MOVL      *-SP[6],XAR6          ; |2026| 
        MOVL      ACC,*+XAR1[AR0]       ; |2026| 
        MOVL      *-SP[8],ACC           ; |2026| 
        MOVL      ACC,XAR2              ; |2026| 
        LCR       #_move_to_move        ; |2026| 
        ; call occurs [#_move_to_move] ; |2026| 
        BF        L90,UNC               ; |2026| 
        ; branch occurs ; |2026| 
L89:    
;***	-----------------------g25:
;** 2021	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 2022	-----------------------    goto g129;
	.dwpsn	"sensor.c",2021,33
        MOVL      XAR4,XAR1             ; |2021| 
        MOVZ      AR6,SP                ; |2021| 
        MOV       T,#20                 ; |2021| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2021| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |2021| 
        MOVL      ACC,*+XAR4[4]         ; |2021| 
        LCR       #L$$TOFD              ; |2021| 
        ; call occurs [#L$$TOFD] ; |2021| 
        MOVZ      AR4,SP                ; |2021| 
        MOVZ      AR6,SP                ; |2021| 
        MOVL      XAR5,#FL2             ; |2021| 
        SUBB      XAR4,#24              ; |2021| 
        SUBB      XAR6,#20              ; |2021| 
        LCR       #FD$$MPY              ; |2021| 
        ; call occurs [#FD$$MPY] ; |2021| 
        MOVZ      AR4,SP                ; |2021| 
        SUBB      XAR4,#20              ; |2021| 
        LCR       #FD$$TOL              ; |2021| 
        ; call occurs [#FD$$TOL] ; |2021| 
        MOVZ      AR6,SP                ; |2021| 
        MOVL      XAR2,ACC              ; |2021| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |2021| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |2021| 
        LCR       #UL$$TOFD             ; |2021| 
        ; call occurs [#UL$$TOFD] ; |2021| 
        MOVZ      AR6,SP                ; |2021| 
        MOVZ      AR4,SP                ; |2021| 
        SUBB      XAR6,#12              ; |2021| 
        SUBB      XAR4,#16              ; |2021| 
        MOVL      XAR5,#FL2             ; |2021| 
        LCR       #FD$$MPY              ; |2021| 
        ; call occurs [#FD$$MPY] ; |2021| 
        MOVZ      AR4,SP                ; |2021| 
        SUBB      XAR4,#12              ; |2021| 
        LCR       #FD$$TOL              ; |2021| 
        ; call occurs [#FD$$TOL] ; |2021| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |2021| 
        MOV       T,#20                 ; |2021| 
        MOVL      XAR6,ACC              ; |2021| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2021| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |2021| 
        MOVL      ACC,*+XAR4[AR0]       ; |2021| 
        LSL       ACC,10                ; |2021| 
        MOVL      XAR4,XAR1             ; |2021| 
        MOV       T,#20                 ; |2021| 
        MOVL      *-SP[2],ACC           ; |2021| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2021| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |2021| 
        MOVL      ACC,*+XAR4[AR0]       ; |2021| 
        LSL       ACC,10                ; |2021| 
        MOV       T,#20                 ; |2021| 
        MOVL      *-SP[4],ACC           ; |2021| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2021| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |2021| 
        MOVL      *-SP[6],XAR6          ; |2021| 
        MOVL      ACC,*+XAR1[AR0]       ; |2021| 
        MOVL      *-SP[8],ACC           ; |2021| 
        MOVL      ACC,XAR2              ; |2021| 
        LCR       #_move_to_move        ; |2021| 
        ; call occurs [#_move_to_move] ; |2021| 
	.dwpsn	"sensor.c",2022,33
        BF        L145,UNC              ; |2022| 
        ; branch occurs ; |2022| 
L90:    
;***	-----------------------g26:
;** 2042	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;** 2043	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",2042,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |2042| 
	.dwpsn	"sensor.c",2043,6
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |2043| 
L91:    
DW$L$_TURN_MARK_CHECK_2$29$B:
;***	-----------------------g27:
;** 2047	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 2047	-----------------------    if ( K$6[22] >= 6553600L ) goto g31;
	.dwpsn	"sensor.c",2047,7
        MOV       AL,#0
        MOVB      XAR0,#44              ; |2047| 
        MOVL      XAR4,#_g_sen+78       ; |2047| 
        MOV       AH,#100
        CMPL      ACC,*+XAR4[AR0]       ; |2047| 
        BF        L92,LEQ               ; |2047| 
        ; branchcc occurs ; |2047| 
DW$L$_TURN_MARK_CHECK_2$29$E:
DW$L$_TURN_MARK_CHECK_2$30$B:
;** 2047	-----------------------    if ( *K$6 <= 7864320L ) goto g31;
        MOV       AH,#120
        CMPL      ACC,*+XAR4[0]         ; |2047| 
        BF        L92,GEQ               ; |2047| 
        ; branchcc occurs ; |2047| 
DW$L$_TURN_MARK_CHECK_2$30$E:
DW$L$_TURN_MARK_CHECK_2$31$B:
;** 2049	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g32;
	.dwpsn	"sensor.c",2049,8
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |2049| 
        BF        L93,NTC               ; |2049| 
        ; branchcc occurs ; |2049| 
DW$L$_TURN_MARK_CHECK_2$31$E:
DW$L$_TURN_MARK_CHECK_2$32$B:
;** 2073	-----------------------    if ( *&g_Flag&0x20u ) goto g56;
	.dwpsn	"sensor.c",2073,13
        TBIT      @_g_Flag,#5           ; |2073| 
        BF        L106,TC               ; |2073| 
        ; branchcc occurs ; |2073| 
DW$L$_TURN_MARK_CHECK_2$32$E:
L92:    
DW$L$_TURN_MARK_CHECK_2$33$B:
;***	-----------------------g31:
;** 2080	-----------------------    make_position();
;** 2081	-----------------------    Handle();
;** 2083	-----------------------    C$8 = (long)((long double)ignore_dist*32768.0L);
;** 2083	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= C$8 && RMotor.iq15Turnmark_Check_Dist <= C$8 ) goto g27;
	.dwpsn	"sensor.c",2080,7
        LCR       #_make_position       ; |2080| 
        ; call occurs [#_make_position] ; |2080| 
	.dwpsn	"sensor.c",2081,12
        LCR       #_Handle              ; |2081| 
        ; call occurs [#_Handle] ; |2081| 
	.dwpsn	"sensor.c",2083,13
        MOVZ      AR6,SP                ; |2083| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |2083| 
        MOVL      ACC,@_ignore_dist     ; |2083| 
        LCR       #FS$$TOFD             ; |2083| 
        ; call occurs [#FS$$TOFD] ; |2083| 
        MOVZ      AR6,SP                ; |2083| 
        MOVZ      AR4,SP                ; |2083| 
        MOVL      XAR5,#FL1             ; |2083| 
        SUBB      XAR6,#12              ; |2083| 
        SUBB      XAR4,#16              ; |2083| 
        LCR       #FD$$MPY              ; |2083| 
        ; call occurs [#FD$$MPY] ; |2083| 
        MOVZ      AR4,SP                ; |2083| 
        SUBB      XAR4,#12              ; |2083| 
        LCR       #FD$$TOL              ; |2083| 
        ; call occurs [#FD$$TOL] ; |2083| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |2083| 
        BF        L145,LT               ; |2083| 
        ; branchcc occurs ; |2083| 
DW$L$_TURN_MARK_CHECK_2$33$E:
DW$L$_TURN_MARK_CHECK_2$34$B:
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |2083| 
        BF        L91,GEQ               ; |2083| 
        ; branchcc occurs ; |2083| 
DW$L$_TURN_MARK_CHECK_2$34$E:
;** 2083	-----------------------    goto g129;
        BF        L145,UNC              ; |2083| 
        ; branch occurs ; |2083| 
L93:    
;***	-----------------------g32:
;** 2051	-----------------------    U16_turnmark_cnt = 0u;
;** 2054	-----------------------    VFDPrintf("SSSSSSSS");
;** 2056	-----------------------    *&g_Flag |= 0x20u;
;** 2058	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;** 2059	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;** 2060	-----------------------    (search_info[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
;** 2062	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",2051,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |2051| 
	.dwpsn	"sensor.c",2054,9
        MOVL      XAR4,#FSL1            ; |2054| 
        MOVL      *-SP[2],XAR4          ; |2054| 
        LCR       #_VFDPrintf           ; |2054| 
        ; call occurs [#_VFDPrintf] ; |2054| 
	.dwpsn	"sensor.c",2056,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x0020      ; |2056| 
	.dwpsn	"sensor.c",2058,9
        MOVW      DP,#_LMotor+40
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |2058| 
	.dwpsn	"sensor.c",2059,9
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |2059| 
	.dwpsn	"sensor.c",2060,33
        MOV       T,#20                 ; |2060| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,#_search_info+10 ; |2060| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |2060| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[0],ACC         ; |2060| 
	.dwpsn	"sensor.c",2062,33
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |2062| 
L94:    
DW$L$_TURN_MARK_CHECK_2$37$B:
;***	-----------------------g33:
;** 2067	-----------------------    make_position();
;** 2068	-----------------------    Handle();
;** 2069	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 2621440L && RMotor.iq15Cross_Check_Dist <= 2621440L ) goto g33;
	.dwpsn	"sensor.c",2067,10
        LCR       #_make_position       ; |2067| 
        ; call occurs [#_make_position] ; |2067| 
	.dwpsn	"sensor.c",2068,10
        LCR       #_Handle              ; |2068| 
        ; call occurs [#_Handle] ; |2068| 
	.dwpsn	"sensor.c",2069,16
        MOVL      XAR4,#2621440         ; |2069| 
        MOVW      DP,#_LMotor+40
        MOVL      ACC,XAR4              ; |2069| 
        CMPL      ACC,@_LMotor+40       ; |2069| 
        BF        L109,LT               ; |2069| 
        ; branchcc occurs ; |2069| 
DW$L$_TURN_MARK_CHECK_2$37$E:
DW$L$_TURN_MARK_CHECK_2$38$B:
        MOVL      ACC,XAR4              ; |2069| 
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |2069| 
        BF        L94,GEQ               ; |2069| 
        ; branchcc occurs ; |2069| 
DW$L$_TURN_MARK_CHECK_2$38$E:
;** 2069	-----------------------    goto g59;
        BF        L109,UNC              ; |2069| 
        ; branch occurs ; |2069| 
L95:    
;***	-----------------------g34:
;** 1864	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g50;
	.dwpsn	"sensor.c",1864,6
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1864| 
        BF        L103,NTC              ; |1864| 
        ; branchcc occurs ; |1864| 
;** 1866	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1866	-----------------------    if ( *K$6 >= 6553600L ) goto g37;
	.dwpsn	"sensor.c",1866,25
        MOVL      XAR4,#_g_sen+232      ; |1866| 
        CMPL      ACC,*+XAR4[0]         ; |1866| 
        BF        L96,LEQ               ; |1866| 
        ; branchcc occurs ; |1866| 
;** 1866	-----------------------    if ( K$6[22] > 7864320L ) goto g49;
        MOV       AH,#120
        CMPL      ACC,*+XAR4[AR0]       ; |1866| 
        BF        L102,LT               ; |1866| 
        ; branchcc occurs ; |1866| 
L96:    
;***	-----------------------g37:
;** 1872	-----------------------    ++U16_turnmark_cnt;
;** 1873	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1875	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1876	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1878	-----------------------    C$7 = &search_info[0];
;** 1878	-----------------------    (C$7[(long)U16_turnmark_cnt]).int32_2ndturn_way = 2L;
;** 1879	-----------------------    K$38 = C$7;
;** 1879	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way != (K$38[(long)(U16_turnmark_cnt-1u)]).int32_2ndturn_way ) goto g39;
	.dwpsn	"sensor.c",1872,7
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1872| 
	.dwpsn	"sensor.c",1873,25
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1873| 
	.dwpsn	"sensor.c",1875,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1875| 
	.dwpsn	"sensor.c",1876,7
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1876| 
	.dwpsn	"sensor.c",1878,25
        MOVL      XAR4,#_search_info    ; |1878| 
        MOVL      XAR5,XAR4             ; |1878| 
        MOV       T,#20                 ; |1878| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1878| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#10              ; |1878| 
        MOVB      ACC,#2
        MOVL      *+XAR5[AR0],ACC       ; |1878| 
	.dwpsn	"sensor.c",1879,25
        MOV       AL,@_U16_turnmark_cnt ; |1879| 
        MOV       T,#20                 ; |1879| 
        ADDB      AL,#-1
        MOVL      XAR1,XAR4             ; |1879| 
        MPYXU     ACC,T,AL              ; |1879| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[AR0]      ; |1879| 
        MOVL      XAR4,XAR1             ; |1879| 
        MOV       T,#20                 ; |1879| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1879| 
        MOVL      ACC,P                 ; |1879| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1879| 
        CMPL      ACC,*+XAR4[AR0]       ; |1879| 
        BF        L97,NEQ               ; |1879| 
        ; branchcc occurs ; |1879| 
;** 1881	-----------------------    (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
	.dwpsn	"sensor.c",1881,29
        MOVL      XAR4,XAR1             ; |1881| 
        MOV       T,#20                 ; |1881| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1881| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[AR0],ACC       ; |1881| 
L97:    
;***	-----------------------g39:
;** 1884	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way == (K$38[(long)U16_turnmark_cnt]).int32turn_way ) goto g42;
	.dwpsn	"sensor.c",1884,25
        MOVL      XAR4,XAR1             ; |1884| 
        MOV       T,#20                 ; |1884| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1884| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[6]        ; |1884| 
        MOVL      XAR4,XAR1             ; |1884| 
        MOV       T,#20                 ; |1884| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1884| 
        MOVL      ACC,P                 ; |1884| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1884| 
        CMPL      ACC,*+XAR4[AR0]       ; |1884| 
        BF        L98,EQ                ; |1884| 
        ; branchcc occurs ; |1884| 
;** 1884	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 8L ) goto g42;
        MOVL      XAR4,XAR1             ; |1884| 
        MOV       T,#20                 ; |1884| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1884| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1884| 
        BF        L98,EQ                ; |1884| 
        ; branchcc occurs ; |1884| 
;** 1886	-----------------------    if ( !(*&g_Flag&0x2000u) ) goto g126;
	.dwpsn	"sensor.c",1886,29
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#13          ; |1886| 
        BF        L142,NTC              ; |1886| 
        ; branchcc occurs ; |1886| 
L98:    
;***	-----------------------g42:
;** 1895	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g44;
	.dwpsn	"sensor.c",1895,25
        MOVL      XAR4,XAR1             ; |1895| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1895| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1895| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1895| 
        BF        L99,EQ                ; |1895| 
        ; branchcc occurs ; |1895| 
;** 1895	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g50;
        MOVL      XAR4,XAR1             ; |1895| 
        MOV       T,#20                 ; |1895| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1895| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1895| 
        BF        L103,NEQ              ; |1895| 
        ; branchcc occurs ; |1895| 
L99:    
;***	-----------------------g44:
;** 1897	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1897,29
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1897| 
L100:    
DW$L$_TURN_MARK_CHECK_2$51$B:
;***	-----------------------g45:
;** 1900	-----------------------    make_position();
;** 1901	-----------------------    Handle();
;** 1903	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g45;
	.dwpsn	"sensor.c",1900,33
        LCR       #_make_position       ; |1900| 
        ; call occurs [#_make_position] ; |1900| 
	.dwpsn	"sensor.c",1901,33
        LCR       #_Handle              ; |1901| 
        ; call occurs [#_Handle] ; |1901| 
	.dwpsn	"sensor.c",1903,36
        MOVZ      AR6,SP                ; |1903| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1903| 
        MOVL      ACC,@_ignore_dist     ; |1903| 
        LCR       #FS$$TOFD             ; |1903| 
        ; call occurs [#FS$$TOFD] ; |1903| 
        MOVZ      AR6,SP                ; |1903| 
        MOVZ      AR4,SP                ; |1903| 
        MOVL      XAR5,#FL1             ; |1903| 
        SUBB      XAR6,#12              ; |1903| 
        SUBB      XAR4,#16              ; |1903| 
        LCR       #FD$$MPY              ; |1903| 
        ; call occurs [#FD$$MPY] ; |1903| 
        MOVZ      AR4,SP                ; |1903| 
        SUBB      XAR4,#12              ; |1903| 
        LCR       #FD$$TOL              ; |1903| 
        ; call occurs [#FD$$TOL] ; |1903| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1903| 
        BF        L100,GEQ              ; |1903| 
        ; branchcc occurs ; |1903| 
DW$L$_TURN_MARK_CHECK_2$51$E:
;** 1904	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g48;
	.dwpsn	"sensor.c",1904,29
        MOVL      XAR4,XAR1             ; |1904| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1904| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1904| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1904| 
        BF        L101,EQ               ; |1904| 
        ; branchcc occurs ; |1904| 
;** 1911	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_END_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1911	-----------------------    goto g50;
	.dwpsn	"sensor.c",1911,33
        MOVL      XAR4,XAR1             ; |1911| 
        MOVZ      AR6,SP                ; |1911| 
        MOV       T,#20                 ; |1911| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1911| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1911| 
        MOVL      ACC,*+XAR4[4]         ; |1911| 
        LCR       #L$$TOFD              ; |1911| 
        ; call occurs [#L$$TOFD] ; |1911| 
        MOVZ      AR4,SP                ; |1911| 
        MOVZ      AR6,SP                ; |1911| 
        MOVL      XAR5,#FL2             ; |1911| 
        SUBB      XAR4,#24              ; |1911| 
        SUBB      XAR6,#20              ; |1911| 
        LCR       #FD$$MPY              ; |1911| 
        ; call occurs [#FD$$MPY] ; |1911| 
        MOVZ      AR4,SP                ; |1911| 
        SUBB      XAR4,#20              ; |1911| 
        LCR       #FD$$TOL              ; |1911| 
        ; call occurs [#FD$$TOL] ; |1911| 
        MOVZ      AR6,SP                ; |1911| 
        MOVL      XAR2,ACC              ; |1911| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#16              ; |1911| 
        MOVL      ACC,@_g_u32_END_targetval ; |1911| 
        LCR       #UL$$TOFD             ; |1911| 
        ; call occurs [#UL$$TOFD] ; |1911| 
        MOVZ      AR6,SP                ; |1911| 
        MOVZ      AR4,SP                ; |1911| 
        SUBB      XAR6,#12              ; |1911| 
        SUBB      XAR4,#16              ; |1911| 
        MOVL      XAR5,#FL2             ; |1911| 
        LCR       #FD$$MPY              ; |1911| 
        ; call occurs [#FD$$MPY] ; |1911| 
        MOVZ      AR4,SP                ; |1911| 
        SUBB      XAR4,#12              ; |1911| 
        LCR       #FD$$TOL              ; |1911| 
        ; call occurs [#FD$$TOL] ; |1911| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1911| 
        MOV       T,#20                 ; |1911| 
        MOVL      XAR6,ACC              ; |1911| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1911| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1911| 
        MOVL      ACC,*+XAR4[AR0]       ; |1911| 
        LSL       ACC,10                ; |1911| 
        MOVL      XAR4,XAR1             ; |1911| 
        MOV       T,#20                 ; |1911| 
        MOVL      *-SP[2],ACC           ; |1911| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1911| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1911| 
        MOVL      ACC,*+XAR4[AR0]       ; |1911| 
        LSL       ACC,10                ; |1911| 
        MOV       T,#20                 ; |1911| 
        MOVL      *-SP[4],ACC           ; |1911| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1911| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1911| 
        MOVL      *-SP[6],XAR6          ; |1911| 
        MOVL      ACC,*+XAR1[AR0]       ; |1911| 
        MOVL      *-SP[8],ACC           ; |1911| 
        MOVL      ACC,XAR2              ; |1911| 
        LCR       #_move_to_move        ; |1911| 
        ; call occurs [#_move_to_move] ; |1911| 
        BF        L103,UNC              ; |1911| 
        ; branch occurs ; |1911| 
L101:    
;***	-----------------------g48:
;** 1906	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1907	-----------------------    goto g129;
	.dwpsn	"sensor.c",1906,33
        MOVL      XAR4,XAR1             ; |1906| 
        MOVZ      AR6,SP                ; |1906| 
        MOV       T,#20                 ; |1906| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1906| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1906| 
        MOVL      ACC,*+XAR4[4]         ; |1906| 
        LCR       #L$$TOFD              ; |1906| 
        ; call occurs [#L$$TOFD] ; |1906| 
        MOVZ      AR4,SP                ; |1906| 
        MOVZ      AR6,SP                ; |1906| 
        MOVL      XAR5,#FL2             ; |1906| 
        SUBB      XAR4,#24              ; |1906| 
        SUBB      XAR6,#20              ; |1906| 
        LCR       #FD$$MPY              ; |1906| 
        ; call occurs [#FD$$MPY] ; |1906| 
        MOVZ      AR4,SP                ; |1906| 
        SUBB      XAR4,#20              ; |1906| 
        LCR       #FD$$TOL              ; |1906| 
        ; call occurs [#FD$$TOL] ; |1906| 
        MOVZ      AR6,SP                ; |1906| 
        MOVL      XAR2,ACC              ; |1906| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1906| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1906| 
        LCR       #UL$$TOFD             ; |1906| 
        ; call occurs [#UL$$TOFD] ; |1906| 
        MOVZ      AR6,SP                ; |1906| 
        MOVZ      AR4,SP                ; |1906| 
        SUBB      XAR6,#12              ; |1906| 
        SUBB      XAR4,#16              ; |1906| 
        MOVL      XAR5,#FL2             ; |1906| 
        LCR       #FD$$MPY              ; |1906| 
        ; call occurs [#FD$$MPY] ; |1906| 
        MOVZ      AR4,SP                ; |1906| 
        SUBB      XAR4,#12              ; |1906| 
        LCR       #FD$$TOL              ; |1906| 
        ; call occurs [#FD$$TOL] ; |1906| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1906| 
        MOV       T,#20                 ; |1906| 
        MOVL      XAR6,ACC              ; |1906| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1906| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1906| 
        MOVL      ACC,*+XAR4[AR0]       ; |1906| 
        LSL       ACC,10                ; |1906| 
        MOVL      XAR4,XAR1             ; |1906| 
        MOV       T,#20                 ; |1906| 
        MOVL      *-SP[2],ACC           ; |1906| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1906| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1906| 
        MOVL      ACC,*+XAR4[AR0]       ; |1906| 
        LSL       ACC,10                ; |1906| 
        MOV       T,#20                 ; |1906| 
        MOVL      *-SP[4],ACC           ; |1906| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1906| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1906| 
        MOVL      *-SP[6],XAR6          ; |1906| 
        MOVL      ACC,*+XAR1[AR0]       ; |1906| 
        MOVL      *-SP[8],ACC           ; |1906| 
        MOVL      ACC,XAR2              ; |1906| 
        LCR       #_move_to_move        ; |1906| 
        ; call occurs [#_move_to_move] ; |1906| 
	.dwpsn	"sensor.c",1907,33
        BF        L145,UNC              ; |1907| 
        ; branch occurs ; |1907| 
L102:    
;***	-----------------------g49:
;** 1868	-----------------------    *&g_Flag |= 0x1000u;
;** 1869	-----------------------    goto g129;
	.dwpsn	"sensor.c",1868,30
        OR        @_g_Flag,#0x1000      ; |1868| 
	.dwpsn	"sensor.c",1869,9
        BF        L145,UNC              ; |1869| 
        ; branch occurs ; |1869| 
L103:    
;***	-----------------------g50:
;** 1926	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;** 1927	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1926,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1926| 
	.dwpsn	"sensor.c",1927,6
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1927| 
L104:    
DW$L$_TURN_MARK_CHECK_2$57$B:
;***	-----------------------g51:
;** 1931	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1931	-----------------------    if ( *K$6 >= 6553600L ) goto g55;
	.dwpsn	"sensor.c",1931,7
        MOV       AL,#0
        MOVL      XAR4,#_g_sen+232      ; |1931| 
        MOV       AH,#100
        CMPL      ACC,*+XAR4[0]         ; |1931| 
        BF        L105,LEQ              ; |1931| 
        ; branchcc occurs ; |1931| 
DW$L$_TURN_MARK_CHECK_2$57$E:
DW$L$_TURN_MARK_CHECK_2$58$B:
;** 1931	-----------------------    if ( K$6[22] <= 7864320L ) goto g55;
        MOV       AH,#120
        MOVB      XAR0,#44              ; |1931| 
        CMPL      ACC,*+XAR4[AR0]       ; |1931| 
        BF        L105,GEQ              ; |1931| 
        ; branchcc occurs ; |1931| 
DW$L$_TURN_MARK_CHECK_2$58$E:
DW$L$_TURN_MARK_CHECK_2$59$B:
;** 1933	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g57;
	.dwpsn	"sensor.c",1933,8
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1933| 
        BF        L107,NTC              ; |1933| 
        ; branchcc occurs ; |1933| 
DW$L$_TURN_MARK_CHECK_2$59$E:
DW$L$_TURN_MARK_CHECK_2$60$B:
;** 1955	-----------------------    if ( *&g_Flag&0x20u ) goto g56;
	.dwpsn	"sensor.c",1955,13
        TBIT      @_g_Flag,#5           ; |1955| 
        BF        L106,TC               ; |1955| 
        ; branchcc occurs ; |1955| 
DW$L$_TURN_MARK_CHECK_2$60$E:
L105:    
DW$L$_TURN_MARK_CHECK_2$61$B:
;***	-----------------------g55:
;** 1963	-----------------------    make_position();
;** 1964	-----------------------    Handle();
;** 1971	-----------------------    C$6 = (long)((long double)ignore_dist*32768.0L);
;** 1971	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= C$6 && RMotor.iq15Turnmark_Check_Dist <= C$6 ) goto g51;
	.dwpsn	"sensor.c",1963,7
        LCR       #_make_position       ; |1963| 
        ; call occurs [#_make_position] ; |1963| 
	.dwpsn	"sensor.c",1964,12
        LCR       #_Handle              ; |1964| 
        ; call occurs [#_Handle] ; |1964| 
	.dwpsn	"sensor.c",1971,5
        MOVZ      AR6,SP                ; |1971| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1971| 
        MOVL      ACC,@_ignore_dist     ; |1971| 
        LCR       #FS$$TOFD             ; |1971| 
        ; call occurs [#FS$$TOFD] ; |1971| 
        MOVZ      AR6,SP                ; |1971| 
        MOVZ      AR4,SP                ; |1971| 
        MOVL      XAR5,#FL1             ; |1971| 
        SUBB      XAR6,#12              ; |1971| 
        SUBB      XAR4,#16              ; |1971| 
        LCR       #FD$$MPY              ; |1971| 
        ; call occurs [#FD$$MPY] ; |1971| 
        MOVZ      AR4,SP                ; |1971| 
        SUBB      XAR4,#12              ; |1971| 
        LCR       #FD$$TOL              ; |1971| 
        ; call occurs [#FD$$TOL] ; |1971| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1971| 
        BF        L145,LT               ; |1971| 
        ; branchcc occurs ; |1971| 
DW$L$_TURN_MARK_CHECK_2$61$E:
DW$L$_TURN_MARK_CHECK_2$62$B:
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1971| 
        BF        L104,GEQ              ; |1971| 
        ; branchcc occurs ; |1971| 
DW$L$_TURN_MARK_CHECK_2$62$E:
;** 1971	-----------------------    goto g129;
        BF        L145,UNC              ; |1971| 
        ; branch occurs ; |1971| 
L106:    
;***	-----------------------g56:
;** 1957	-----------------------    --U16_turnmark_cnt;
;** 1958	-----------------------    *&g_Flag |= 0x1000u;
;** 1959	-----------------------    goto g129;
	.dwpsn	"sensor.c",1957,9
        MOVW      DP,#_U16_turnmark_cnt
        DEC       @_U16_turnmark_cnt    ; |1957| 
	.dwpsn	"sensor.c",1958,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x1000      ; |1958| 
	.dwpsn	"sensor.c",1959,9
        BF        L145,UNC              ; |1959| 
        ; branch occurs ; |1959| 
L107:    
;***	-----------------------g57:
;** 1935	-----------------------    U16_turnmark_cnt = 0u;
;** 1938	-----------------------    VFDPrintf("SSSSSSSS");
;** 1940	-----------------------    *&g_Flag |= 0x20u;
;** 1942	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;** 1943	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;** 1944	-----------------------    (search_info[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
;** 1945	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1935,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |1935| 
	.dwpsn	"sensor.c",1938,9
        MOVL      XAR4,#FSL1            ; |1938| 
        MOVL      *-SP[2],XAR4          ; |1938| 
        LCR       #_VFDPrintf           ; |1938| 
        ; call occurs [#_VFDPrintf] ; |1938| 
	.dwpsn	"sensor.c",1940,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x0020      ; |1940| 
	.dwpsn	"sensor.c",1942,9
        MOVW      DP,#_LMotor+40
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |1942| 
	.dwpsn	"sensor.c",1943,9
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |1943| 
	.dwpsn	"sensor.c",1944,33
        MOV       T,#20                 ; |1944| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,#_search_info+10 ; |1944| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1944| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[0],ACC         ; |1944| 
	.dwpsn	"sensor.c",1945,33
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1945| 
L108:    
DW$L$_TURN_MARK_CHECK_2$66$B:
;***	-----------------------g58:
;** 1949	-----------------------    make_position();
;** 1950	-----------------------    Handle();
;** 1951	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 2621440L && RMotor.iq15Cross_Check_Dist <= 2621440L ) goto g58;
	.dwpsn	"sensor.c",1949,10
        LCR       #_make_position       ; |1949| 
        ; call occurs [#_make_position] ; |1949| 
	.dwpsn	"sensor.c",1950,10
        LCR       #_Handle              ; |1950| 
        ; call occurs [#_Handle] ; |1950| 
	.dwpsn	"sensor.c",1951,16
        MOVL      XAR4,#2621440         ; |1951| 
        MOVW      DP,#_LMotor+40
        MOVL      ACC,XAR4              ; |1951| 
        CMPL      ACC,@_LMotor+40       ; |1951| 
        BF        L109,LT               ; |1951| 
        ; branchcc occurs ; |1951| 
DW$L$_TURN_MARK_CHECK_2$66$E:
DW$L$_TURN_MARK_CHECK_2$67$B:
        MOVL      ACC,XAR4              ; |1951| 
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |1951| 
        BF        L108,GEQ              ; |1951| 
        ; branchcc occurs ; |1951| 
DW$L$_TURN_MARK_CHECK_2$67$E:
L109:    
;***	-----------------------g59:
;** 1952	-----------------------    VFDPrintf("        ");
;** 1953	-----------------------    goto g129;
	.dwpsn	"sensor.c",1952,33
        MOVL      XAR4,#FSL2            ; |1952| 
        MOVL      *-SP[2],XAR4          ; |1952| 
        LCR       #_VFDPrintf           ; |1952| 
        ; call occurs [#_VFDPrintf] ; |1952| 
	.dwpsn	"sensor.c",1953,9
        BF        L145,UNC              ; |1953| 
        ; branch occurs ; |1953| 
L110:    
;***	-----------------------g60:
;** 1716	-----------------------    K$6 = &((volatile long *)g_sen)[0];
;** 1716	-----------------------    if ( (*((long)(3u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g62;
	.dwpsn	"sensor.c",1716,4
        MOVL      XAR4,#_g_sen          ; |1716| 
        MOVB      AL,#3                 ; |1716| 
        MOVW      DP,#_g_u16sen_state
        MOVL      XAR5,XAR4             ; |1716| 
        MOV       T,#22                 ; |1716| 
        SUB       AL,@_g_u16sen_state   ; |1716| 
        MPYXU     ACC,T,AL              ; |1716| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |1716| 
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1716| 
        BF        L111,GEQ              ; |1716| 
        ; branchcc occurs ; |1716| 
;** 1716	-----------------------    if ( (*((long)(5u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value < 5242880L ) goto g79;
        MOVB      AL,#5                 ; |1716| 
        MOVL      XAR5,XAR4             ; |1716| 
        MOV       T,#22                 ; |1716| 
        SUB       AL,@_g_u16sen_state   ; |1716| 
        MPYXU     ACC,T,AL              ; |1716| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR5[AR0]       ; |1716| 
        BF        L119,GT               ; |1716| 
        ; branchcc occurs ; |1716| 
L111:    
;***	-----------------------g62:
;** 1785	-----------------------    if ( (*((long)(12u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g129;
	.dwpsn	"sensor.c",1785,9
        MOVB      AL,#12                ; |1785| 
        MOVL      XAR5,XAR4             ; |1785| 
        MOV       T,#22                 ; |1785| 
        SUB       AL,@_g_u16sen_state   ; |1785| 
        MPYXU     ACC,T,AL              ; |1785| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1785| 
        BF        L145,GEQ              ; |1785| 
        ; branchcc occurs ; |1785| 
;** 1785	-----------------------    if ( (*((long)(10u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value >= 5242880L ) goto g129;
        MOVB      AL,#10                ; |1785| 
        MOV       T,#22                 ; |1785| 
        SUB       AL,@_g_u16sen_state   ; |1785| 
        MPYXU     ACC,T,AL              ; |1785| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR4[AR0]       ; |1785| 
        BF        L145,LEQ              ; |1785| 
        ; branchcc occurs ; |1785| 
;** 1787	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g77;
	.dwpsn	"sensor.c",1787,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1787| 
        BF        L117,NTC              ; |1787| 
        ; branchcc occurs ; |1787| 
;** 1791	-----------------------    ++U16_turnmark_cnt;
;** 1792	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1794	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1795	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1797	-----------------------    C$5 = &search_info[0];
;** 1797	-----------------------    (C$5[(long)U16_turnmark_cnt]).int32_2ndturn_way = 4L;
;** 1798	-----------------------    K$38 = C$5;
;** 1798	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way != (K$38[(long)(U16_turnmark_cnt-1u)]).int32_2ndturn_way ) goto g67;
	.dwpsn	"sensor.c",1791,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1791| 
	.dwpsn	"sensor.c",1792,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1792| 
	.dwpsn	"sensor.c",1794,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1794| 
	.dwpsn	"sensor.c",1795,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1795| 
	.dwpsn	"sensor.c",1797,21
        MOVL      XAR4,#_search_info    ; |1797| 
        MOVL      XAR5,XAR4             ; |1797| 
        MOV       T,#20                 ; |1797| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1797| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#10              ; |1797| 
        MOVB      ACC,#4
        MOVL      *+XAR5[AR0],ACC       ; |1797| 
	.dwpsn	"sensor.c",1798,6
        MOV       AL,@_U16_turnmark_cnt ; |1798| 
        MOV       T,#20                 ; |1798| 
        ADDB      AL,#-1
        MOVL      XAR1,XAR4             ; |1798| 
        MPYXU     ACC,T,AL              ; |1798| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[AR0]      ; |1798| 
        MOVL      XAR4,XAR1             ; |1798| 
        MOV       T,#20                 ; |1798| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1798| 
        MOVL      ACC,P                 ; |1798| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1798| 
        CMPL      ACC,*+XAR4[AR0]       ; |1798| 
        BF        L112,NEQ              ; |1798| 
        ; branchcc occurs ; |1798| 
;** 1800	-----------------------    (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
	.dwpsn	"sensor.c",1800,7
        MOVL      XAR4,XAR1             ; |1800| 
        MOV       T,#20                 ; |1800| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1800| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[AR0],ACC       ; |1800| 
L112:    
;***	-----------------------g67:
;** 1803	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way == (K$38[(long)U16_turnmark_cnt]).int32turn_way ) goto g70;
	.dwpsn	"sensor.c",1803,21
        MOVL      XAR4,XAR1             ; |1803| 
        MOV       T,#20                 ; |1803| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1803| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[6]        ; |1803| 
        MOVL      XAR4,XAR1             ; |1803| 
        MOV       T,#20                 ; |1803| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1803| 
        MOVL      ACC,P                 ; |1803| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1803| 
        CMPL      ACC,*+XAR4[AR0]       ; |1803| 
        BF        L113,EQ               ; |1803| 
        ; branchcc occurs ; |1803| 
;** 1803	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 8L ) goto g70;
        MOVL      XAR4,XAR1             ; |1803| 
        MOV       T,#20                 ; |1803| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1803| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1803| 
        BF        L113,EQ               ; |1803| 
        ; branchcc occurs ; |1803| 
;** 1805	-----------------------    if ( !(*&g_Flag&0x2000u) ) goto g126;
	.dwpsn	"sensor.c",1805,25
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#13          ; |1805| 
        BF        L142,NTC              ; |1805| 
        ; branchcc occurs ; |1805| 
L113:    
;***	-----------------------g70:
;** 1816	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g72;
	.dwpsn	"sensor.c",1816,6
        MOVL      XAR4,XAR1             ; |1816| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1816| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1816| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1816| 
        BF        L114,EQ               ; |1816| 
        ; branchcc occurs ; |1816| 
;** 1816	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g77;
        MOVL      XAR4,XAR1             ; |1816| 
        MOV       T,#20                 ; |1816| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1816| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1816| 
        BF        L117,NEQ              ; |1816| 
        ; branchcc occurs ; |1816| 
L114:    
;***	-----------------------g72:
;** 1818	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1818,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1818| 
L115:    
DW$L$_TURN_MARK_CHECK_2$82$B:
;***	-----------------------g73:
;** 1821	-----------------------    make_position();
;** 1822	-----------------------    Handle();
;** 1824	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g73;
	.dwpsn	"sensor.c",1821,8
        LCR       #_make_position       ; |1821| 
        ; call occurs [#_make_position] ; |1821| 
	.dwpsn	"sensor.c",1822,13
        LCR       #_Handle              ; |1822| 
        ; call occurs [#_Handle] ; |1822| 
	.dwpsn	"sensor.c",1824,14
        MOVZ      AR6,SP                ; |1824| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1824| 
        MOVL      ACC,@_ignore_dist     ; |1824| 
        LCR       #FS$$TOFD             ; |1824| 
        ; call occurs [#FS$$TOFD] ; |1824| 
        MOVZ      AR6,SP                ; |1824| 
        MOVZ      AR4,SP                ; |1824| 
        MOVL      XAR5,#FL1             ; |1824| 
        SUBB      XAR6,#12              ; |1824| 
        SUBB      XAR4,#16              ; |1824| 
        LCR       #FD$$MPY              ; |1824| 
        ; call occurs [#FD$$MPY] ; |1824| 
        MOVZ      AR4,SP                ; |1824| 
        SUBB      XAR4,#12              ; |1824| 
        LCR       #FD$$TOL              ; |1824| 
        ; call occurs [#FD$$TOL] ; |1824| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1824| 
        BF        L115,GEQ              ; |1824| 
        ; branchcc occurs ; |1824| 
DW$L$_TURN_MARK_CHECK_2$82$E:
;** 1825	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g76;
	.dwpsn	"sensor.c",1825,25
        MOVL      XAR4,XAR1             ; |1825| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1825| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1825| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1825| 
        BF        L116,EQ               ; |1825| 
        ; branchcc occurs ; |1825| 
;** 1832	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_END_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1832	-----------------------    goto g77;
	.dwpsn	"sensor.c",1832,11
        MOVL      XAR4,XAR1             ; |1832| 
        MOVZ      AR6,SP                ; |1832| 
        MOV       T,#20                 ; |1832| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1832| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1832| 
        MOVL      ACC,*+XAR4[4]         ; |1832| 
        LCR       #L$$TOFD              ; |1832| 
        ; call occurs [#L$$TOFD] ; |1832| 
        MOVZ      AR4,SP                ; |1832| 
        MOVZ      AR6,SP                ; |1832| 
        MOVL      XAR5,#FL2             ; |1832| 
        SUBB      XAR4,#24              ; |1832| 
        SUBB      XAR6,#20              ; |1832| 
        LCR       #FD$$MPY              ; |1832| 
        ; call occurs [#FD$$MPY] ; |1832| 
        MOVZ      AR4,SP                ; |1832| 
        SUBB      XAR4,#20              ; |1832| 
        LCR       #FD$$TOL              ; |1832| 
        ; call occurs [#FD$$TOL] ; |1832| 
        MOVZ      AR6,SP                ; |1832| 
        MOVL      XAR2,ACC              ; |1832| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#16              ; |1832| 
        MOVL      ACC,@_g_u32_END_targetval ; |1832| 
        LCR       #UL$$TOFD             ; |1832| 
        ; call occurs [#UL$$TOFD] ; |1832| 
        MOVZ      AR6,SP                ; |1832| 
        MOVZ      AR4,SP                ; |1832| 
        SUBB      XAR6,#12              ; |1832| 
        SUBB      XAR4,#16              ; |1832| 
        MOVL      XAR5,#FL2             ; |1832| 
        LCR       #FD$$MPY              ; |1832| 
        ; call occurs [#FD$$MPY] ; |1832| 
        MOVZ      AR4,SP                ; |1832| 
        SUBB      XAR4,#12              ; |1832| 
        LCR       #FD$$TOL              ; |1832| 
        ; call occurs [#FD$$TOL] ; |1832| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1832| 
        MOV       T,#20                 ; |1832| 
        MOVL      XAR6,ACC              ; |1832| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1832| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1832| 
        MOVL      ACC,*+XAR4[AR0]       ; |1832| 
        LSL       ACC,10                ; |1832| 
        MOVL      XAR4,XAR1             ; |1832| 
        MOV       T,#20                 ; |1832| 
        MOVL      *-SP[2],ACC           ; |1832| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1832| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1832| 
        MOVL      ACC,*+XAR4[AR0]       ; |1832| 
        LSL       ACC,10                ; |1832| 
        MOV       T,#20                 ; |1832| 
        MOVL      *-SP[4],ACC           ; |1832| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1832| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1832| 
        MOVL      *-SP[6],XAR6          ; |1832| 
        MOVL      ACC,*+XAR1[AR0]       ; |1832| 
        MOVL      *-SP[8],ACC           ; |1832| 
        MOVL      ACC,XAR2              ; |1832| 
        LCR       #_move_to_move        ; |1832| 
        ; call occurs [#_move_to_move] ; |1832| 
        BF        L117,UNC              ; |1832| 
        ; branch occurs ; |1832| 
L116:    
;***	-----------------------g76:
;** 1827	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1828	-----------------------    goto g129;
	.dwpsn	"sensor.c",1827,29
        MOVL      XAR4,XAR1             ; |1827| 
        MOVZ      AR6,SP                ; |1827| 
        MOV       T,#20                 ; |1827| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1827| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1827| 
        MOVL      ACC,*+XAR4[4]         ; |1827| 
        LCR       #L$$TOFD              ; |1827| 
        ; call occurs [#L$$TOFD] ; |1827| 
        MOVZ      AR4,SP                ; |1827| 
        MOVZ      AR6,SP                ; |1827| 
        MOVL      XAR5,#FL2             ; |1827| 
        SUBB      XAR4,#24              ; |1827| 
        SUBB      XAR6,#20              ; |1827| 
        LCR       #FD$$MPY              ; |1827| 
        ; call occurs [#FD$$MPY] ; |1827| 
        MOVZ      AR4,SP                ; |1827| 
        SUBB      XAR4,#20              ; |1827| 
        LCR       #FD$$TOL              ; |1827| 
        ; call occurs [#FD$$TOL] ; |1827| 
        MOVZ      AR6,SP                ; |1827| 
        MOVL      XAR2,ACC              ; |1827| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1827| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1827| 
        LCR       #UL$$TOFD             ; |1827| 
        ; call occurs [#UL$$TOFD] ; |1827| 
        MOVZ      AR6,SP                ; |1827| 
        MOVZ      AR4,SP                ; |1827| 
        SUBB      XAR6,#12              ; |1827| 
        SUBB      XAR4,#16              ; |1827| 
        MOVL      XAR5,#FL2             ; |1827| 
        LCR       #FD$$MPY              ; |1827| 
        ; call occurs [#FD$$MPY] ; |1827| 
        MOVZ      AR4,SP                ; |1827| 
        SUBB      XAR4,#12              ; |1827| 
        LCR       #FD$$TOL              ; |1827| 
        ; call occurs [#FD$$TOL] ; |1827| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1827| 
        MOV       T,#20                 ; |1827| 
        MOVL      XAR6,ACC              ; |1827| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1827| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1827| 
        MOVL      ACC,*+XAR4[AR0]       ; |1827| 
        LSL       ACC,10                ; |1827| 
        MOVL      XAR4,XAR1             ; |1827| 
        MOV       T,#20                 ; |1827| 
        MOVL      *-SP[2],ACC           ; |1827| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1827| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1827| 
        MOVL      ACC,*+XAR4[AR0]       ; |1827| 
        LSL       ACC,10                ; |1827| 
        MOV       T,#20                 ; |1827| 
        MOVL      *-SP[4],ACC           ; |1827| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1827| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1827| 
        MOVL      *-SP[6],XAR6          ; |1827| 
        MOVL      ACC,*+XAR1[AR0]       ; |1827| 
        MOVL      *-SP[8],ACC           ; |1827| 
        MOVL      ACC,XAR2              ; |1827| 
        LCR       #_move_to_move        ; |1827| 
        ; call occurs [#_move_to_move] ; |1827| 
	.dwpsn	"sensor.c",1828,29
        BF        L145,UNC              ; |1828| 
        ; branch occurs ; |1828| 
L117:    
;***	-----------------------g77:
;** 1847	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1847,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1847| 
L118:    
DW$L$_TURN_MARK_CHECK_2$87$B:
;***	-----------------------g78:
;** 1850	-----------------------    make_position();
;** 1851	-----------------------    Handle();
;** 1853	-----------------------    if ( RMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g78;
	.dwpsn	"sensor.c",1850,6
        LCR       #_make_position       ; |1850| 
        ; call occurs [#_make_position] ; |1850| 
	.dwpsn	"sensor.c",1851,11
        LCR       #_Handle              ; |1851| 
        ; call occurs [#_Handle] ; |1851| 
	.dwpsn	"sensor.c",1853,12
        MOVZ      AR6,SP                ; |1853| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1853| 
        MOVL      ACC,@_ignore_dist     ; |1853| 
        LCR       #FS$$TOFD             ; |1853| 
        ; call occurs [#FS$$TOFD] ; |1853| 
        MOVZ      AR6,SP                ; |1853| 
        MOVZ      AR4,SP                ; |1853| 
        MOVL      XAR5,#FL1             ; |1853| 
        SUBB      XAR6,#12              ; |1853| 
        SUBB      XAR4,#16              ; |1853| 
        LCR       #FD$$MPY              ; |1853| 
        ; call occurs [#FD$$MPY] ; |1853| 
        MOVZ      AR4,SP                ; |1853| 
        SUBB      XAR4,#12              ; |1853| 
        LCR       #FD$$TOL              ; |1853| 
        ; call occurs [#FD$$TOL] ; |1853| 
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1853| 
        BF        L118,GEQ              ; |1853| 
        ; branchcc occurs ; |1853| 
DW$L$_TURN_MARK_CHECK_2$87$E:
;** 1853	-----------------------    goto g129;
        BF        L145,UNC              ; |1853| 
        ; branch occurs ; |1853| 
L119:    
;***	-----------------------g79:
;** 1718	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g92;
	.dwpsn	"sensor.c",1718,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1718| 
        BF        L125,NTC              ; |1718| 
        ; branchcc occurs ; |1718| 
;** 1722	-----------------------    ++U16_turnmark_cnt;
;** 1723	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1725	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1726	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1728	-----------------------    C$4 = &search_info[0];
;** 1728	-----------------------    (C$4[(long)U16_turnmark_cnt]).int32_2ndturn_way = 2L;
;** 1729	-----------------------    K$38 = C$4;
;** 1729	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way != (K$38[(long)(U16_turnmark_cnt-1u)]).int32_2ndturn_way ) goto g82;
	.dwpsn	"sensor.c",1722,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1722| 
	.dwpsn	"sensor.c",1723,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1723| 
	.dwpsn	"sensor.c",1725,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1725| 
	.dwpsn	"sensor.c",1726,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1726| 
	.dwpsn	"sensor.c",1728,21
        MOVL      XAR4,#_search_info    ; |1728| 
        MOVL      XAR5,XAR4             ; |1728| 
        MOV       T,#20                 ; |1728| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1728| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#10              ; |1728| 
        MOVB      ACC,#2
        MOVL      *+XAR5[AR0],ACC       ; |1728| 
	.dwpsn	"sensor.c",1729,6
        MOV       AL,@_U16_turnmark_cnt ; |1729| 
        MOV       T,#20                 ; |1729| 
        ADDB      AL,#-1
        MOVL      XAR1,XAR4             ; |1729| 
        MPYXU     ACC,T,AL              ; |1729| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[AR0]      ; |1729| 
        MOVL      XAR4,XAR1             ; |1729| 
        MOV       T,#20                 ; |1729| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1729| 
        MOVL      ACC,P                 ; |1729| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1729| 
        CMPL      ACC,*+XAR4[AR0]       ; |1729| 
        BF        L120,NEQ              ; |1729| 
        ; branchcc occurs ; |1729| 
;** 1731	-----------------------    (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
	.dwpsn	"sensor.c",1731,7
        MOVL      XAR4,XAR1             ; |1731| 
        MOV       T,#20                 ; |1731| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1731| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[AR0],ACC       ; |1731| 
L120:    
;***	-----------------------g82:
;** 1734	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way == (K$38[(long)U16_turnmark_cnt]).int32turn_way ) goto g85;
	.dwpsn	"sensor.c",1734,21
        MOVL      XAR4,XAR1             ; |1734| 
        MOV       T,#20                 ; |1734| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1734| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[6]        ; |1734| 
        MOVL      XAR4,XAR1             ; |1734| 
        MOV       T,#20                 ; |1734| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1734| 
        MOVL      ACC,P                 ; |1734| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1734| 
        CMPL      ACC,*+XAR4[AR0]       ; |1734| 
        BF        L121,EQ               ; |1734| 
        ; branchcc occurs ; |1734| 
;** 1734	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 8L ) goto g85;
        MOVL      XAR4,XAR1             ; |1734| 
        MOV       T,#20                 ; |1734| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1734| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1734| 
        BF        L121,EQ               ; |1734| 
        ; branchcc occurs ; |1734| 
;** 1736	-----------------------    if ( !(*&g_Flag&0x2000u) ) goto g126;
	.dwpsn	"sensor.c",1736,25
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#13          ; |1736| 
        BF        L142,NTC              ; |1736| 
        ; branchcc occurs ; |1736| 
L121:    
;***	-----------------------g85:
;** 1745	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g87;
	.dwpsn	"sensor.c",1745,6
        MOVL      XAR4,XAR1             ; |1745| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1745| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1745| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1745| 
        BF        L122,EQ               ; |1745| 
        ; branchcc occurs ; |1745| 
;** 1745	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g92;
        MOVL      XAR4,XAR1             ; |1745| 
        MOV       T,#20                 ; |1745| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1745| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1745| 
        BF        L125,NEQ              ; |1745| 
        ; branchcc occurs ; |1745| 
L122:    
;***	-----------------------g87:
;** 1747	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1747,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1747| 
L123:    
DW$L$_TURN_MARK_CHECK_2$98$B:
;***	-----------------------g88:
;** 1750	-----------------------    make_position();
;** 1751	-----------------------    Handle();
;** 1753	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g88;
	.dwpsn	"sensor.c",1750,8
        LCR       #_make_position       ; |1750| 
        ; call occurs [#_make_position] ; |1750| 
	.dwpsn	"sensor.c",1751,13
        LCR       #_Handle              ; |1751| 
        ; call occurs [#_Handle] ; |1751| 
	.dwpsn	"sensor.c",1753,14
        MOVZ      AR6,SP                ; |1753| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1753| 
        MOVL      ACC,@_ignore_dist     ; |1753| 
        LCR       #FS$$TOFD             ; |1753| 
        ; call occurs [#FS$$TOFD] ; |1753| 
        MOVZ      AR6,SP                ; |1753| 
        MOVZ      AR4,SP                ; |1753| 
        MOVL      XAR5,#FL1             ; |1753| 
        SUBB      XAR6,#12              ; |1753| 
        SUBB      XAR4,#16              ; |1753| 
        LCR       #FD$$MPY              ; |1753| 
        ; call occurs [#FD$$MPY] ; |1753| 
        MOVZ      AR4,SP                ; |1753| 
        SUBB      XAR4,#12              ; |1753| 
        LCR       #FD$$TOL              ; |1753| 
        ; call occurs [#FD$$TOL] ; |1753| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1753| 
        BF        L123,GEQ              ; |1753| 
        ; branchcc occurs ; |1753| 
DW$L$_TURN_MARK_CHECK_2$98$E:
;** 1754	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g91;
	.dwpsn	"sensor.c",1754,25
        MOVL      XAR4,XAR1             ; |1754| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1754| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1754| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1754| 
        BF        L124,EQ               ; |1754| 
        ; branchcc occurs ; |1754| 
;** 1761	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_END_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1761	-----------------------    goto g92;
	.dwpsn	"sensor.c",1761,11
        MOVL      XAR4,XAR1             ; |1761| 
        MOVZ      AR6,SP                ; |1761| 
        MOV       T,#20                 ; |1761| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1761| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1761| 
        MOVL      ACC,*+XAR4[4]         ; |1761| 
        LCR       #L$$TOFD              ; |1761| 
        ; call occurs [#L$$TOFD] ; |1761| 
        MOVZ      AR4,SP                ; |1761| 
        MOVZ      AR6,SP                ; |1761| 
        MOVL      XAR5,#FL2             ; |1761| 
        SUBB      XAR4,#24              ; |1761| 
        SUBB      XAR6,#20              ; |1761| 
        LCR       #FD$$MPY              ; |1761| 
        ; call occurs [#FD$$MPY] ; |1761| 
        MOVZ      AR4,SP                ; |1761| 
        SUBB      XAR4,#20              ; |1761| 
        LCR       #FD$$TOL              ; |1761| 
        ; call occurs [#FD$$TOL] ; |1761| 
        MOVZ      AR6,SP                ; |1761| 
        MOVL      XAR2,ACC              ; |1761| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#16              ; |1761| 
        MOVL      ACC,@_g_u32_END_targetval ; |1761| 
        LCR       #UL$$TOFD             ; |1761| 
        ; call occurs [#UL$$TOFD] ; |1761| 
        MOVZ      AR6,SP                ; |1761| 
        MOVZ      AR4,SP                ; |1761| 
        SUBB      XAR6,#12              ; |1761| 
        SUBB      XAR4,#16              ; |1761| 
        MOVL      XAR5,#FL2             ; |1761| 
        LCR       #FD$$MPY              ; |1761| 
        ; call occurs [#FD$$MPY] ; |1761| 
        MOVZ      AR4,SP                ; |1761| 
        SUBB      XAR4,#12              ; |1761| 
        LCR       #FD$$TOL              ; |1761| 
        ; call occurs [#FD$$TOL] ; |1761| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1761| 
        MOV       T,#20                 ; |1761| 
        MOVL      XAR6,ACC              ; |1761| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1761| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1761| 
        MOVL      ACC,*+XAR4[AR0]       ; |1761| 
        LSL       ACC,10                ; |1761| 
        MOVL      XAR4,XAR1             ; |1761| 
        MOV       T,#20                 ; |1761| 
        MOVL      *-SP[2],ACC           ; |1761| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1761| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1761| 
        MOVL      ACC,*+XAR4[AR0]       ; |1761| 
        LSL       ACC,10                ; |1761| 
        MOV       T,#20                 ; |1761| 
        MOVL      *-SP[4],ACC           ; |1761| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1761| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1761| 
        MOVL      *-SP[6],XAR6          ; |1761| 
        MOVL      ACC,*+XAR1[AR0]       ; |1761| 
        MOVL      *-SP[8],ACC           ; |1761| 
        MOVL      ACC,XAR2              ; |1761| 
        LCR       #_move_to_move        ; |1761| 
        ; call occurs [#_move_to_move] ; |1761| 
        BF        L125,UNC              ; |1761| 
        ; branch occurs ; |1761| 
L124:    
;***	-----------------------g91:
;** 1756	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1757	-----------------------    goto g129;
	.dwpsn	"sensor.c",1756,29
        MOVL      XAR4,XAR1             ; |1756| 
        MOVZ      AR6,SP                ; |1756| 
        MOV       T,#20                 ; |1756| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1756| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1756| 
        MOVL      ACC,*+XAR4[4]         ; |1756| 
        LCR       #L$$TOFD              ; |1756| 
        ; call occurs [#L$$TOFD] ; |1756| 
        MOVZ      AR4,SP                ; |1756| 
        MOVZ      AR6,SP                ; |1756| 
        MOVL      XAR5,#FL2             ; |1756| 
        SUBB      XAR4,#24              ; |1756| 
        SUBB      XAR6,#20              ; |1756| 
        LCR       #FD$$MPY              ; |1756| 
        ; call occurs [#FD$$MPY] ; |1756| 
        MOVZ      AR4,SP                ; |1756| 
        SUBB      XAR4,#20              ; |1756| 
        LCR       #FD$$TOL              ; |1756| 
        ; call occurs [#FD$$TOL] ; |1756| 
        MOVZ      AR6,SP                ; |1756| 
        MOVL      XAR2,ACC              ; |1756| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1756| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1756| 
        LCR       #UL$$TOFD             ; |1756| 
        ; call occurs [#UL$$TOFD] ; |1756| 
        MOVZ      AR6,SP                ; |1756| 
        MOVZ      AR4,SP                ; |1756| 
        SUBB      XAR6,#12              ; |1756| 
        SUBB      XAR4,#16              ; |1756| 
        MOVL      XAR5,#FL2             ; |1756| 
        LCR       #FD$$MPY              ; |1756| 
        ; call occurs [#FD$$MPY] ; |1756| 
        MOVZ      AR4,SP                ; |1756| 
        SUBB      XAR4,#12              ; |1756| 
        LCR       #FD$$TOL              ; |1756| 
        ; call occurs [#FD$$TOL] ; |1756| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1756| 
        MOV       T,#20                 ; |1756| 
        MOVL      XAR6,ACC              ; |1756| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1756| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1756| 
        MOVL      ACC,*+XAR4[AR0]       ; |1756| 
        LSL       ACC,10                ; |1756| 
        MOVL      XAR4,XAR1             ; |1756| 
        MOV       T,#20                 ; |1756| 
        MOVL      *-SP[2],ACC           ; |1756| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1756| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1756| 
        MOVL      ACC,*+XAR4[AR0]       ; |1756| 
        LSL       ACC,10                ; |1756| 
        MOV       T,#20                 ; |1756| 
        MOVL      *-SP[4],ACC           ; |1756| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1756| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1756| 
        MOVL      *-SP[6],XAR6          ; |1756| 
        MOVL      ACC,*+XAR1[AR0]       ; |1756| 
        MOVL      *-SP[8],ACC           ; |1756| 
        MOVL      ACC,XAR2              ; |1756| 
        LCR       #_move_to_move        ; |1756| 
        ; call occurs [#_move_to_move] ; |1756| 
	.dwpsn	"sensor.c",1757,29
        BF        L145,UNC              ; |1757| 
        ; branch occurs ; |1757| 
L125:    
;***	-----------------------g92:
;** 1776	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1776,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1776| 
L126:    
DW$L$_TURN_MARK_CHECK_2$103$B:
;***	-----------------------g93:
;** 1779	-----------------------    make_position();
;** 1780	-----------------------    Handle();
;** 1784	-----------------------    if ( RMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g93;
	.dwpsn	"sensor.c",1779,6
        LCR       #_make_position       ; |1779| 
        ; call occurs [#_make_position] ; |1779| 
	.dwpsn	"sensor.c",1780,11
        LCR       #_Handle              ; |1780| 
        ; call occurs [#_Handle] ; |1780| 
	.dwpsn	"sensor.c",1784,4
        MOVZ      AR6,SP                ; |1784| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1784| 
        MOVL      ACC,@_ignore_dist     ; |1784| 
        LCR       #FS$$TOFD             ; |1784| 
        ; call occurs [#FS$$TOFD] ; |1784| 
        MOVZ      AR6,SP                ; |1784| 
        MOVZ      AR4,SP                ; |1784| 
        MOVL      XAR5,#FL1             ; |1784| 
        SUBB      XAR6,#12              ; |1784| 
        SUBB      XAR4,#16              ; |1784| 
        LCR       #FD$$MPY              ; |1784| 
        ; call occurs [#FD$$MPY] ; |1784| 
        MOVZ      AR4,SP                ; |1784| 
        SUBB      XAR4,#12              ; |1784| 
        LCR       #FD$$TOL              ; |1784| 
        ; call occurs [#FD$$TOL] ; |1784| 
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1784| 
        BF        L126,GEQ              ; |1784| 
        ; branchcc occurs ; |1784| 
DW$L$_TURN_MARK_CHECK_2$103$E:
;** 1784	-----------------------    goto g129;
        BF        L145,UNC              ; |1784| 
        ; branch occurs ; |1784| 
L127:    
;***	-----------------------g94:
;** 1577	-----------------------    K$6 = &((volatile long *)g_sen)[0];
;** 1577	-----------------------    if ( (*((long)(g_u16sen_state+3u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g96;
	.dwpsn	"sensor.c",1577,4
        MOVW      DP,#_g_u16sen_state
        MOVL      XAR4,#_g_sen          ; |1577| 
        MOV       AL,@_g_u16sen_state   ; |1577| 
        MOVL      XAR5,XAR4             ; |1577| 
        MOV       T,#22                 ; |1577| 
        ADDB      AL,#3                 ; |1577| 
        MPYXU     ACC,T,AL              ; |1577| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |1577| 
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1577| 
        BF        L128,GEQ              ; |1577| 
        ; branchcc occurs ; |1577| 
;** 1577	-----------------------    if ( (*((long)(g_u16sen_state+5u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value < 5242880L ) goto g113;
        MOV       AL,@_g_u16sen_state   ; |1577| 
        MOVL      XAR5,XAR4             ; |1577| 
        MOV       T,#22                 ; |1577| 
        ADDB      AL,#5                 ; |1577| 
        MPYXU     ACC,T,AL              ; |1577| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR5[AR0]       ; |1577| 
        BF        L136,GT               ; |1577| 
        ; branchcc occurs ; |1577| 
L128:    
;***	-----------------------g96:
;** 1644	-----------------------    if ( (*((long)(g_u16sen_state+12u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g129;
	.dwpsn	"sensor.c",1644,9
        MOV       AL,@_g_u16sen_state   ; |1644| 
        MOVL      XAR5,XAR4             ; |1644| 
        MOV       T,#22                 ; |1644| 
        ADDB      AL,#12                ; |1644| 
        MPYXU     ACC,T,AL              ; |1644| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |1644| 
        BF        L145,GEQ              ; |1644| 
        ; branchcc occurs ; |1644| 
;** 1644	-----------------------    if ( (*((long)(g_u16sen_state+10u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value >= 5242880L ) goto g129;
        MOV       AL,@_g_u16sen_state   ; |1644| 
        MOV       T,#22                 ; |1644| 
        ADDB      AL,#10                ; |1644| 
        MPYXU     ACC,T,AL              ; |1644| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR4[AR0]       ; |1644| 
        BF        L145,LEQ              ; |1644| 
        ; branchcc occurs ; |1644| 
;** 1646	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g111;
	.dwpsn	"sensor.c",1646,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1646| 
        BF        L134,NTC              ; |1646| 
        ; branchcc occurs ; |1646| 
;** 1650	-----------------------    ++U16_turnmark_cnt;
;** 1651	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1653	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1654	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1656	-----------------------    C$3 = &search_info[0];
;** 1656	-----------------------    (C$3[(long)U16_turnmark_cnt]).int32_2ndturn_way = 4L;
;** 1657	-----------------------    K$38 = C$3;
;** 1657	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way != (K$38[(long)(U16_turnmark_cnt-1u)]).int32_2ndturn_way ) goto g101;
	.dwpsn	"sensor.c",1650,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1650| 
	.dwpsn	"sensor.c",1651,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1651| 
	.dwpsn	"sensor.c",1653,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1653| 
	.dwpsn	"sensor.c",1654,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1654| 
	.dwpsn	"sensor.c",1656,21
        MOVL      XAR4,#_search_info    ; |1656| 
        MOVL      XAR5,XAR4             ; |1656| 
        MOV       T,#20                 ; |1656| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1656| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#10              ; |1656| 
        MOVB      ACC,#4
        MOVL      *+XAR5[AR0],ACC       ; |1656| 
	.dwpsn	"sensor.c",1657,6
        MOV       AL,@_U16_turnmark_cnt ; |1657| 
        MOV       T,#20                 ; |1657| 
        ADDB      AL,#-1
        MOVL      XAR1,XAR4             ; |1657| 
        MPYXU     ACC,T,AL              ; |1657| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[AR0]      ; |1657| 
        MOVL      XAR4,XAR1             ; |1657| 
        MOV       T,#20                 ; |1657| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1657| 
        MOVL      ACC,P                 ; |1657| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1657| 
        CMPL      ACC,*+XAR4[AR0]       ; |1657| 
        BF        L129,NEQ              ; |1657| 
        ; branchcc occurs ; |1657| 
;** 1659	-----------------------    (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
	.dwpsn	"sensor.c",1659,7
        MOVL      XAR4,XAR1             ; |1659| 
        MOV       T,#20                 ; |1659| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1659| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[AR0],ACC       ; |1659| 
L129:    
;***	-----------------------g101:
;** 1662	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way == (K$38[(long)U16_turnmark_cnt]).int32turn_way ) goto g104;
	.dwpsn	"sensor.c",1662,21
        MOVL      XAR4,XAR1             ; |1662| 
        MOV       T,#20                 ; |1662| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1662| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[6]        ; |1662| 
        MOVL      XAR4,XAR1             ; |1662| 
        MOV       T,#20                 ; |1662| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1662| 
        MOVL      ACC,P                 ; |1662| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1662| 
        CMPL      ACC,*+XAR4[AR0]       ; |1662| 
        BF        L130,EQ               ; |1662| 
        ; branchcc occurs ; |1662| 
;** 1662	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 8L ) goto g104;
        MOVL      XAR4,XAR1             ; |1662| 
        MOV       T,#20                 ; |1662| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1662| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1662| 
        BF        L130,EQ               ; |1662| 
        ; branchcc occurs ; |1662| 
;** 1664	-----------------------    if ( !(*&g_Flag&0x2000u) ) goto g126;
	.dwpsn	"sensor.c",1664,25
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#13          ; |1664| 
        BF        L142,NTC              ; |1664| 
        ; branchcc occurs ; |1664| 
L130:    
;***	-----------------------g104:
;** 1671	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g106;
	.dwpsn	"sensor.c",1671,6
        MOVL      XAR4,XAR1             ; |1671| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1671| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1671| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1671| 
        BF        L131,EQ               ; |1671| 
        ; branchcc occurs ; |1671| 
;** 1671	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g111;
        MOVL      XAR4,XAR1             ; |1671| 
        MOV       T,#20                 ; |1671| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1671| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1671| 
        BF        L134,NEQ              ; |1671| 
        ; branchcc occurs ; |1671| 
L131:    
;***	-----------------------g106:
;** 1673	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1673,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1673| 
L132:    
DW$L$_TURN_MARK_CHECK_2$118$B:
;***	-----------------------g107:
;** 1676	-----------------------    make_position();
;** 1677	-----------------------    Handle();
;** 1679	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g107;
	.dwpsn	"sensor.c",1676,8
        LCR       #_make_position       ; |1676| 
        ; call occurs [#_make_position] ; |1676| 
	.dwpsn	"sensor.c",1677,13
        LCR       #_Handle              ; |1677| 
        ; call occurs [#_Handle] ; |1677| 
	.dwpsn	"sensor.c",1679,14
        MOVZ      AR6,SP                ; |1679| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1679| 
        MOVL      ACC,@_ignore_dist     ; |1679| 
        LCR       #FS$$TOFD             ; |1679| 
        ; call occurs [#FS$$TOFD] ; |1679| 
        MOVZ      AR6,SP                ; |1679| 
        MOVZ      AR4,SP                ; |1679| 
        MOVL      XAR5,#FL1             ; |1679| 
        SUBB      XAR6,#12              ; |1679| 
        SUBB      XAR4,#16              ; |1679| 
        LCR       #FD$$MPY              ; |1679| 
        ; call occurs [#FD$$MPY] ; |1679| 
        MOVZ      AR4,SP                ; |1679| 
        SUBB      XAR4,#12              ; |1679| 
        LCR       #FD$$TOL              ; |1679| 
        ; call occurs [#FD$$TOL] ; |1679| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1679| 
        BF        L132,GEQ              ; |1679| 
        ; branchcc occurs ; |1679| 
DW$L$_TURN_MARK_CHECK_2$118$E:
;** 1680	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g110;
	.dwpsn	"sensor.c",1680,25
        MOVL      XAR4,XAR1             ; |1680| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1680| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1680| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1680| 
        BF        L133,EQ               ; |1680| 
        ; branchcc occurs ; |1680| 
;** 1687	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_END_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1687	-----------------------    goto g111;
	.dwpsn	"sensor.c",1687,11
        MOVL      XAR4,XAR1             ; |1687| 
        MOVZ      AR6,SP                ; |1687| 
        MOV       T,#20                 ; |1687| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1687| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1687| 
        MOVL      ACC,*+XAR4[4]         ; |1687| 
        LCR       #L$$TOFD              ; |1687| 
        ; call occurs [#L$$TOFD] ; |1687| 
        MOVZ      AR4,SP                ; |1687| 
        MOVZ      AR6,SP                ; |1687| 
        MOVL      XAR5,#FL2             ; |1687| 
        SUBB      XAR4,#24              ; |1687| 
        SUBB      XAR6,#20              ; |1687| 
        LCR       #FD$$MPY              ; |1687| 
        ; call occurs [#FD$$MPY] ; |1687| 
        MOVZ      AR4,SP                ; |1687| 
        SUBB      XAR4,#20              ; |1687| 
        LCR       #FD$$TOL              ; |1687| 
        ; call occurs [#FD$$TOL] ; |1687| 
        MOVZ      AR6,SP                ; |1687| 
        MOVL      XAR2,ACC              ; |1687| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#16              ; |1687| 
        MOVL      ACC,@_g_u32_END_targetval ; |1687| 
        LCR       #UL$$TOFD             ; |1687| 
        ; call occurs [#UL$$TOFD] ; |1687| 
        MOVZ      AR6,SP                ; |1687| 
        MOVZ      AR4,SP                ; |1687| 
        SUBB      XAR6,#12              ; |1687| 
        SUBB      XAR4,#16              ; |1687| 
        MOVL      XAR5,#FL2             ; |1687| 
        LCR       #FD$$MPY              ; |1687| 
        ; call occurs [#FD$$MPY] ; |1687| 
        MOVZ      AR4,SP                ; |1687| 
        SUBB      XAR4,#12              ; |1687| 
        LCR       #FD$$TOL              ; |1687| 
        ; call occurs [#FD$$TOL] ; |1687| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1687| 
        MOV       T,#20                 ; |1687| 
        MOVL      XAR6,ACC              ; |1687| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1687| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1687| 
        MOVL      ACC,*+XAR4[AR0]       ; |1687| 
        LSL       ACC,10                ; |1687| 
        MOVL      XAR4,XAR1             ; |1687| 
        MOV       T,#20                 ; |1687| 
        MOVL      *-SP[2],ACC           ; |1687| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1687| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1687| 
        MOVL      ACC,*+XAR4[AR0]       ; |1687| 
        LSL       ACC,10                ; |1687| 
        MOV       T,#20                 ; |1687| 
        MOVL      *-SP[4],ACC           ; |1687| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1687| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1687| 
        MOVL      *-SP[6],XAR6          ; |1687| 
        MOVL      ACC,*+XAR1[AR0]       ; |1687| 
        MOVL      *-SP[8],ACC           ; |1687| 
        MOVL      ACC,XAR2              ; |1687| 
        LCR       #_move_to_move        ; |1687| 
        ; call occurs [#_move_to_move] ; |1687| 
        BF        L134,UNC              ; |1687| 
        ; branch occurs ; |1687| 
L133:    
;***	-----------------------g110:
;** 1682	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1683	-----------------------    goto g129;
	.dwpsn	"sensor.c",1682,29
        MOVL      XAR4,XAR1             ; |1682| 
        MOVZ      AR6,SP                ; |1682| 
        MOV       T,#20                 ; |1682| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1682| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1682| 
        MOVL      ACC,*+XAR4[4]         ; |1682| 
        LCR       #L$$TOFD              ; |1682| 
        ; call occurs [#L$$TOFD] ; |1682| 
        MOVZ      AR4,SP                ; |1682| 
        MOVZ      AR6,SP                ; |1682| 
        MOVL      XAR5,#FL2             ; |1682| 
        SUBB      XAR4,#24              ; |1682| 
        SUBB      XAR6,#20              ; |1682| 
        LCR       #FD$$MPY              ; |1682| 
        ; call occurs [#FD$$MPY] ; |1682| 
        MOVZ      AR4,SP                ; |1682| 
        SUBB      XAR4,#20              ; |1682| 
        LCR       #FD$$TOL              ; |1682| 
        ; call occurs [#FD$$TOL] ; |1682| 
        MOVZ      AR6,SP                ; |1682| 
        MOVL      XAR2,ACC              ; |1682| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1682| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1682| 
        LCR       #UL$$TOFD             ; |1682| 
        ; call occurs [#UL$$TOFD] ; |1682| 
        MOVZ      AR6,SP                ; |1682| 
        MOVZ      AR4,SP                ; |1682| 
        SUBB      XAR6,#12              ; |1682| 
        SUBB      XAR4,#16              ; |1682| 
        MOVL      XAR5,#FL2             ; |1682| 
        LCR       #FD$$MPY              ; |1682| 
        ; call occurs [#FD$$MPY] ; |1682| 
        MOVZ      AR4,SP                ; |1682| 
        SUBB      XAR4,#12              ; |1682| 
        LCR       #FD$$TOL              ; |1682| 
        ; call occurs [#FD$$TOL] ; |1682| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1682| 
        MOV       T,#20                 ; |1682| 
        MOVL      XAR6,ACC              ; |1682| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1682| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1682| 
        MOVL      ACC,*+XAR4[AR0]       ; |1682| 
        LSL       ACC,10                ; |1682| 
        MOVL      XAR4,XAR1             ; |1682| 
        MOV       T,#20                 ; |1682| 
        MOVL      *-SP[2],ACC           ; |1682| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1682| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1682| 
        MOVL      ACC,*+XAR4[AR0]       ; |1682| 
        LSL       ACC,10                ; |1682| 
        MOV       T,#20                 ; |1682| 
        MOVL      *-SP[4],ACC           ; |1682| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1682| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1682| 
        MOVL      *-SP[6],XAR6          ; |1682| 
        MOVL      ACC,*+XAR1[AR0]       ; |1682| 
        MOVL      *-SP[8],ACC           ; |1682| 
        MOVL      ACC,XAR2              ; |1682| 
        LCR       #_move_to_move        ; |1682| 
        ; call occurs [#_move_to_move] ; |1682| 
	.dwpsn	"sensor.c",1683,29
        BF        L145,UNC              ; |1683| 
        ; branch occurs ; |1683| 
L134:    
;***	-----------------------g111:
;** 1702	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1702,5
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1702| 
L135:    
DW$L$_TURN_MARK_CHECK_2$123$B:
;***	-----------------------g112:
;** 1705	-----------------------    make_position();
;** 1706	-----------------------    Handle();
;** 1708	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g112;
	.dwpsn	"sensor.c",1705,6
        LCR       #_make_position       ; |1705| 
        ; call occurs [#_make_position] ; |1705| 
	.dwpsn	"sensor.c",1706,11
        LCR       #_Handle              ; |1706| 
        ; call occurs [#_Handle] ; |1706| 
	.dwpsn	"sensor.c",1708,12
        MOVZ      AR6,SP                ; |1708| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1708| 
        MOVL      ACC,@_ignore_dist     ; |1708| 
        LCR       #FS$$TOFD             ; |1708| 
        ; call occurs [#FS$$TOFD] ; |1708| 
        MOVZ      AR6,SP                ; |1708| 
        MOVZ      AR4,SP                ; |1708| 
        MOVL      XAR5,#FL1             ; |1708| 
        SUBB      XAR6,#12              ; |1708| 
        SUBB      XAR4,#16              ; |1708| 
        LCR       #FD$$MPY              ; |1708| 
        ; call occurs [#FD$$MPY] ; |1708| 
        MOVZ      AR4,SP                ; |1708| 
        SUBB      XAR4,#12              ; |1708| 
        LCR       #FD$$TOL              ; |1708| 
        ; call occurs [#FD$$TOL] ; |1708| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1708| 
        BF        L135,GEQ              ; |1708| 
        ; branchcc occurs ; |1708| 
DW$L$_TURN_MARK_CHECK_2$123$E:
;** 1708	-----------------------    goto g129;
        BF        L145,UNC              ; |1708| 
        ; branch occurs ; |1708| 
L136:    
;***	-----------------------g113:
;** 1579	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g127;
	.dwpsn	"sensor.c",1579,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1579| 
        BF        L143,NTC              ; |1579| 
        ; branchcc occurs ; |1579| 
;** 1582	-----------------------    ++U16_turnmark_cnt;
;** 1583	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1585	-----------------------    LMotor.iq17distance_sum = 0L;
;** 1586	-----------------------    RMotor.iq17distance_sum = 0L;
;** 1588	-----------------------    C$2 = &search_info[0];
;** 1588	-----------------------    (C$2[(long)U16_turnmark_cnt]).int32_2ndturn_way = 2L;
;** 1589	-----------------------    K$38 = C$2;
;** 1589	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way != (K$38[(long)(U16_turnmark_cnt-1u)]).int32_2ndturn_way ) goto g116;
	.dwpsn	"sensor.c",1582,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1582| 
	.dwpsn	"sensor.c",1583,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1583| 
	.dwpsn	"sensor.c",1585,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+44
        MOVL      @_LMotor+44,ACC       ; |1585| 
	.dwpsn	"sensor.c",1586,6
        MOVW      DP,#_RMotor+44
        MOVL      @_RMotor+44,ACC       ; |1586| 
	.dwpsn	"sensor.c",1588,21
        MOVL      XAR4,#_search_info    ; |1588| 
        MOVL      XAR5,XAR4             ; |1588| 
        MOV       T,#20                 ; |1588| 
        MOVW      DP,#_U16_turnmark_cnt
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1588| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#10              ; |1588| 
        MOVB      ACC,#2
        MOVL      *+XAR5[AR0],ACC       ; |1588| 
	.dwpsn	"sensor.c",1589,6
        MOV       AL,@_U16_turnmark_cnt ; |1589| 
        MOV       T,#20                 ; |1589| 
        ADDB      AL,#-1
        MOVL      XAR1,XAR4             ; |1589| 
        MPYXU     ACC,T,AL              ; |1589| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[AR0]      ; |1589| 
        MOVL      XAR4,XAR1             ; |1589| 
        MOV       T,#20                 ; |1589| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1589| 
        MOVL      ACC,P                 ; |1589| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1589| 
        CMPL      ACC,*+XAR4[AR0]       ; |1589| 
        BF        L137,NEQ              ; |1589| 
        ; branchcc occurs ; |1589| 
;** 1591	-----------------------    (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way = 1L;
	.dwpsn	"sensor.c",1591,7
        MOVL      XAR4,XAR1             ; |1591| 
        MOV       T,#20                 ; |1591| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1591| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[AR0],ACC       ; |1591| 
L137:    
;***	-----------------------g116:
;** 1594	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32_2ndturn_way == (K$38[(long)U16_turnmark_cnt]).int32turn_way ) goto g119;
	.dwpsn	"sensor.c",1594,21
        MOVL      XAR4,XAR1             ; |1594| 
        MOV       T,#20                 ; |1594| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1594| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[6]        ; |1594| 
        MOVL      XAR4,XAR1             ; |1594| 
        MOV       T,#20                 ; |1594| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1594| 
        MOVL      ACC,P                 ; |1594| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |1594| 
        CMPL      ACC,*+XAR4[AR0]       ; |1594| 
        BF        L138,EQ               ; |1594| 
        ; branchcc occurs ; |1594| 
;** 1594	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 8L ) goto g119;
        MOVL      XAR4,XAR1             ; |1594| 
        MOV       T,#20                 ; |1594| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1594| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1594| 
        BF        L138,EQ               ; |1594| 
        ; branchcc occurs ; |1594| 
;** 1596	-----------------------    if ( !(*&g_Flag&0x2000u) ) goto g126;
	.dwpsn	"sensor.c",1596,25
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#13          ; |1596| 
        BF        L142,NTC              ; |1596| 
        ; branchcc occurs ; |1596| 
L138:    
;***	-----------------------g119:
;** 1604	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g121;
	.dwpsn	"sensor.c",1604,6
        MOVL      XAR4,XAR1             ; |1604| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1604| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1604| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1604| 
        BF        L139,EQ               ; |1604| 
        ; branchcc occurs ; |1604| 
;** 1604	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way != 8L ) goto g127;
        MOVL      XAR4,XAR1             ; |1604| 
        MOV       T,#20                 ; |1604| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1604| 
        ADDL      XAR4,ACC
        MOVB      ACC,#8
        CMPL      ACC,*+XAR4[6]         ; |1604| 
        BF        L143,NEQ              ; |1604| 
        ; branchcc occurs ; |1604| 
L139:    
;***	-----------------------g121:
;** 1606	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1606,7
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1606| 
L140:    
DW$L$_TURN_MARK_CHECK_2$134$B:
;***	-----------------------g122:
;** 1609	-----------------------    make_position();
;** 1610	-----------------------    Handle();
;** 1612	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g122;
	.dwpsn	"sensor.c",1609,8
        LCR       #_make_position       ; |1609| 
        ; call occurs [#_make_position] ; |1609| 
	.dwpsn	"sensor.c",1610,13
        LCR       #_Handle              ; |1610| 
        ; call occurs [#_Handle] ; |1610| 
	.dwpsn	"sensor.c",1612,14
        MOVZ      AR6,SP                ; |1612| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1612| 
        MOVL      ACC,@_ignore_dist     ; |1612| 
        LCR       #FS$$TOFD             ; |1612| 
        ; call occurs [#FS$$TOFD] ; |1612| 
        MOVZ      AR6,SP                ; |1612| 
        MOVZ      AR4,SP                ; |1612| 
        MOVL      XAR5,#FL1             ; |1612| 
        SUBB      XAR6,#12              ; |1612| 
        SUBB      XAR4,#16              ; |1612| 
        LCR       #FD$$MPY              ; |1612| 
        ; call occurs [#FD$$MPY] ; |1612| 
        MOVZ      AR4,SP                ; |1612| 
        SUBB      XAR4,#12              ; |1612| 
        LCR       #FD$$TOL              ; |1612| 
        ; call occurs [#FD$$TOL] ; |1612| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1612| 
        BF        L140,GEQ              ; |1612| 
        ; branchcc occurs ; |1612| 
DW$L$_TURN_MARK_CHECK_2$134$E:
;** 1613	-----------------------    if ( (K$38[(long)U16_turnmark_cnt]).int32turn_way == 1L ) goto g125;
	.dwpsn	"sensor.c",1613,25
        MOVL      XAR4,XAR1             ; |1613| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1613| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1613| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        CMPL      ACC,*+XAR4[6]         ; |1613| 
        BF        L141,EQ               ; |1613| 
        ; branchcc occurs ; |1613| 
;** 1620	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_END_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1620	-----------------------    goto g127;
	.dwpsn	"sensor.c",1620,11
        MOVL      XAR4,XAR1             ; |1620| 
        MOVZ      AR6,SP                ; |1620| 
        MOV       T,#20                 ; |1620| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1620| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1620| 
        MOVL      ACC,*+XAR4[4]         ; |1620| 
        LCR       #L$$TOFD              ; |1620| 
        ; call occurs [#L$$TOFD] ; |1620| 
        MOVZ      AR4,SP                ; |1620| 
        MOVZ      AR6,SP                ; |1620| 
        MOVL      XAR5,#FL2             ; |1620| 
        SUBB      XAR4,#24              ; |1620| 
        SUBB      XAR6,#20              ; |1620| 
        LCR       #FD$$MPY              ; |1620| 
        ; call occurs [#FD$$MPY] ; |1620| 
        MOVZ      AR4,SP                ; |1620| 
        SUBB      XAR4,#20              ; |1620| 
        LCR       #FD$$TOL              ; |1620| 
        ; call occurs [#FD$$TOL] ; |1620| 
        MOVZ      AR6,SP                ; |1620| 
        MOVL      XAR2,ACC              ; |1620| 
        MOVW      DP,#_g_u32_END_targetval
        SUBB      XAR6,#16              ; |1620| 
        MOVL      ACC,@_g_u32_END_targetval ; |1620| 
        LCR       #UL$$TOFD             ; |1620| 
        ; call occurs [#UL$$TOFD] ; |1620| 
        MOVZ      AR6,SP                ; |1620| 
        MOVZ      AR4,SP                ; |1620| 
        SUBB      XAR6,#12              ; |1620| 
        SUBB      XAR4,#16              ; |1620| 
        MOVL      XAR5,#FL2             ; |1620| 
        LCR       #FD$$MPY              ; |1620| 
        ; call occurs [#FD$$MPY] ; |1620| 
        MOVZ      AR4,SP                ; |1620| 
        SUBB      XAR4,#12              ; |1620| 
        LCR       #FD$$TOL              ; |1620| 
        ; call occurs [#FD$$TOL] ; |1620| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1620| 
        MOV       T,#20                 ; |1620| 
        MOVL      XAR6,ACC              ; |1620| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1620| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1620| 
        MOVL      ACC,*+XAR4[AR0]       ; |1620| 
        LSL       ACC,10                ; |1620| 
        MOVL      XAR4,XAR1             ; |1620| 
        MOV       T,#20                 ; |1620| 
        MOVL      *-SP[2],ACC           ; |1620| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1620| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1620| 
        MOVL      ACC,*+XAR4[AR0]       ; |1620| 
        LSL       ACC,10                ; |1620| 
        MOV       T,#20                 ; |1620| 
        MOVL      *-SP[4],ACC           ; |1620| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1620| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1620| 
        MOVL      *-SP[6],XAR6          ; |1620| 
        MOVL      ACC,*+XAR1[AR0]       ; |1620| 
        MOVL      *-SP[8],ACC           ; |1620| 
        MOVL      ACC,XAR2              ; |1620| 
        LCR       #_move_to_move        ; |1620| 
        ; call occurs [#_move_to_move] ; |1620| 
        BF        L143,UNC              ; |1620| 
        ; branch occurs ; |1620| 
L141:    
;***	-----------------------g125:
;** 1615	-----------------------    move_to_move((long)((long double)(K$38[(long)U16_turnmark_cnt]).int32dist*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).iq7dec_dist<<10, (K$38[(long)U16_turnmark_cnt]).iq7vel<<10, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (K$38[(long)U16_turnmark_cnt]).int32accel);
;** 1616	-----------------------    goto g129;
	.dwpsn	"sensor.c",1615,29
        MOVL      XAR4,XAR1             ; |1615| 
        MOVZ      AR6,SP                ; |1615| 
        MOV       T,#20                 ; |1615| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1615| 
        ADDL      XAR4,ACC
        SUBB      XAR6,#24              ; |1615| 
        MOVL      ACC,*+XAR4[4]         ; |1615| 
        LCR       #L$$TOFD              ; |1615| 
        ; call occurs [#L$$TOFD] ; |1615| 
        MOVZ      AR4,SP                ; |1615| 
        MOVZ      AR6,SP                ; |1615| 
        MOVL      XAR5,#FL2             ; |1615| 
        SUBB      XAR4,#24              ; |1615| 
        SUBB      XAR6,#20              ; |1615| 
        LCR       #FD$$MPY              ; |1615| 
        ; call occurs [#FD$$MPY] ; |1615| 
        MOVZ      AR4,SP                ; |1615| 
        SUBB      XAR4,#20              ; |1615| 
        LCR       #FD$$TOL              ; |1615| 
        ; call occurs [#FD$$TOL] ; |1615| 
        MOVZ      AR6,SP                ; |1615| 
        MOVL      XAR2,ACC              ; |1615| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |1615| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |1615| 
        LCR       #UL$$TOFD             ; |1615| 
        ; call occurs [#UL$$TOFD] ; |1615| 
        MOVZ      AR6,SP                ; |1615| 
        MOVZ      AR4,SP                ; |1615| 
        SUBB      XAR6,#12              ; |1615| 
        SUBB      XAR4,#16              ; |1615| 
        MOVL      XAR5,#FL2             ; |1615| 
        LCR       #FD$$MPY              ; |1615| 
        ; call occurs [#FD$$MPY] ; |1615| 
        MOVZ      AR4,SP                ; |1615| 
        SUBB      XAR4,#12              ; |1615| 
        LCR       #FD$$TOL              ; |1615| 
        ; call occurs [#FD$$TOL] ; |1615| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,XAR1             ; |1615| 
        MOV       T,#20                 ; |1615| 
        MOVL      XAR6,ACC              ; |1615| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1615| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#18              ; |1615| 
        MOVL      ACC,*+XAR4[AR0]       ; |1615| 
        LSL       ACC,10                ; |1615| 
        MOVL      XAR4,XAR1             ; |1615| 
        MOV       T,#20                 ; |1615| 
        MOVL      *-SP[2],ACC           ; |1615| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1615| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |1615| 
        MOVL      ACC,*+XAR4[AR0]       ; |1615| 
        LSL       ACC,10                ; |1615| 
        MOV       T,#20                 ; |1615| 
        MOVL      *-SP[4],ACC           ; |1615| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1615| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#12              ; |1615| 
        MOVL      *-SP[6],XAR6          ; |1615| 
        MOVL      ACC,*+XAR1[AR0]       ; |1615| 
        MOVL      *-SP[8],ACC           ; |1615| 
        MOVL      ACC,XAR2              ; |1615| 
        LCR       #_move_to_move        ; |1615| 
        ; call occurs [#_move_to_move] ; |1615| 
	.dwpsn	"sensor.c",1616,29
        BF        L145,UNC              ; |1616| 
        ; branch occurs ; |1616| 
L142:    
;***	-----------------------g126:
;** 1598	-----------------------    *&g_Flag |= 0x80u;
;** 1599	-----------------------    goto g129;
	.dwpsn	"sensor.c",1598,29
        OR        @_g_Flag,#0x0080      ; |1598| 
	.dwpsn	"sensor.c",1599,29
        BF        L145,UNC              ; |1599| 
        ; branch occurs ; |1599| 
L143:    
;***	-----------------------g127:
;** 1636	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",1636,5
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1636| 
L144:    
DW$L$_TURN_MARK_CHECK_2$140$B:
;***	-----------------------g128:
;** 1639	-----------------------    make_position();
;** 1640	-----------------------    Handle();
;** 1643	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g128;
;***	-----------------------g129:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",1639,6
        LCR       #_make_position       ; |1639| 
        ; call occurs [#_make_position] ; |1639| 
	.dwpsn	"sensor.c",1640,11
        LCR       #_Handle              ; |1640| 
        ; call occurs [#_Handle] ; |1640| 
	.dwpsn	"sensor.c",1643,4
        MOVZ      AR6,SP                ; |1643| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#16              ; |1643| 
        MOVL      ACC,@_ignore_dist     ; |1643| 
        LCR       #FS$$TOFD             ; |1643| 
        ; call occurs [#FS$$TOFD] ; |1643| 
        MOVZ      AR6,SP                ; |1643| 
        MOVZ      AR4,SP                ; |1643| 
        MOVL      XAR5,#FL1             ; |1643| 
        SUBB      XAR6,#12              ; |1643| 
        SUBB      XAR4,#16              ; |1643| 
        LCR       #FD$$MPY              ; |1643| 
        ; call occurs [#FD$$MPY] ; |1643| 
        MOVZ      AR4,SP                ; |1643| 
        SUBB      XAR4,#12              ; |1643| 
        LCR       #FD$$TOL              ; |1643| 
        ; call occurs [#FD$$TOL] ; |1643| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1643| 
        BF        L144,GEQ              ; |1643| 
        ; branchcc occurs ; |1643| 
DW$L$_TURN_MARK_CHECK_2$140$E:
L145:    
	.dwpsn	"sensor.c",2094,1
        SUBB      SP,#24
	.dwcfa	0x1d, -6
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$213	.dwtag  DW_TAG_loop
	.dwattr DW$213, DW_AT_name("C:\motor\main\sensor.asm:L144:1:1769007810")
	.dwattr DW$213, DW_AT_begin_file("sensor.c")
	.dwattr DW$213, DW_AT_begin_line(0x665)
	.dwattr DW$213, DW_AT_end_line(0x66b)
DW$214	.dwtag  DW_TAG_loop_range
	.dwattr DW$214, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$140$B)
	.dwattr DW$214, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$140$E)
	.dwendtag DW$213


DW$215	.dwtag  DW_TAG_loop
	.dwattr DW$215, DW_AT_name("C:\motor\main\sensor.asm:L140:1:1769007810")
	.dwattr DW$215, DW_AT_begin_file("sensor.c")
	.dwattr DW$215, DW_AT_begin_line(0x647)
	.dwattr DW$215, DW_AT_end_line(0x64c)
DW$216	.dwtag  DW_TAG_loop_range
	.dwattr DW$216, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$134$B)
	.dwattr DW$216, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$134$E)
	.dwendtag DW$215


DW$217	.dwtag  DW_TAG_loop
	.dwattr DW$217, DW_AT_name("C:\motor\main\sensor.asm:L135:1:1769007810")
	.dwattr DW$217, DW_AT_begin_file("sensor.c")
	.dwattr DW$217, DW_AT_begin_line(0x6a7)
	.dwattr DW$217, DW_AT_end_line(0x6ac)
DW$218	.dwtag  DW_TAG_loop_range
	.dwattr DW$218, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$123$B)
	.dwattr DW$218, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$123$E)
	.dwendtag DW$217


DW$219	.dwtag  DW_TAG_loop
	.dwattr DW$219, DW_AT_name("C:\motor\main\sensor.asm:L132:1:1769007810")
	.dwattr DW$219, DW_AT_begin_file("sensor.c")
	.dwattr DW$219, DW_AT_begin_line(0x68a)
	.dwattr DW$219, DW_AT_end_line(0x68f)
DW$220	.dwtag  DW_TAG_loop_range
	.dwattr DW$220, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$118$B)
	.dwattr DW$220, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$118$E)
	.dwendtag DW$219


DW$221	.dwtag  DW_TAG_loop
	.dwattr DW$221, DW_AT_name("C:\motor\main\sensor.asm:L126:1:1769007810")
	.dwattr DW$221, DW_AT_begin_file("sensor.c")
	.dwattr DW$221, DW_AT_begin_line(0x6f1)
	.dwattr DW$221, DW_AT_end_line(0x6f8)
DW$222	.dwtag  DW_TAG_loop_range
	.dwattr DW$222, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$103$B)
	.dwattr DW$222, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$103$E)
	.dwendtag DW$221


DW$223	.dwtag  DW_TAG_loop
	.dwattr DW$223, DW_AT_name("C:\motor\main\sensor.asm:L123:1:1769007810")
	.dwattr DW$223, DW_AT_begin_file("sensor.c")
	.dwattr DW$223, DW_AT_begin_line(0x6d4)
	.dwattr DW$223, DW_AT_end_line(0x6d9)
DW$224	.dwtag  DW_TAG_loop_range
	.dwattr DW$224, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$98$B)
	.dwattr DW$224, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$98$E)
	.dwendtag DW$223


DW$225	.dwtag  DW_TAG_loop
	.dwattr DW$225, DW_AT_name("C:\motor\main\sensor.asm:L118:1:1769007810")
	.dwattr DW$225, DW_AT_begin_file("sensor.c")
	.dwattr DW$225, DW_AT_begin_line(0x738)
	.dwattr DW$225, DW_AT_end_line(0x73d)
DW$226	.dwtag  DW_TAG_loop_range
	.dwattr DW$226, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$87$B)
	.dwattr DW$226, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$87$E)
	.dwendtag DW$225


DW$227	.dwtag  DW_TAG_loop
	.dwattr DW$227, DW_AT_name("C:\motor\main\sensor.asm:L115:1:1769007810")
	.dwattr DW$227, DW_AT_begin_file("sensor.c")
	.dwattr DW$227, DW_AT_begin_line(0x71b)
	.dwattr DW$227, DW_AT_end_line(0x720)
DW$228	.dwtag  DW_TAG_loop_range
	.dwattr DW$228, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$82$B)
	.dwattr DW$228, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$82$E)
	.dwendtag DW$227


DW$229	.dwtag  DW_TAG_loop
	.dwattr DW$229, DW_AT_name("C:\motor\main\sensor.asm:L108:1:1769007810")
	.dwattr DW$229, DW_AT_begin_file("sensor.c")
	.dwattr DW$229, DW_AT_begin_line(0x79b)
	.dwattr DW$229, DW_AT_end_line(0x79f)
DW$230	.dwtag  DW_TAG_loop_range
	.dwattr DW$230, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$66$B)
	.dwattr DW$230, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$66$E)
DW$231	.dwtag  DW_TAG_loop_range
	.dwattr DW$231, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$67$B)
	.dwattr DW$231, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$67$E)
	.dwendtag DW$229


DW$232	.dwtag  DW_TAG_loop
	.dwattr DW$232, DW_AT_name("C:\motor\main\sensor.asm:L104:1:1769007810")
	.dwattr DW$232, DW_AT_begin_file("sensor.c")
	.dwattr DW$232, DW_AT_begin_line(0x789)
	.dwattr DW$232, DW_AT_end_line(0x7b3)
DW$233	.dwtag  DW_TAG_loop_range
	.dwattr DW$233, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$57$B)
	.dwattr DW$233, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$57$E)
DW$234	.dwtag  DW_TAG_loop_range
	.dwattr DW$234, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$59$B)
	.dwattr DW$234, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$59$E)
DW$235	.dwtag  DW_TAG_loop_range
	.dwattr DW$235, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$58$B)
	.dwattr DW$235, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$58$E)
DW$236	.dwtag  DW_TAG_loop_range
	.dwattr DW$236, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$60$B)
	.dwattr DW$236, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$60$E)
DW$237	.dwtag  DW_TAG_loop_range
	.dwattr DW$237, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$61$B)
	.dwattr DW$237, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$61$E)
DW$238	.dwtag  DW_TAG_loop_range
	.dwattr DW$238, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$62$B)
	.dwattr DW$238, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$62$E)
	.dwendtag DW$232


DW$239	.dwtag  DW_TAG_loop
	.dwattr DW$239, DW_AT_name("C:\motor\main\sensor.asm:L100:1:1769007810")
	.dwattr DW$239, DW_AT_begin_file("sensor.c")
	.dwattr DW$239, DW_AT_begin_line(0x76a)
	.dwattr DW$239, DW_AT_end_line(0x76f)
DW$240	.dwtag  DW_TAG_loop_range
	.dwattr DW$240, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$51$B)
	.dwattr DW$240, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$51$E)
	.dwendtag DW$239


DW$241	.dwtag  DW_TAG_loop
	.dwattr DW$241, DW_AT_name("C:\motor\main\sensor.asm:L94:1:1769007810")
	.dwattr DW$241, DW_AT_begin_file("sensor.c")
	.dwattr DW$241, DW_AT_begin_line(0x810)
	.dwattr DW$241, DW_AT_end_line(0x815)
DW$242	.dwtag  DW_TAG_loop_range
	.dwattr DW$242, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$37$B)
	.dwattr DW$242, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$37$E)
DW$243	.dwtag  DW_TAG_loop_range
	.dwattr DW$243, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$38$B)
	.dwattr DW$243, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$38$E)
	.dwendtag DW$241


DW$244	.dwtag  DW_TAG_loop
	.dwattr DW$244, DW_AT_name("C:\motor\main\sensor.asm:L91:1:1769007810")
	.dwattr DW$244, DW_AT_begin_file("sensor.c")
	.dwattr DW$244, DW_AT_begin_line(0x7fd)
	.dwattr DW$244, DW_AT_end_line(0x823)
DW$245	.dwtag  DW_TAG_loop_range
	.dwattr DW$245, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$29$B)
	.dwattr DW$245, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$29$E)
DW$246	.dwtag  DW_TAG_loop_range
	.dwattr DW$246, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$31$B)
	.dwattr DW$246, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$31$E)
DW$247	.dwtag  DW_TAG_loop_range
	.dwattr DW$247, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$30$B)
	.dwattr DW$247, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$30$E)
DW$248	.dwtag  DW_TAG_loop_range
	.dwattr DW$248, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$32$B)
	.dwattr DW$248, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$32$E)
DW$249	.dwtag  DW_TAG_loop_range
	.dwattr DW$249, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$33$B)
	.dwattr DW$249, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$33$E)
DW$250	.dwtag  DW_TAG_loop_range
	.dwattr DW$250, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$34$B)
	.dwattr DW$250, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$34$E)
	.dwendtag DW$244


DW$251	.dwtag  DW_TAG_loop
	.dwattr DW$251, DW_AT_name("C:\motor\main\sensor.asm:L88:1:1769007810")
	.dwattr DW$251, DW_AT_begin_file("sensor.c")
	.dwattr DW$251, DW_AT_begin_line(0x7dd)
	.dwattr DW$251, DW_AT_end_line(0x7e2)
DW$252	.dwtag  DW_TAG_loop_range
	.dwattr DW$252, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK_2$24$B)
	.dwattr DW$252, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK_2$24$E)
	.dwendtag DW$251

	.dwattr DW$188, DW_AT_end_file("sensor.c")
	.dwattr DW$188, DW_AT_end_line(0x82e)
	.dwattr DW$188, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$188

	.sect	".text"
	.global	_TURN_MARK_CHECK

DW$253	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_MARK_CHECK"), DW_AT_symbol_name("_TURN_MARK_CHECK")
	.dwattr DW$253, DW_AT_low_pc(_TURN_MARK_CHECK)
	.dwattr DW$253, DW_AT_high_pc(0x00)
	.dwattr DW$253, DW_AT_begin_file("sensor.c")
	.dwattr DW$253, DW_AT_begin_line(0x330)
	.dwattr DW$253, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",817,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _TURN_MARK_CHECK              FR SIZE:  10           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_TURN_MARK_CHECK:
;*** 820	-----------------------    if ( g_u16pos_cnt > 6u ) goto g49;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#10
	.dwcfa	0x1d, -12
;* AL    assigned to C$3
DW$254	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$254, DW_AT_type(*DW$T$12)
	.dwattr DW$254, DW_AT_location[DW_OP_reg0]
;* AL    assigned to C$4
DW$255	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$255, DW_AT_type(*DW$T$12)
	.dwattr DW$255, DW_AT_location[DW_OP_reg0]
;* AL    assigned to P$1
DW$256	.dwtag  DW_TAG_variable, DW_AT_name("P$1"), DW_AT_symbol_name("P$1")
	.dwattr DW$256, DW_AT_type(*DW$T$10)
	.dwattr DW$256, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to K$29
DW$257	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$257, DW_AT_type(*DW$T$164)
	.dwattr DW$257, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$258	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$258, DW_AT_type(*DW$T$164)
	.dwattr DW$258, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$259	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$259, DW_AT_type(*DW$T$164)
	.dwattr DW$259, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$260	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$260, DW_AT_type(*DW$T$164)
	.dwattr DW$260, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$261	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$261, DW_AT_type(*DW$T$164)
	.dwattr DW$261, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$262	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$262, DW_AT_type(*DW$T$164)
	.dwattr DW$262, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$263	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$263, DW_AT_type(*DW$T$164)
	.dwattr DW$263, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$264	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$264, DW_AT_type(*DW$T$164)
	.dwattr DW$264, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$265	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$265, DW_AT_type(*DW$T$164)
	.dwattr DW$265, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$266	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$266, DW_AT_type(*DW$T$164)
	.dwattr DW$266, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$267	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$267, DW_AT_type(*DW$T$164)
	.dwattr DW$267, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$268	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$268, DW_AT_type(*DW$T$164)
	.dwattr DW$268, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$269	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$269, DW_AT_type(*DW$T$164)
	.dwattr DW$269, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$270	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$270, DW_AT_type(*DW$T$164)
	.dwattr DW$270, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$271	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$271, DW_AT_type(*DW$T$164)
	.dwattr DW$271, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$272	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$272, DW_AT_type(*DW$T$164)
	.dwattr DW$272, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$273	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$273, DW_AT_type(*DW$T$164)
	.dwattr DW$273, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$29
DW$274	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$274, DW_AT_type(*DW$T$164)
	.dwattr DW$274, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$275	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$275, DW_AT_type(*DW$T$115)
	.dwattr DW$275, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$276	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$276, DW_AT_type(*DW$T$115)
	.dwattr DW$276, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to K$6
DW$277	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$277, DW_AT_type(*DW$T$115)
	.dwattr DW$277, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$6
DW$278	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$278, DW_AT_type(*DW$T$115)
	.dwattr DW$278, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$279	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$279, DW_AT_type(*DW$T$115)
	.dwattr DW$279, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$280	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$280, DW_AT_type(*DW$T$115)
	.dwattr DW$280, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$281	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$281, DW_AT_type(*DW$T$115)
	.dwattr DW$281, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$282	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$282, DW_AT_type(*DW$T$115)
	.dwattr DW$282, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",820,3
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |820| 
        CMPB      AL,#6                 ; |820| 
        BF        L170,HI               ; |820| 
        ; branchcc occurs ; |820| 
;*** 886	-----------------------    if ( g_u16pos_cnt < 6u ) goto g35;
	.dwpsn	"sensor.c",886,8
        CMPB      AL,#6                 ; |886| 
        BF        L163,LO               ; |886| 
        ; branchcc occurs ; |886| 
;*** 951	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;*** 951	-----------------------    if ( *K$6 <= 4587520L ) goto g5;
	.dwpsn	"sensor.c",951,4
        MOV       AL,#0
        MOVL      XAR4,#_g_sen+78       ; |951| 
        MOV       AH,#70
        CMPL      ACC,*+XAR4[0]         ; |951| 
        BF        L146,GEQ              ; |951| 
        ; branchcc occurs ; |951| 
;*** 951	-----------------------    if ( K$6[22] < 4587520L ) goto g7;
        MOVB      XAR0,#44              ; |951| 
        CMPL      ACC,*+XAR4[AR0]       ; |951| 
        BF        L147,GT               ; |951| 
        ; branchcc occurs ; |951| 
L146:    
;***	-----------------------g5:
;*** 951	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;*** 951	-----------------------    if ( K$6[22] <= 4587520L ) goto g63;
        MOVB      XAR0,#44              ; |951| 
        MOVL      XAR4,#_g_sen+232      ; |951| 
        CMPL      ACC,*+XAR4[AR0]       ; |951| 
        BF        L177,GEQ              ; |951| 
        ; branchcc occurs ; |951| 
;*** 951	-----------------------    if ( *K$6 >= 4587520L ) goto g63;
        CMPL      ACC,*+XAR4[0]         ; |951| 
        BF        L177,LEQ              ; |951| 
        ; branchcc occurs ; |951| 
L147:    
;***	-----------------------g7:
;*** 954	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;*** 954	-----------------------    if ( !(P$1 = K$6[22] < 5242880L) ) goto g9;
	.dwpsn	"sensor.c",954,5
        MOV       AH,#80
        MOVL      XAR5,#_g_sen+78       ; |954| 
        MOVB      XAR4,#0
        CMPL      ACC,*+XAR5[AR0]       ; |954| 
        BF        L148,LEQ              ; |954| 
        ; branchcc occurs ; |954| 
        MOVB      XAR4,#1               ; |954| 
L148:    
        MOV       AL,AR4                ; |954| 
        BF        L149,EQ               ; |954| 
        ; branchcc occurs ; |954| 
;*** 954	-----------------------    if ( *K$6 > 6553600L ) goto g22;
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[0]         ; |954| 
        BF        L155,LT               ; |954| 
        ; branchcc occurs ; |954| 
L149:    
;***	-----------------------g9:
;** 1024	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;** 1024	-----------------------    if ( *K$6 >= 5242880L ) goto g63;
	.dwpsn	"sensor.c",1024,10
        MOV       AL,#0
        MOV       AH,#80
        MOVL      XAR4,#_g_sen+232      ; |1024| 
        CMPL      ACC,*+XAR4[0]         ; |1024| 
        BF        L177,LEQ              ; |1024| 
        ; branchcc occurs ; |1024| 
;** 1024	-----------------------    if ( K$6[22] <= 6553600L ) goto g63;
        MOV       AH,#100
        CMPL      ACC,*+XAR4[AR0]       ; |1024| 
        BF        L177,GEQ              ; |1024| 
        ; branchcc occurs ; |1024| 
;** 1026	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g14;
	.dwpsn	"sensor.c",1026,6
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1026| 
        BF        L150,NTC              ; |1026| 
        ; branchcc occurs ; |1026| 
;** 1028	-----------------------    K$29 = &search_info[0];
;** 1028	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32L_dist = LMotor.iq15GoneDist>>15;
;** 1029	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32R_dist = RMotor.iq15GoneDist>>15;
;** 1030	-----------------------    K$29 = K$29;
;** 1030	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32dist = (K$29[(long)U16_turnmark_cnt]).int32L_dist+(K$29[(long)U16_turnmark_cnt]).int32R_dist>>1;
;** 1032	-----------------------    LMotor.iq15GoneDist = 0L;
;** 1033	-----------------------    RMotor.iq15GoneDist = 0L;
;** 1036	-----------------------    ++U16_turnmark_cnt;
;** 1037	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1039	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 4L;
;** 1040	-----------------------    K$29 = K$29;
;** 1040	-----------------------    if ( (K$29[(long)U16_turnmark_cnt]).int32turn_way != (K$29[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g14;
	.dwpsn	"sensor.c",1028,7
        MOVL      XAR4,#_search_info    ; |1028| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR5,XAR4             ; |1028| 
        MOV       T,#20                 ; |1028| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1028| 
        MOVW      DP,#_LMotor+38
        ADDL      XAR5,ACC
        SETC      SXM
        MOVL      ACC,@_LMotor+38       ; |1028| 
        SFR       ACC,15                ; |1028| 
        MOVL      *+XAR5[2],ACC         ; |1028| 
	.dwpsn	"sensor.c",1029,7
        MOVL      XAR5,XAR4             ; |1029| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1029| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1029| 
        ADDL      XAR5,ACC
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |1029| 
        SFR       ACC,15                ; |1029| 
        MOVL      *+XAR5[0],ACC         ; |1029| 
	.dwpsn	"sensor.c",1030,7
        MOVL      XAR5,XAR4             ; |1030| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1030| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1030| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[0]        ; |1030| 
        MOVL      XAR5,XAR4             ; |1030| 
        MOV       T,#20                 ; |1030| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1030| 
        MOVL      ACC,P                 ; |1030| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |1030| 
        ADDL      ACC,*+XAR5[2]         ; |1030| 
        SFR       ACC,1                 ; |1030| 
        MOV       T,#20                 ; |1030| 
        MOVL      XAR5,XAR4             ; |1030| 
        MOVL      XAR6,ACC              ; |1030| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1030| 
        MOVL      ACC,P                 ; |1030| 
        ADDL      XAR5,ACC
        MOVL      *+XAR5[4],XAR6        ; |1030| 
	.dwpsn	"sensor.c",1032,7
        MOVW      DP,#_LMotor+38
        MOVB      ACC,#0
        MOVL      @_LMotor+38,ACC       ; |1032| 
	.dwpsn	"sensor.c",1033,7
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |1033| 
	.dwpsn	"sensor.c",1036,8
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |1036| 
	.dwpsn	"sensor.c",1037,25
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1037| 
	.dwpsn	"sensor.c",1039,7
        MOVL      XAR5,XAR4             ; |1039| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |1039| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1039| 
        ADDL      XAR5,ACC
        MOVB      ACC,#4
        MOVL      *+XAR5[6],ACC         ; |1039| 
	.dwpsn	"sensor.c",1040,7
        MOV       AL,@_U16_turnmark_cnt ; |1040| 
        MOVL      XAR5,XAR4             ; |1040| 
        MOV       T,#20                 ; |1040| 
        ADDB      AL,#-1
        MPYXU     ACC,T,AL              ; |1040| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[6]        ; |1040| 
        MOVL      XAR5,XAR4             ; |1040| 
        MOV       T,#20                 ; |1040| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |1040| 
        MOVL      ACC,P                 ; |1040| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |1040| 
        CMPL      ACC,*+XAR5[6]         ; |1040| 
        BF        L150,NEQ              ; |1040| 
        ; branchcc occurs ; |1040| 
;** 1042	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 1L;
	.dwpsn	"sensor.c",1042,8
        MOV       T,#20                 ; |1042| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1042| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |1042| 
L150:    
;***	-----------------------g14:
;** 1046	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;** 1047	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1046,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |1046| 
	.dwpsn	"sensor.c",1047,6
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |1047| 
L151:    
DW$L$_TURN_MARK_CHECK$17$B:
;***	-----------------------g15:
;** 1051	-----------------------    K$6 = &((volatile long *)g_sen)[39];
;** 1051	-----------------------    if ( K$6[22] >= 6553600L ) goto g19;
	.dwpsn	"sensor.c",1051,7
        MOV       AL,#0
        MOVB      XAR0,#44              ; |1051| 
        MOVL      XAR4,#_g_sen+78       ; |1051| 
        MOV       AH,#100
        CMPL      ACC,*+XAR4[AR0]       ; |1051| 
        BF        L152,LEQ              ; |1051| 
        ; branchcc occurs ; |1051| 
DW$L$_TURN_MARK_CHECK$17$E:
DW$L$_TURN_MARK_CHECK$18$B:
;** 1051	-----------------------    if ( *K$6 <= 7864320L ) goto g19;
        MOV       AH,#120
        CMPL      ACC,*+XAR4[0]         ; |1051| 
        BF        L152,GEQ              ; |1051| 
        ; branchcc occurs ; |1051| 
DW$L$_TURN_MARK_CHECK$18$E:
DW$L$_TURN_MARK_CHECK$19$B:
;** 1053	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g20;
	.dwpsn	"sensor.c",1053,8
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |1053| 
        BF        L153,NTC              ; |1053| 
        ; branchcc occurs ; |1053| 
DW$L$_TURN_MARK_CHECK$19$E:
DW$L$_TURN_MARK_CHECK$20$B:
;** 1078	-----------------------    if ( *&g_Flag&0x20u ) goto g31;
	.dwpsn	"sensor.c",1078,13
        TBIT      @_g_Flag,#5           ; |1078| 
        BF        L159,TC               ; |1078| 
        ; branchcc occurs ; |1078| 
DW$L$_TURN_MARK_CHECK$20$E:
L152:    
DW$L$_TURN_MARK_CHECK$21$B:
;***	-----------------------g19:
;** 1085	-----------------------    make_position();
;** 1086	-----------------------    Handle();
;** 1088	-----------------------    C$4 = (long)((long double)ignore_dist*32768.0L);
;** 1088	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= C$4 && RMotor.iq15Turnmark_Check_Dist <= C$4 ) goto g15;
	.dwpsn	"sensor.c",1085,7
        LCR       #_make_position       ; |1085| 
        ; call occurs [#_make_position] ; |1085| 
	.dwpsn	"sensor.c",1086,12
        LCR       #_Handle              ; |1086| 
        ; call occurs [#_Handle] ; |1086| 
	.dwpsn	"sensor.c",1088,13
        MOVZ      AR6,SP                ; |1088| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#10              ; |1088| 
        MOVL      ACC,@_ignore_dist     ; |1088| 
        LCR       #FS$$TOFD             ; |1088| 
        ; call occurs [#FS$$TOFD] ; |1088| 
        MOVZ      AR6,SP                ; |1088| 
        MOVZ      AR4,SP                ; |1088| 
        MOVL      XAR5,#FL1             ; |1088| 
        SUBB      XAR6,#6               ; |1088| 
        SUBB      XAR4,#10              ; |1088| 
        LCR       #FD$$MPY              ; |1088| 
        ; call occurs [#FD$$MPY] ; |1088| 
        MOVZ      AR4,SP                ; |1088| 
        SUBB      XAR4,#6               ; |1088| 
        LCR       #FD$$TOL              ; |1088| 
        ; call occurs [#FD$$TOL] ; |1088| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1088| 
        BF        L177,LT               ; |1088| 
        ; branchcc occurs ; |1088| 
DW$L$_TURN_MARK_CHECK$21$E:
DW$L$_TURN_MARK_CHECK$22$B:
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1088| 
        BF        L151,GEQ              ; |1088| 
        ; branchcc occurs ; |1088| 
DW$L$_TURN_MARK_CHECK$22$E:
;** 1088	-----------------------    goto g63;
        BF        L177,UNC              ; |1088| 
        ; branch occurs ; |1088| 
L153:    
;***	-----------------------g20:
;** 1055	-----------------------    U16_turnmark_cnt = 0u;
;** 1058	-----------------------    VFDPrintf("SSSSSSSS");
;** 1059	-----------------------    *&g_Flag |= 0x20u;
;** 1060	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;** 1061	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;** 1063	-----------------------    LMotor.iq15GoneDist = 0L;
;** 1064	-----------------------    RMotor.iq15GoneDist = 0L;
;** 1066	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;** 1068	-----------------------    (search_info[(long)U16_turnmark_cnt]).int32turn_way = 1L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1055,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |1055| 
	.dwpsn	"sensor.c",1058,9
        MOVL      XAR4,#FSL1            ; |1058| 
        MOVL      *-SP[2],XAR4          ; |1058| 
        LCR       #_VFDPrintf           ; |1058| 
        ; call occurs [#_VFDPrintf] ; |1058| 
	.dwpsn	"sensor.c",1059,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x0020      ; |1059| 
	.dwpsn	"sensor.c",1060,9
        MOVW      DP,#_LMotor+40
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |1060| 
	.dwpsn	"sensor.c",1061,9
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |1061| 
	.dwpsn	"sensor.c",1063,9
        MOVW      DP,#_LMotor+38
        MOVL      @_LMotor+38,ACC       ; |1063| 
	.dwpsn	"sensor.c",1064,9
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |1064| 
	.dwpsn	"sensor.c",1066,33
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |1066| 
	.dwpsn	"sensor.c",1068,9
        MOV       T,#20                 ; |1068| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,#_search_info+6  ; |1068| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |1068| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[0],ACC         ; |1068| 
L154:    
DW$L$_TURN_MARK_CHECK$25$B:
;***	-----------------------g21:
;** 1072	-----------------------    make_position();
;** 1073	-----------------------    Handle();
;** 1074	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 3276800L && RMotor.iq15Cross_Check_Dist <= 3276800L ) goto g21;
	.dwpsn	"sensor.c",1072,10
        LCR       #_make_position       ; |1072| 
        ; call occurs [#_make_position] ; |1072| 
	.dwpsn	"sensor.c",1073,10
        LCR       #_Handle              ; |1073| 
        ; call occurs [#_Handle] ; |1073| 
	.dwpsn	"sensor.c",1074,16
        MOVL      XAR4,#3276800         ; |1074| 
        MOVW      DP,#_LMotor+40
        MOVL      ACC,XAR4              ; |1074| 
        CMPL      ACC,@_LMotor+40       ; |1074| 
        BF        L162,LT               ; |1074| 
        ; branchcc occurs ; |1074| 
DW$L$_TURN_MARK_CHECK$25$E:
DW$L$_TURN_MARK_CHECK$26$B:
        MOVL      ACC,XAR4              ; |1074| 
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |1074| 
        BF        L154,GEQ              ; |1074| 
        ; branchcc occurs ; |1074| 
DW$L$_TURN_MARK_CHECK$26$E:
;** 1074	-----------------------    goto g34;
        BF        L162,UNC              ; |1074| 
        ; branch occurs ; |1074| 
L155:    
;***	-----------------------g22:
;*** 956	-----------------------    if ( !(P$2 = *&g_Flag>>5&1) ) goto g25;
	.dwpsn	"sensor.c",956,6
        MOVW      DP,#_g_Flag
        AND       AL,@_g_Flag,#0x0020   ; |956| 
        LSR       AL,5                  ; |956| 
        BF        L156,EQ               ; |956| 
        ; branchcc occurs ; |956| 
;*** 958	-----------------------    K$29 = &search_info[0];
;*** 958	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 959	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32R_dist = RMotor.iq15GoneDist>>15;
;*** 960	-----------------------    K$29 = K$29;
;*** 960	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32dist = (K$29[(long)U16_turnmark_cnt]).int32L_dist+(K$29[(long)U16_turnmark_cnt]).int32R_dist>>1;
;*** 962	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 963	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 966	-----------------------    ++U16_turnmark_cnt;
;*** 967	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;*** 969	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 2L;
;*** 971	-----------------------    K$29 = K$29;
;*** 971	-----------------------    if ( (K$29[(long)U16_turnmark_cnt]).int32turn_way != (K$29[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g25;
	.dwpsn	"sensor.c",958,7
        MOVL      XAR4,#_search_info    ; |958| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR5,XAR4             ; |958| 
        MOV       T,#20                 ; |958| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |958| 
        MOVW      DP,#_LMotor+38
        ADDL      XAR5,ACC
        SETC      SXM
        MOVL      ACC,@_LMotor+38       ; |958| 
        SFR       ACC,15                ; |958| 
        MOVL      *+XAR5[2],ACC         ; |958| 
	.dwpsn	"sensor.c",959,7
        MOVL      XAR5,XAR4             ; |959| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |959| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |959| 
        ADDL      XAR5,ACC
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |959| 
        SFR       ACC,15                ; |959| 
        MOVL      *+XAR5[0],ACC         ; |959| 
	.dwpsn	"sensor.c",960,7
        MOVL      XAR5,XAR4             ; |960| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |960| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |960| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[0]        ; |960| 
        MOVL      XAR5,XAR4             ; |960| 
        MOV       T,#20                 ; |960| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |960| 
        MOVL      ACC,P                 ; |960| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |960| 
        ADDL      ACC,*+XAR5[2]         ; |960| 
        SFR       ACC,1                 ; |960| 
        MOV       T,#20                 ; |960| 
        MOVL      XAR5,XAR4             ; |960| 
        MOVL      XAR6,ACC              ; |960| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |960| 
        MOVL      ACC,P                 ; |960| 
        ADDL      XAR5,ACC
        MOVL      *+XAR5[4],XAR6        ; |960| 
	.dwpsn	"sensor.c",962,7
        MOVW      DP,#_LMotor+38
        MOVB      ACC,#0
        MOVL      @_LMotor+38,ACC       ; |962| 
	.dwpsn	"sensor.c",963,7
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |963| 
	.dwpsn	"sensor.c",966,7
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |966| 
	.dwpsn	"sensor.c",967,25
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |967| 
	.dwpsn	"sensor.c",969,7
        MOVL      XAR5,XAR4             ; |969| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |969| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |969| 
        ADDL      XAR5,ACC
        MOVB      ACC,#2
        MOVL      *+XAR5[6],ACC         ; |969| 
	.dwpsn	"sensor.c",971,7
        MOV       AL,@_U16_turnmark_cnt ; |971| 
        MOVL      XAR5,XAR4             ; |971| 
        MOV       T,#20                 ; |971| 
        ADDB      AL,#-1
        MPYXU     ACC,T,AL              ; |971| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[6]        ; |971| 
        MOVL      XAR5,XAR4             ; |971| 
        MOV       T,#20                 ; |971| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |971| 
        MOVL      ACC,P                 ; |971| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |971| 
        CMPL      ACC,*+XAR5[6]         ; |971| 
        BF        L156,NEQ              ; |971| 
        ; branchcc occurs ; |971| 
;*** 973	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 1L;
	.dwpsn	"sensor.c",973,8
        MOV       T,#20                 ; |973| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |973| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |973| 
L156:    
;***	-----------------------g25:
;*** 976	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;*** 977	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",976,6
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |976| 
	.dwpsn	"sensor.c",977,6
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |977| 
L157:    
DW$L$_TURN_MARK_CHECK$32$B:
;***	-----------------------g26:
;*** 981	-----------------------    K$6 = &((volatile long *)g_sen)[116];
;*** 981	-----------------------    if ( *K$6 >= 6553600L ) goto g30;
	.dwpsn	"sensor.c",981,7
        MOV       AL,#0
        MOVL      XAR4,#_g_sen+232      ; |981| 
        MOV       AH,#100
        CMPL      ACC,*+XAR4[0]         ; |981| 
        BF        L158,LEQ              ; |981| 
        ; branchcc occurs ; |981| 
DW$L$_TURN_MARK_CHECK$32$E:
DW$L$_TURN_MARK_CHECK$33$B:
;*** 981	-----------------------    if ( K$6[22] <= 7864320L ) goto g30;
        MOV       AH,#120
        MOVB      XAR0,#44              ; |981| 
        CMPL      ACC,*+XAR4[AR0]       ; |981| 
        BF        L158,GEQ              ; |981| 
        ; branchcc occurs ; |981| 
DW$L$_TURN_MARK_CHECK$33$E:
DW$L$_TURN_MARK_CHECK$34$B:
;*** 983	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g32;
	.dwpsn	"sensor.c",983,8
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |983| 
        BF        L160,NTC              ; |983| 
        ; branchcc occurs ; |983| 
DW$L$_TURN_MARK_CHECK$34$E:
DW$L$_TURN_MARK_CHECK$35$B:
;** 1007	-----------------------    if ( *&g_Flag&0x20u ) goto g31;
	.dwpsn	"sensor.c",1007,13
        TBIT      @_g_Flag,#5           ; |1007| 
        BF        L159,TC               ; |1007| 
        ; branchcc occurs ; |1007| 
DW$L$_TURN_MARK_CHECK$35$E:
L158:    
DW$L$_TURN_MARK_CHECK$36$B:
;***	-----------------------g30:
;** 1015	-----------------------    make_position();
;** 1016	-----------------------    Handle();
;** 1023	-----------------------    C$3 = (long)((long double)ignore_dist*32768.0L);
;** 1023	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= C$3 && RMotor.iq15Turnmark_Check_Dist <= C$3 ) goto g26;
	.dwpsn	"sensor.c",1015,7
        LCR       #_make_position       ; |1015| 
        ; call occurs [#_make_position] ; |1015| 
	.dwpsn	"sensor.c",1016,12
        LCR       #_Handle              ; |1016| 
        ; call occurs [#_Handle] ; |1016| 
	.dwpsn	"sensor.c",1023,5
        MOVZ      AR6,SP                ; |1023| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#10              ; |1023| 
        MOVL      ACC,@_ignore_dist     ; |1023| 
        LCR       #FS$$TOFD             ; |1023| 
        ; call occurs [#FS$$TOFD] ; |1023| 
        MOVZ      AR6,SP                ; |1023| 
        MOVZ      AR4,SP                ; |1023| 
        MOVL      XAR5,#FL1             ; |1023| 
        SUBB      XAR6,#6               ; |1023| 
        SUBB      XAR4,#10              ; |1023| 
        LCR       #FD$$MPY              ; |1023| 
        ; call occurs [#FD$$MPY] ; |1023| 
        MOVZ      AR4,SP                ; |1023| 
        SUBB      XAR4,#6               ; |1023| 
        LCR       #FD$$TOL              ; |1023| 
        ; call occurs [#FD$$TOL] ; |1023| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |1023| 
        BF        L177,LT               ; |1023| 
        ; branchcc occurs ; |1023| 
DW$L$_TURN_MARK_CHECK$36$E:
DW$L$_TURN_MARK_CHECK$37$B:
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |1023| 
        BF        L157,GEQ              ; |1023| 
        ; branchcc occurs ; |1023| 
DW$L$_TURN_MARK_CHECK$37$E:
;** 1023	-----------------------    goto g63;
        BF        L177,UNC              ; |1023| 
        ; branch occurs ; |1023| 
L159:    
;***	-----------------------g31:
;** 1009	-----------------------    --U16_turnmark_cnt;
;** 1010	-----------------------    *&g_Flag |= 0x1000u;
;** 1011	-----------------------    goto g63;
	.dwpsn	"sensor.c",1009,9
        MOVW      DP,#_U16_turnmark_cnt
        DEC       @_U16_turnmark_cnt    ; |1009| 
	.dwpsn	"sensor.c",1010,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x1000      ; |1010| 
	.dwpsn	"sensor.c",1011,9
        BF        L177,UNC              ; |1011| 
        ; branch occurs ; |1011| 
L160:    
;***	-----------------------g32:
;*** 985	-----------------------    U16_turnmark_cnt = 0u;
;*** 988	-----------------------    VFDPrintf("SSSSSSSS");
;*** 989	-----------------------    *&g_Flag |= 0x20u;
;*** 990	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;*** 991	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;*** 993	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 994	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 996	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;*** 998	-----------------------    (search_info[(long)U16_turnmark_cnt]).int32turn_way = 1L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",985,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |985| 
	.dwpsn	"sensor.c",988,9
        MOVL      XAR4,#FSL1            ; |988| 
        MOVL      *-SP[2],XAR4          ; |988| 
        LCR       #_VFDPrintf           ; |988| 
        ; call occurs [#_VFDPrintf] ; |988| 
	.dwpsn	"sensor.c",989,9
        MOVW      DP,#_g_Flag
        OR        @_g_Flag,#0x0020      ; |989| 
	.dwpsn	"sensor.c",990,9
        MOVW      DP,#_LMotor+40
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |990| 
	.dwpsn	"sensor.c",991,9
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |991| 
	.dwpsn	"sensor.c",993,9
        MOVW      DP,#_LMotor+38
        MOVL      @_LMotor+38,ACC       ; |993| 
	.dwpsn	"sensor.c",994,9
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |994| 
	.dwpsn	"sensor.c",996,9
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |996| 
	.dwpsn	"sensor.c",998,9
        MOV       T,#20                 ; |998| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,#_search_info+6  ; |998| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |998| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[0],ACC         ; |998| 
L161:    
DW$L$_TURN_MARK_CHECK$41$B:
;***	-----------------------g33:
;** 1001	-----------------------    make_position();
;** 1002	-----------------------    Handle();
;** 1003	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 3276800L && RMotor.iq15Cross_Check_Dist <= 3276800L ) goto g33;
	.dwpsn	"sensor.c",1001,10
        LCR       #_make_position       ; |1001| 
        ; call occurs [#_make_position] ; |1001| 
	.dwpsn	"sensor.c",1002,10
        LCR       #_Handle              ; |1002| 
        ; call occurs [#_Handle] ; |1002| 
	.dwpsn	"sensor.c",1003,16
        MOVL      XAR4,#3276800         ; |1003| 
        MOVW      DP,#_LMotor+40
        MOVL      ACC,XAR4              ; |1003| 
        CMPL      ACC,@_LMotor+40       ; |1003| 
        BF        L162,LT               ; |1003| 
        ; branchcc occurs ; |1003| 
DW$L$_TURN_MARK_CHECK$41$E:
DW$L$_TURN_MARK_CHECK$42$B:
        MOVL      ACC,XAR4              ; |1003| 
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |1003| 
        BF        L161,GEQ              ; |1003| 
        ; branchcc occurs ; |1003| 
DW$L$_TURN_MARK_CHECK$42$E:
L162:    
;***	-----------------------g34:
;** 1004	-----------------------    VFDPrintf("        ");
;** 1005	-----------------------    goto g63;
	.dwpsn	"sensor.c",1004,33
        MOVL      XAR4,#FSL2            ; |1004| 
        MOVL      *-SP[2],XAR4          ; |1004| 
        LCR       #_VFDPrintf           ; |1004| 
        ; call occurs [#_VFDPrintf] ; |1004| 
	.dwpsn	"sensor.c",1005,9
        BF        L177,UNC              ; |1005| 
        ; branch occurs ; |1005| 
L163:    
;***	-----------------------g35:
;*** 888	-----------------------    K$6 = &((volatile long *)g_sen)[0];
;*** 888	-----------------------    if ( (*((long)(3u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g37;
	.dwpsn	"sensor.c",888,4
        MOVL      XAR4,#_g_sen          ; |888| 
        MOVB      AL,#3                 ; |888| 
        MOVW      DP,#_g_u16sen_state
        MOVL      XAR5,XAR4             ; |888| 
        MOV       T,#22                 ; |888| 
        SUB       AL,@_g_u16sen_state   ; |888| 
        MPYXU     ACC,T,AL              ; |888| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |888| 
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |888| 
        BF        L164,GEQ              ; |888| 
        ; branchcc occurs ; |888| 
;*** 888	-----------------------    if ( (*((long)(5u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value < 5242880L ) goto g44;
        MOVB      AL,#5                 ; |888| 
        MOVL      XAR5,XAR4             ; |888| 
        MOV       T,#22                 ; |888| 
        SUB       AL,@_g_u16sen_state   ; |888| 
        MPYXU     ACC,T,AL              ; |888| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR5[AR0]       ; |888| 
        BF        L167,GT               ; |888| 
        ; branchcc occurs ; |888| 
L164:    
;***	-----------------------g37:
;*** 918	-----------------------    if ( (*((long)(12u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g63;
	.dwpsn	"sensor.c",918,9
        MOVB      AL,#12                ; |918| 
        MOVL      XAR5,XAR4             ; |918| 
        MOV       T,#22                 ; |918| 
        SUB       AL,@_g_u16sen_state   ; |918| 
        MPYXU     ACC,T,AL              ; |918| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |918| 
        BF        L177,GEQ              ; |918| 
        ; branchcc occurs ; |918| 
;*** 918	-----------------------    if ( (*((long)(10u-g_u16sen_state)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value >= 5242880L ) goto g63;
        MOVB      AL,#10                ; |918| 
        MOV       T,#22                 ; |918| 
        SUB       AL,@_g_u16sen_state   ; |918| 
        MPYXU     ACC,T,AL              ; |918| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR4[AR0]       ; |918| 
        BF        L177,LEQ              ; |918| 
        ; branchcc occurs ; |918| 
;*** 920	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g42;
	.dwpsn	"sensor.c",920,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |920| 
        BF        L165,NTC              ; |920| 
        ; branchcc occurs ; |920| 
;*** 922	-----------------------    K$29 = &search_info[0];
;*** 922	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 923	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32R_dist = RMotor.iq15GoneDist>>15;
;*** 924	-----------------------    K$29 = K$29;
;*** 924	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32dist = (K$29[(long)U16_turnmark_cnt]).int32L_dist+(K$29[(long)U16_turnmark_cnt]).int32R_dist>>1;
;*** 926	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 927	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 930	-----------------------    ++U16_turnmark_cnt;
;*** 931	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;*** 933	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 4L;
;*** 934	-----------------------    K$29 = K$29;
;*** 934	-----------------------    if ( (K$29[(long)U16_turnmark_cnt]).int32turn_way != (K$29[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g42;
	.dwpsn	"sensor.c",922,6
        MOVL      XAR4,#_search_info    ; |922| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR5,XAR4             ; |922| 
        MOV       T,#20                 ; |922| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |922| 
        MOVW      DP,#_LMotor+38
        ADDL      XAR5,ACC
        SETC      SXM
        MOVL      ACC,@_LMotor+38       ; |922| 
        SFR       ACC,15                ; |922| 
        MOVL      *+XAR5[2],ACC         ; |922| 
	.dwpsn	"sensor.c",923,6
        MOVL      XAR5,XAR4             ; |923| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |923| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |923| 
        ADDL      XAR5,ACC
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |923| 
        SFR       ACC,15                ; |923| 
        MOVL      *+XAR5[0],ACC         ; |923| 
	.dwpsn	"sensor.c",924,6
        MOVL      XAR5,XAR4             ; |924| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |924| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |924| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[0]        ; |924| 
        MOVL      XAR5,XAR4             ; |924| 
        MOV       T,#20                 ; |924| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |924| 
        MOVL      ACC,P                 ; |924| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |924| 
        ADDL      ACC,*+XAR5[2]         ; |924| 
        SFR       ACC,1                 ; |924| 
        MOV       T,#20                 ; |924| 
        MOVL      XAR5,XAR4             ; |924| 
        MOVL      XAR6,ACC              ; |924| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |924| 
        MOVL      ACC,P                 ; |924| 
        ADDL      XAR5,ACC
        MOVL      *+XAR5[4],XAR6        ; |924| 
	.dwpsn	"sensor.c",926,6
        MOVW      DP,#_LMotor+38
        MOVB      ACC,#0
        MOVL      @_LMotor+38,ACC       ; |926| 
	.dwpsn	"sensor.c",927,6
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |927| 
	.dwpsn	"sensor.c",930,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |930| 
	.dwpsn	"sensor.c",931,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |931| 
	.dwpsn	"sensor.c",933,6
        MOVL      XAR5,XAR4             ; |933| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |933| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |933| 
        ADDL      XAR5,ACC
        MOVB      ACC,#4
        MOVL      *+XAR5[6],ACC         ; |933| 
	.dwpsn	"sensor.c",934,6
        MOV       AL,@_U16_turnmark_cnt ; |934| 
        MOVL      XAR5,XAR4             ; |934| 
        MOV       T,#20                 ; |934| 
        ADDB      AL,#-1
        MPYXU     ACC,T,AL              ; |934| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[6]        ; |934| 
        MOVL      XAR5,XAR4             ; |934| 
        MOV       T,#20                 ; |934| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |934| 
        MOVL      ACC,P                 ; |934| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |934| 
        CMPL      ACC,*+XAR5[6]         ; |934| 
        BF        L165,NEQ              ; |934| 
        ; branchcc occurs ; |934| 
;*** 936	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 1L;
	.dwpsn	"sensor.c",936,7
        MOV       T,#20                 ; |936| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |936| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |936| 
L165:    
;***	-----------------------g42:
;*** 939	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",939,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |939| 
L166:    
DW$L$_TURN_MARK_CHECK$52$B:
;***	-----------------------g43:
;*** 942	-----------------------    make_position();
;*** 943	-----------------------    Handle();
;*** 945	-----------------------    if ( RMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g43;
	.dwpsn	"sensor.c",942,6
        LCR       #_make_position       ; |942| 
        ; call occurs [#_make_position] ; |942| 
	.dwpsn	"sensor.c",943,11
        LCR       #_Handle              ; |943| 
        ; call occurs [#_Handle] ; |943| 
	.dwpsn	"sensor.c",945,12
        MOVZ      AR6,SP                ; |945| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#10              ; |945| 
        MOVL      ACC,@_ignore_dist     ; |945| 
        LCR       #FS$$TOFD             ; |945| 
        ; call occurs [#FS$$TOFD] ; |945| 
        MOVZ      AR6,SP                ; |945| 
        MOVZ      AR4,SP                ; |945| 
        MOVL      XAR5,#FL1             ; |945| 
        SUBB      XAR6,#6               ; |945| 
        SUBB      XAR4,#10              ; |945| 
        LCR       #FD$$MPY              ; |945| 
        ; call occurs [#FD$$MPY] ; |945| 
        MOVZ      AR4,SP                ; |945| 
        SUBB      XAR4,#6               ; |945| 
        LCR       #FD$$TOL              ; |945| 
        ; call occurs [#FD$$TOL] ; |945| 
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |945| 
        BF        L166,GEQ              ; |945| 
        ; branchcc occurs ; |945| 
DW$L$_TURN_MARK_CHECK$52$E:
;*** 945	-----------------------    goto g63;
        BF        L177,UNC              ; |945| 
        ; branch occurs ; |945| 
L167:    
;***	-----------------------g44:
;*** 890	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g47;
	.dwpsn	"sensor.c",890,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |890| 
        BF        L168,NTC              ; |890| 
        ; branchcc occurs ; |890| 
;*** 892	-----------------------    K$29 = &search_info[0];
;*** 892	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 893	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32R_dist = RMotor.iq15GoneDist>>15;
;*** 894	-----------------------    K$29 = K$29;
;*** 894	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32dist = (K$29[(long)U16_turnmark_cnt]).int32L_dist+(K$29[(long)U16_turnmark_cnt]).int32R_dist>>1;
;*** 896	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 897	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 900	-----------------------    ++U16_turnmark_cnt;
;*** 901	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;*** 903	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 2L;
;*** 904	-----------------------    K$29 = K$29;
;*** 904	-----------------------    if ( (K$29[(long)U16_turnmark_cnt]).int32turn_way != (K$29[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g47;
	.dwpsn	"sensor.c",892,6
        MOVL      XAR4,#_search_info    ; |892| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR5,XAR4             ; |892| 
        MOV       T,#20                 ; |892| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |892| 
        MOVW      DP,#_LMotor+38
        ADDL      XAR5,ACC
        SETC      SXM
        MOVL      ACC,@_LMotor+38       ; |892| 
        SFR       ACC,15                ; |892| 
        MOVL      *+XAR5[2],ACC         ; |892| 
	.dwpsn	"sensor.c",893,6
        MOVL      XAR5,XAR4             ; |893| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |893| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |893| 
        ADDL      XAR5,ACC
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |893| 
        SFR       ACC,15                ; |893| 
        MOVL      *+XAR5[0],ACC         ; |893| 
	.dwpsn	"sensor.c",894,6
        MOVL      XAR5,XAR4             ; |894| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |894| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |894| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[0]        ; |894| 
        MOVL      XAR5,XAR4             ; |894| 
        MOV       T,#20                 ; |894| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |894| 
        MOVL      ACC,P                 ; |894| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |894| 
        ADDL      ACC,*+XAR5[2]         ; |894| 
        SFR       ACC,1                 ; |894| 
        MOV       T,#20                 ; |894| 
        MOVL      XAR5,XAR4             ; |894| 
        MOVL      XAR6,ACC              ; |894| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |894| 
        MOVL      ACC,P                 ; |894| 
        ADDL      XAR5,ACC
        MOVL      *+XAR5[4],XAR6        ; |894| 
	.dwpsn	"sensor.c",896,6
        MOVW      DP,#_LMotor+38
        MOVB      ACC,#0
        MOVL      @_LMotor+38,ACC       ; |896| 
	.dwpsn	"sensor.c",897,6
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |897| 
	.dwpsn	"sensor.c",900,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |900| 
	.dwpsn	"sensor.c",901,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |901| 
	.dwpsn	"sensor.c",903,6
        MOVL      XAR5,XAR4             ; |903| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |903| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |903| 
        ADDL      XAR5,ACC
        MOVB      ACC,#2
        MOVL      *+XAR5[6],ACC         ; |903| 
	.dwpsn	"sensor.c",904,6
        MOV       AL,@_U16_turnmark_cnt ; |904| 
        MOVL      XAR5,XAR4             ; |904| 
        MOV       T,#20                 ; |904| 
        ADDB      AL,#-1
        MPYXU     ACC,T,AL              ; |904| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[6]        ; |904| 
        MOVL      XAR5,XAR4             ; |904| 
        MOV       T,#20                 ; |904| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |904| 
        MOVL      ACC,P                 ; |904| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |904| 
        CMPL      ACC,*+XAR5[6]         ; |904| 
        BF        L168,NEQ              ; |904| 
        ; branchcc occurs ; |904| 
;*** 906	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 1L;
	.dwpsn	"sensor.c",906,7
        MOV       T,#20                 ; |906| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |906| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |906| 
L168:    
;***	-----------------------g47:
;*** 909	-----------------------    RMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",909,5
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+36
        MOVL      @_RMotor+36,ACC       ; |909| 
L169:    
DW$L$_TURN_MARK_CHECK$58$B:
;***	-----------------------g48:
;*** 912	-----------------------    make_position();
;*** 913	-----------------------    Handle();
;*** 917	-----------------------    if ( RMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g48;
	.dwpsn	"sensor.c",912,6
        LCR       #_make_position       ; |912| 
        ; call occurs [#_make_position] ; |912| 
	.dwpsn	"sensor.c",913,11
        LCR       #_Handle              ; |913| 
        ; call occurs [#_Handle] ; |913| 
	.dwpsn	"sensor.c",917,4
        MOVZ      AR6,SP                ; |917| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#10              ; |917| 
        MOVL      ACC,@_ignore_dist     ; |917| 
        LCR       #FS$$TOFD             ; |917| 
        ; call occurs [#FS$$TOFD] ; |917| 
        MOVZ      AR6,SP                ; |917| 
        MOVZ      AR4,SP                ; |917| 
        MOVL      XAR5,#FL1             ; |917| 
        SUBB      XAR6,#6               ; |917| 
        SUBB      XAR4,#10              ; |917| 
        LCR       #FD$$MPY              ; |917| 
        ; call occurs [#FD$$MPY] ; |917| 
        MOVZ      AR4,SP                ; |917| 
        SUBB      XAR4,#6               ; |917| 
        LCR       #FD$$TOL              ; |917| 
        ; call occurs [#FD$$TOL] ; |917| 
        MOVW      DP,#_RMotor+36
        CMPL      ACC,@_RMotor+36       ; |917| 
        BF        L169,GEQ              ; |917| 
        ; branchcc occurs ; |917| 
DW$L$_TURN_MARK_CHECK$58$E:
;*** 917	-----------------------    goto g63;
        BF        L177,UNC              ; |917| 
        ; branch occurs ; |917| 
L170:    
;***	-----------------------g49:
;*** 822	-----------------------    K$6 = &((volatile long *)g_sen)[0];
;*** 822	-----------------------    if ( (*((long)(g_u16sen_state+3u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g51;
	.dwpsn	"sensor.c",822,4
        MOVW      DP,#_g_u16sen_state
        MOVL      XAR4,#_g_sen          ; |822| 
        MOV       AL,@_g_u16sen_state   ; |822| 
        MOVL      XAR5,XAR4             ; |822| 
        MOV       T,#22                 ; |822| 
        ADDB      AL,#3                 ; |822| 
        MPYXU     ACC,T,AL              ; |822| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |822| 
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |822| 
        BF        L171,GEQ              ; |822| 
        ; branchcc occurs ; |822| 
;*** 822	-----------------------    if ( (*((long)(g_u16sen_state+5u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value < 5242880L ) goto g58;
        MOV       AL,@_g_u16sen_state   ; |822| 
        MOVL      XAR5,XAR4             ; |822| 
        MOV       T,#22                 ; |822| 
        ADDB      AL,#5                 ; |822| 
        MPYXU     ACC,T,AL              ; |822| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR5[AR0]       ; |822| 
        BF        L174,GT               ; |822| 
        ; branchcc occurs ; |822| 
L171:    
;***	-----------------------g51:
;*** 853	-----------------------    if ( (*((long)(g_u16sen_state+12u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value <= 6553600L ) goto g63;
	.dwpsn	"sensor.c",853,9
        MOV       AL,@_g_u16sen_state   ; |853| 
        MOVL      XAR5,XAR4             ; |853| 
        MOV       T,#22                 ; |853| 
        ADDB      AL,#12                ; |853| 
        MPYXU     ACC,T,AL              ; |853| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#100
        CMPL      ACC,*+XAR5[AR0]       ; |853| 
        BF        L177,GEQ              ; |853| 
        ; branchcc occurs ; |853| 
;*** 853	-----------------------    if ( (*((long)(g_u16sen_state+10u)*22+(volatile struct _sensor_variable *)K$6)).iq17_127_value >= 5242880L ) goto g63;
        MOV       AL,@_g_u16sen_state   ; |853| 
        MOV       T,#22                 ; |853| 
        ADDB      AL,#10                ; |853| 
        MPYXU     ACC,T,AL              ; |853| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#80
        CMPL      ACC,*+XAR4[AR0]       ; |853| 
        BF        L177,LEQ              ; |853| 
        ; branchcc occurs ; |853| 
;*** 855	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g56;
	.dwpsn	"sensor.c",855,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |855| 
        BF        L172,NTC              ; |855| 
        ; branchcc occurs ; |855| 
;*** 857	-----------------------    K$29 = &search_info[0];
;*** 857	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 858	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32R_dist = RMotor.iq15GoneDist>>15;
;*** 859	-----------------------    K$29 = K$29;
;*** 859	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32dist = (K$29[(long)U16_turnmark_cnt]).int32L_dist+(K$29[(long)U16_turnmark_cnt]).int32R_dist>>1;
;*** 861	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 862	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 865	-----------------------    ++U16_turnmark_cnt;
;*** 866	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;*** 868	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 4L;
;*** 869	-----------------------    K$29 = K$29;
;*** 869	-----------------------    if ( (K$29[(long)U16_turnmark_cnt]).int32turn_way != (K$29[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g56;
	.dwpsn	"sensor.c",857,6
        MOVL      XAR4,#_search_info    ; |857| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR5,XAR4             ; |857| 
        MOV       T,#20                 ; |857| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |857| 
        MOVW      DP,#_LMotor+38
        ADDL      XAR5,ACC
        SETC      SXM
        MOVL      ACC,@_LMotor+38       ; |857| 
        SFR       ACC,15                ; |857| 
        MOVL      *+XAR5[2],ACC         ; |857| 
	.dwpsn	"sensor.c",858,6
        MOVL      XAR5,XAR4             ; |858| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |858| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |858| 
        ADDL      XAR5,ACC
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |858| 
        SFR       ACC,15                ; |858| 
        MOVL      *+XAR5[0],ACC         ; |858| 
	.dwpsn	"sensor.c",859,6
        MOVL      XAR5,XAR4             ; |859| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |859| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |859| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[0]        ; |859| 
        MOVL      XAR5,XAR4             ; |859| 
        MOV       T,#20                 ; |859| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |859| 
        MOVL      ACC,P                 ; |859| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |859| 
        ADDL      ACC,*+XAR5[2]         ; |859| 
        SFR       ACC,1                 ; |859| 
        MOV       T,#20                 ; |859| 
        MOVL      XAR5,XAR4             ; |859| 
        MOVL      XAR6,ACC              ; |859| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |859| 
        MOVL      ACC,P                 ; |859| 
        ADDL      XAR5,ACC
        MOVL      *+XAR5[4],XAR6        ; |859| 
	.dwpsn	"sensor.c",861,6
        MOVW      DP,#_LMotor+38
        MOVB      ACC,#0
        MOVL      @_LMotor+38,ACC       ; |861| 
	.dwpsn	"sensor.c",862,6
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |862| 
	.dwpsn	"sensor.c",865,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |865| 
	.dwpsn	"sensor.c",866,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |866| 
	.dwpsn	"sensor.c",868,6
        MOVL      XAR5,XAR4             ; |868| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |868| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |868| 
        ADDL      XAR5,ACC
        MOVB      ACC,#4
        MOVL      *+XAR5[6],ACC         ; |868| 
	.dwpsn	"sensor.c",869,6
        MOV       AL,@_U16_turnmark_cnt ; |869| 
        MOVL      XAR5,XAR4             ; |869| 
        MOV       T,#20                 ; |869| 
        ADDB      AL,#-1
        MPYXU     ACC,T,AL              ; |869| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[6]        ; |869| 
        MOVL      XAR5,XAR4             ; |869| 
        MOV       T,#20                 ; |869| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |869| 
        MOVL      ACC,P                 ; |869| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |869| 
        CMPL      ACC,*+XAR5[6]         ; |869| 
        BF        L172,NEQ              ; |869| 
        ; branchcc occurs ; |869| 
;*** 871	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 1L;
	.dwpsn	"sensor.c",871,7
        MOV       T,#20                 ; |871| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |871| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |871| 
L172:    
;***	-----------------------g56:
;*** 874	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",874,5
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |874| 
L173:    
DW$L$_TURN_MARK_CHECK$68$B:
;***	-----------------------g57:
;*** 877	-----------------------    make_position();
;*** 878	-----------------------    Handle();
;*** 880	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g57;
	.dwpsn	"sensor.c",877,6
        LCR       #_make_position       ; |877| 
        ; call occurs [#_make_position] ; |877| 
	.dwpsn	"sensor.c",878,11
        LCR       #_Handle              ; |878| 
        ; call occurs [#_Handle] ; |878| 
	.dwpsn	"sensor.c",880,12
        MOVZ      AR6,SP                ; |880| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#10              ; |880| 
        MOVL      ACC,@_ignore_dist     ; |880| 
        LCR       #FS$$TOFD             ; |880| 
        ; call occurs [#FS$$TOFD] ; |880| 
        MOVZ      AR6,SP                ; |880| 
        MOVZ      AR4,SP                ; |880| 
        MOVL      XAR5,#FL1             ; |880| 
        SUBB      XAR6,#6               ; |880| 
        SUBB      XAR4,#10              ; |880| 
        LCR       #FD$$MPY              ; |880| 
        ; call occurs [#FD$$MPY] ; |880| 
        MOVZ      AR4,SP                ; |880| 
        SUBB      XAR4,#6               ; |880| 
        LCR       #FD$$TOL              ; |880| 
        ; call occurs [#FD$$TOL] ; |880| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |880| 
        BF        L173,GEQ              ; |880| 
        ; branchcc occurs ; |880| 
DW$L$_TURN_MARK_CHECK$68$E:
;*** 880	-----------------------    goto g63;
        BF        L177,UNC              ; |880| 
        ; branch occurs ; |880| 
L174:    
;***	-----------------------g58:
;*** 824	-----------------------    if ( !(*&g_Flag&0x20u) ) goto g61;
	.dwpsn	"sensor.c",824,5
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#5           ; |824| 
        BF        L175,NTC              ; |824| 
        ; branchcc occurs ; |824| 
;*** 826	-----------------------    K$29 = &search_info[0];
;*** 826	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 827	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32R_dist = RMotor.iq15GoneDist>>15;
;*** 828	-----------------------    K$29 = K$29;
;*** 828	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32dist = (K$29[(long)U16_turnmark_cnt]).int32L_dist+(K$29[(long)U16_turnmark_cnt]).int32R_dist>>1;
;*** 830	-----------------------    LMotor.iq15GoneDist = 0L;
;*** 831	-----------------------    RMotor.iq15GoneDist = 0L;
;*** 834	-----------------------    ++U16_turnmark_cnt;
;*** 835	-----------------------    *(&GpioDataRegs+3L) |= 0x8000u;
;*** 837	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 2L;
;*** 838	-----------------------    K$29 = K$29;
;*** 838	-----------------------    if ( (K$29[(long)U16_turnmark_cnt]).int32turn_way != (K$29[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g61;
	.dwpsn	"sensor.c",826,6
        MOVL      XAR4,#_search_info    ; |826| 
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR5,XAR4             ; |826| 
        MOV       T,#20                 ; |826| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |826| 
        MOVW      DP,#_LMotor+38
        ADDL      XAR5,ACC
        SETC      SXM
        MOVL      ACC,@_LMotor+38       ; |826| 
        SFR       ACC,15                ; |826| 
        MOVL      *+XAR5[2],ACC         ; |826| 
	.dwpsn	"sensor.c",827,6
        MOVL      XAR5,XAR4             ; |827| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |827| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |827| 
        ADDL      XAR5,ACC
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |827| 
        SFR       ACC,15                ; |827| 
        MOVL      *+XAR5[0],ACC         ; |827| 
	.dwpsn	"sensor.c",828,6
        MOVL      XAR5,XAR4             ; |828| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |828| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |828| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[0]        ; |828| 
        MOVL      XAR5,XAR4             ; |828| 
        MOV       T,#20                 ; |828| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |828| 
        MOVL      ACC,P                 ; |828| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |828| 
        ADDL      ACC,*+XAR5[2]         ; |828| 
        SFR       ACC,1                 ; |828| 
        MOV       T,#20                 ; |828| 
        MOVL      XAR5,XAR4             ; |828| 
        MOVL      XAR6,ACC              ; |828| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |828| 
        MOVL      ACC,P                 ; |828| 
        ADDL      XAR5,ACC
        MOVL      *+XAR5[4],XAR6        ; |828| 
	.dwpsn	"sensor.c",830,6
        MOVW      DP,#_LMotor+38
        MOVB      ACC,#0
        MOVL      @_LMotor+38,ACC       ; |830| 
	.dwpsn	"sensor.c",831,6
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,ACC       ; |831| 
	.dwpsn	"sensor.c",834,6
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |834| 
	.dwpsn	"sensor.c",835,21
        MOVW      DP,#_GpioDataRegs+3
        OR        @_GpioDataRegs+3,#0x8000 ; |835| 
	.dwpsn	"sensor.c",837,6
        MOVL      XAR5,XAR4             ; |837| 
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#20                 ; |837| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |837| 
        ADDL      XAR5,ACC
        MOVB      ACC,#2
        MOVL      *+XAR5[6],ACC         ; |837| 
	.dwpsn	"sensor.c",838,6
        MOV       AL,@_U16_turnmark_cnt ; |838| 
        MOVL      XAR5,XAR4             ; |838| 
        MOV       T,#20                 ; |838| 
        ADDB      AL,#-1
        MPYXU     ACC,T,AL              ; |838| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[6]        ; |838| 
        MOVL      XAR5,XAR4             ; |838| 
        MOV       T,#20                 ; |838| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |838| 
        MOVL      ACC,P                 ; |838| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |838| 
        CMPL      ACC,*+XAR5[6]         ; |838| 
        BF        L175,NEQ              ; |838| 
        ; branchcc occurs ; |838| 
;*** 840	-----------------------    (K$29[(long)U16_turnmark_cnt]).int32turn_way = 1L;
	.dwpsn	"sensor.c",840,7
        MOV       T,#20                 ; |840| 
        MPYXU     ACC,T,@_U16_turnmark_cnt ; |840| 
        ADDL      XAR4,ACC
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |840| 
L175:    
;***	-----------------------g61:
;*** 845	-----------------------    LMotor.iq15Turnmark_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",845,5
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+36
        MOVL      @_LMotor+36,ACC       ; |845| 
L176:    
DW$L$_TURN_MARK_CHECK$74$B:
;***	-----------------------g62:
;*** 848	-----------------------    make_position();
;*** 849	-----------------------    Handle();
;*** 852	-----------------------    if ( LMotor.iq15Turnmark_Check_Dist <= (long)((long double)ignore_dist*32768.0L) ) goto g62;
;***	-----------------------g63:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",848,6
        LCR       #_make_position       ; |848| 
        ; call occurs [#_make_position] ; |848| 
	.dwpsn	"sensor.c",849,11
        LCR       #_Handle              ; |849| 
        ; call occurs [#_Handle] ; |849| 
	.dwpsn	"sensor.c",852,4
        MOVZ      AR6,SP                ; |852| 
        MOVW      DP,#_ignore_dist
        SUBB      XAR6,#10              ; |852| 
        MOVL      ACC,@_ignore_dist     ; |852| 
        LCR       #FS$$TOFD             ; |852| 
        ; call occurs [#FS$$TOFD] ; |852| 
        MOVZ      AR6,SP                ; |852| 
        MOVZ      AR4,SP                ; |852| 
        MOVL      XAR5,#FL1             ; |852| 
        SUBB      XAR6,#6               ; |852| 
        SUBB      XAR4,#10              ; |852| 
        LCR       #FD$$MPY              ; |852| 
        ; call occurs [#FD$$MPY] ; |852| 
        MOVZ      AR4,SP                ; |852| 
        SUBB      XAR4,#6               ; |852| 
        LCR       #FD$$TOL              ; |852| 
        ; call occurs [#FD$$TOL] ; |852| 
        MOVW      DP,#_LMotor+36
        CMPL      ACC,@_LMotor+36       ; |852| 
        BF        L176,GEQ              ; |852| 
        ; branchcc occurs ; |852| 
DW$L$_TURN_MARK_CHECK$74$E:
L177:    
	.dwpsn	"sensor.c",1098,1
        SUBB      SP,#10
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$283	.dwtag  DW_TAG_loop
	.dwattr DW$283, DW_AT_name("C:\motor\main\sensor.asm:L176:1:1769007810")
	.dwattr DW$283, DW_AT_begin_file("sensor.c")
	.dwattr DW$283, DW_AT_begin_line(0x34e)
	.dwattr DW$283, DW_AT_end_line(0x354)
DW$284	.dwtag  DW_TAG_loop_range
	.dwattr DW$284, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$74$B)
	.dwattr DW$284, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$74$E)
	.dwendtag DW$283


DW$285	.dwtag  DW_TAG_loop
	.dwattr DW$285, DW_AT_name("C:\motor\main\sensor.asm:L173:1:1769007810")
	.dwattr DW$285, DW_AT_begin_file("sensor.c")
	.dwattr DW$285, DW_AT_begin_line(0x36b)
	.dwattr DW$285, DW_AT_end_line(0x370)
DW$286	.dwtag  DW_TAG_loop_range
	.dwattr DW$286, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$68$B)
	.dwattr DW$286, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$68$E)
	.dwendtag DW$285


DW$287	.dwtag  DW_TAG_loop
	.dwattr DW$287, DW_AT_name("C:\motor\main\sensor.asm:L169:1:1769007810")
	.dwattr DW$287, DW_AT_begin_file("sensor.c")
	.dwattr DW$287, DW_AT_begin_line(0x38e)
	.dwattr DW$287, DW_AT_end_line(0x395)
DW$288	.dwtag  DW_TAG_loop_range
	.dwattr DW$288, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$58$B)
	.dwattr DW$288, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$58$E)
	.dwendtag DW$287


DW$289	.dwtag  DW_TAG_loop
	.dwattr DW$289, DW_AT_name("C:\motor\main\sensor.asm:L166:1:1769007810")
	.dwattr DW$289, DW_AT_begin_file("sensor.c")
	.dwattr DW$289, DW_AT_begin_line(0x3ac)
	.dwattr DW$289, DW_AT_end_line(0x3b1)
DW$290	.dwtag  DW_TAG_loop_range
	.dwattr DW$290, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$52$B)
	.dwattr DW$290, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$52$E)
	.dwendtag DW$289


DW$291	.dwtag  DW_TAG_loop
	.dwattr DW$291, DW_AT_name("C:\motor\main\sensor.asm:L161:1:1769007810")
	.dwattr DW$291, DW_AT_begin_file("sensor.c")
	.dwattr DW$291, DW_AT_begin_line(0x3e7)
	.dwattr DW$291, DW_AT_end_line(0x3eb)
DW$292	.dwtag  DW_TAG_loop_range
	.dwattr DW$292, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$41$B)
	.dwattr DW$292, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$41$E)
DW$293	.dwtag  DW_TAG_loop_range
	.dwattr DW$293, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$42$B)
	.dwattr DW$293, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$42$E)
	.dwendtag DW$291


DW$294	.dwtag  DW_TAG_loop
	.dwattr DW$294, DW_AT_name("C:\motor\main\sensor.asm:L157:1:1769007810")
	.dwattr DW$294, DW_AT_begin_file("sensor.c")
	.dwattr DW$294, DW_AT_begin_line(0x3d3)
	.dwattr DW$294, DW_AT_end_line(0x3ff)
DW$295	.dwtag  DW_TAG_loop_range
	.dwattr DW$295, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$32$B)
	.dwattr DW$295, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$32$E)
DW$296	.dwtag  DW_TAG_loop_range
	.dwattr DW$296, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$34$B)
	.dwattr DW$296, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$34$E)
DW$297	.dwtag  DW_TAG_loop_range
	.dwattr DW$297, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$33$B)
	.dwattr DW$297, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$33$E)
DW$298	.dwtag  DW_TAG_loop_range
	.dwattr DW$298, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$35$B)
	.dwattr DW$298, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$35$E)
DW$299	.dwtag  DW_TAG_loop_range
	.dwattr DW$299, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$36$B)
	.dwattr DW$299, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$36$E)
DW$300	.dwtag  DW_TAG_loop_range
	.dwattr DW$300, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$37$B)
	.dwattr DW$300, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$37$E)
	.dwendtag DW$294


DW$301	.dwtag  DW_TAG_loop
	.dwattr DW$301, DW_AT_name("C:\motor\main\sensor.asm:L154:1:1769007810")
	.dwattr DW$301, DW_AT_begin_file("sensor.c")
	.dwattr DW$301, DW_AT_begin_line(0x42d)
	.dwattr DW$301, DW_AT_end_line(0x432)
DW$302	.dwtag  DW_TAG_loop_range
	.dwattr DW$302, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$25$B)
	.dwattr DW$302, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$25$E)
DW$303	.dwtag  DW_TAG_loop_range
	.dwattr DW$303, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$26$B)
	.dwattr DW$303, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$26$E)
	.dwendtag DW$301


DW$304	.dwtag  DW_TAG_loop
	.dwattr DW$304, DW_AT_name("C:\motor\main\sensor.asm:L151:1:1769007810")
	.dwattr DW$304, DW_AT_begin_file("sensor.c")
	.dwattr DW$304, DW_AT_begin_line(0x419)
	.dwattr DW$304, DW_AT_end_line(0x440)
DW$305	.dwtag  DW_TAG_loop_range
	.dwattr DW$305, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$17$B)
	.dwattr DW$305, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$17$E)
DW$306	.dwtag  DW_TAG_loop_range
	.dwattr DW$306, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$19$B)
	.dwattr DW$306, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$19$E)
DW$307	.dwtag  DW_TAG_loop_range
	.dwattr DW$307, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$18$B)
	.dwattr DW$307, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$18$E)
DW$308	.dwtag  DW_TAG_loop_range
	.dwattr DW$308, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$20$B)
	.dwattr DW$308, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$20$E)
DW$309	.dwtag  DW_TAG_loop_range
	.dwattr DW$309, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$21$B)
	.dwattr DW$309, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$21$E)
DW$310	.dwtag  DW_TAG_loop_range
	.dwattr DW$310, DW_AT_low_pc(DW$L$_TURN_MARK_CHECK$22$B)
	.dwattr DW$310, DW_AT_high_pc(DW$L$_TURN_MARK_CHECK$22$E)
	.dwendtag DW$304

	.dwattr DW$253, DW_AT_end_file("sensor.c")
	.dwattr DW$253, DW_AT_end_line(0x44a)
	.dwattr DW$253, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$253

	.sect	".text"
	.global	_TURN_DECIDE

DW$311	.dwtag  DW_TAG_subprogram, DW_AT_name("TURN_DECIDE"), DW_AT_symbol_name("_TURN_DECIDE")
	.dwattr DW$311, DW_AT_low_pc(_TURN_DECIDE)
	.dwattr DW$311, DW_AT_high_pc(0x00)
	.dwattr DW$311, DW_AT_begin_file("sensor.c")
	.dwattr DW$311, DW_AT_begin_line(0x451)
	.dwattr DW$311, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",1106,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _TURN_DECIDE                  FR SIZE:   0           *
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
_TURN_DECIDE:
;** 1107	-----------------------    if ( g_u16pos_cnt > 6u ) goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"sensor.c",1107,2
        MOVW      DP,#_g_u16pos_cnt
        MOV       AL,@_g_u16pos_cnt     ; |1107| 
        CMPB      AL,#6                 ; |1107| 
        BF        L179,HI               ; |1107| 
        ; branchcc occurs ; |1107| 
;** 1113	-----------------------    if ( g_u16pos_cnt < 6u ) goto g4;
	.dwpsn	"sensor.c",1113,7
        CMPB      AL,#6                 ; |1113| 
        BF        L178,LO               ; |1113| 
        ; branchcc occurs ; |1113| 
;** 1121	-----------------------    *(&g_Flag+1) &= 0xffdfu;
;** 1122	-----------------------    *(&g_Flag+1) &= 0xffbfu;
;** 1123	-----------------------    *(&g_Flag+1) |= 0x80u;
;** 1123	-----------------------    goto g6;
	.dwpsn	"sensor.c",1121,3
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xffdf    ; |1121| 
	.dwpsn	"sensor.c",1122,3
        AND       @_g_Flag+1,#0xffbf    ; |1122| 
	.dwpsn	"sensor.c",1123,3
        OR        @_g_Flag+1,#0x0080    ; |1123| 
        BF        L180,UNC              ; |1123| 
        ; branch occurs ; |1123| 
L178:    
;***	-----------------------g4:
;** 1115	-----------------------    *(&g_Flag+1) &= 0xffdfu;
;** 1116	-----------------------    *(&g_Flag+1) |= 0x40u;
;** 1117	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;** 1118	-----------------------    goto g6;
	.dwpsn	"sensor.c",1115,3
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xffdf    ; |1115| 
	.dwpsn	"sensor.c",1116,3
        OR        @_g_Flag+1,#0x0040    ; |1116| 
	.dwpsn	"sensor.c",1117,3
        AND       @_g_Flag+1,#0xff7f    ; |1117| 
	.dwpsn	"sensor.c",1118,2
        BF        L180,UNC              ; |1118| 
        ; branch occurs ; |1118| 
L179:    
;***	-----------------------g5:
;** 1109	-----------------------    *(&g_Flag+1) |= 0x20u;
;** 1110	-----------------------    *(&g_Flag+1) &= 0xffbfu;
;** 1111	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;***	-----------------------g6:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",1109,3
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0020    ; |1109| 
	.dwpsn	"sensor.c",1110,3
        AND       @_g_Flag+1,#0xffbf    ; |1110| 
	.dwpsn	"sensor.c",1111,3
        AND       @_g_Flag+1,#0xff7f    ; |1111| 
L180:    
	.dwpsn	"sensor.c",1127,1
        LRETR
        ; return occurs
	.dwattr DW$311, DW_AT_end_file("sensor.c")
	.dwattr DW$311, DW_AT_end_line(0x467)
	.dwattr DW$311, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$311

	.sect	".text"
	.global	_Sensor_Value

DW$312	.dwtag  DW_TAG_subprogram, DW_AT_name("Sensor_Value"), DW_AT_symbol_name("_Sensor_Value")
	.dwattr DW$312, DW_AT_low_pc(_Sensor_Value)
	.dwattr DW$312, DW_AT_high_pc(0x00)
	.dwattr DW$312, DW_AT_begin_file("sensor.c")
	.dwattr DW$312, DW_AT_begin_line(0xfd)
	.dwattr DW$312, DW_AT_begin_column(0x10)
	.dwattr DW$312, DW_AT_TI_interrupt(0x01)
	.dwpsn	"sensor.c",254,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Sensor_Value                 FR SIZE:   6           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  6 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Sensor_Value:
;*** 255	-----------------------    PieCtrlRegs.PIEACK.all = 1u;
;*** 256	-----------------------    GpioDataRegs.GPASET.all = 1L<<sen_arr[g_int32_sen_cnt];
;*** 258	-----------------------    C$1 = &adc_arr[0];
;*** 258	-----------------------    AdcRegs.ADCCHSELSEQ1.all = C$1[g_int32_sen_cnt];
;*** 259	-----------------------    AdcRegs.ADCCHSELSEQ2.all = C$1[g_int32_sen_cnt+8];
;*** 260	-----------------------    AdcRegs.ADCCHSELSEQ3.all = C$1[g_int32_sen_cnt];
;*** 261	-----------------------    AdcRegs.ADCCHSELSEQ4.all = C$1[g_int32_sen_cnt+8];
;*** 263	-----------------------    *(&AdcRegs+1L) |= 0x2000u;
;*** 263	-----------------------    return;
        ASP
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        PUSH      AR1H:AR0H
	.dwcfa	0x80, 5, 2
	.dwcfa	0x80, 7, 3
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR4
	.dwcfa	0x80, 12, 4
	.dwcfa	0x80, 13, 5
	.dwcfa	0x1d, -6
        MOVL      *SP++,XAR5
	.dwcfa	0x80, 14, 6
	.dwcfa	0x80, 15, 7
	.dwcfa	0x1d, -8
        CLRC      PAGE0,OVM
        CLRC      AMODE
;* AR4   assigned to C$1
DW$313	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$313, DW_AT_type(*DW$T$108)
	.dwattr DW$313, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",255,2
        MOVW      DP,#_PieCtrlRegs+1
        MOV       @_PieCtrlRegs+1,#1    ; |255| 
	.dwpsn	"sensor.c",256,2
        MOVL      XAR4,#_sen_arr        ; |256| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |256| 
        ADDL      ACC,@_g_int32_sen_cnt ; |256| 
        MOVL      XAR4,ACC              ; |256| 
        MOVB      ACC,#1
        MOV       T,*+XAR4[0]           ; |256| 
        MOVW      DP,#_GpioDataRegs+2
        LSLL      ACC,T                 ; |256| 
        MOVL      @_GpioDataRegs+2,ACC  ; |256| 
	.dwpsn	"sensor.c",258,2
        MOVL      XAR4,#_adc_arr        ; |258| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |258| 
        ADDL      ACC,@_g_int32_sen_cnt ; |258| 
        MOVL      XAR5,ACC              ; |258| 
        MOVW      DP,#_AdcRegs+3
        MOV       AL,*+XAR5[0]          ; |258| 
        MOV       @_AdcRegs+3,AL        ; |258| 
	.dwpsn	"sensor.c",259,2
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |259| 
        ADDL      ACC,@_g_int32_sen_cnt ; |259| 
        MOVL      XAR5,ACC              ; |259| 
        MOVB      XAR0,#8               ; |259| 
        MOVW      DP,#_AdcRegs+4
        MOV       AL,*+XAR5[AR0]        ; |259| 
        MOV       @_AdcRegs+4,AL        ; |259| 
	.dwpsn	"sensor.c",260,2
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |260| 
        ADDL      ACC,@_g_int32_sen_cnt ; |260| 
        MOVL      XAR5,ACC              ; |260| 
        MOVW      DP,#_AdcRegs+5
        MOV       AL,*+XAR5[0]          ; |260| 
        MOV       @_AdcRegs+5,AL        ; |260| 
	.dwpsn	"sensor.c",261,2
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |261| 
        ADDL      ACC,@_g_int32_sen_cnt ; |261| 
        MOVL      XAR4,ACC              ; |261| 
        MOVW      DP,#_AdcRegs+6
        MOV       AL,*+XAR4[AR0]        ; |261| 
        MOV       @_AdcRegs+6,AL        ; |261| 
	.dwpsn	"sensor.c",263,2
        OR        @_AdcRegs+1,#0x2000   ; |263| 
	.dwpsn	"sensor.c",264,1
	.dwcfa	0x1d, -8
        MOVL      XAR5,*--SP
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 14
        MOVL      XAR4,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 12
        POP       AR1H:AR0H
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 5
	.dwcfa	0xc0, 7
        NASP
        IRET
        ; return occurs
	.dwattr DW$312, DW_AT_end_file("sensor.c")
	.dwattr DW$312, DW_AT_end_line(0x108)
	.dwattr DW$312, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$312

	.sect	".text"
	.global	_MAX_MIN_CHAN

DW$314	.dwtag  DW_TAG_subprogram, DW_AT_name("MAX_MIN_CHAN"), DW_AT_symbol_name("_MAX_MIN_CHAN")
	.dwattr DW$314, DW_AT_low_pc(_MAX_MIN_CHAN)
	.dwattr DW$314, DW_AT_high_pc(0x00)
	.dwattr DW$314, DW_AT_begin_file("sensor.c")
	.dwattr DW$314, DW_AT_begin_line(0x2d4)
	.dwattr DW$314, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",725,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _MAX_MIN_CHAN                 FR SIZE:   2           *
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
_MAX_MIN_CHAN:
;*** 726	-----------------------    VFDPrintf("CHANGE..");
;*** 727	-----------------------    DSP28x_usDelay(0x1312cfeuL);
;*** 728	-----------------------    mmchan = 0;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    K$7 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
;* AR5   assigned to C$1
DW$315	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$315, DW_AT_type(*DW$T$151)
	.dwattr DW$315, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$7
DW$316	.dwtag  DW_TAG_variable, DW_AT_name("K$7"), DW_AT_symbol_name("K$7")
	.dwattr DW$316, DW_AT_type(*DW$T$151)
	.dwattr DW$316, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",726,2
        MOVL      XAR4,#FSL3            ; |726| 
        MOVL      *-SP[2],XAR4          ; |726| 
        LCR       #_VFDPrintf           ; |726| 
        ; call occurs [#_VFDPrintf] ; |726| 
	.dwpsn	"sensor.c",727,2
        MOV       AL,#11518
        MOV       AH,#305
        LCR       #_DSP28x_usDelay      ; |727| 
        ; call occurs [#_DSP28x_usDelay] ; |727| 
	.dwpsn	"sensor.c",728,6
        MOVW      DP,#_mmchan
        MOVL      XAR4,#_g_sen
        MOV       @_mmchan,#0           ; |728| 
L181:    
DW$L$_MAX_MIN_CHAN$2$B:
;***	-----------------------g2:
;*** 730	-----------------------    C$1 = &K$7[(long)mmchan];
;*** 730	-----------------------    (*C$1).iq17_4095_max_value = 0L;
;*** 731	-----------------------    (*C$1).iq17_4095_min_value = 0L;
;*** 728	-----------------------    if ( (++mmchan) < 16 ) goto g2;
;***  	-----------------------    return;
	.dwpsn	"sensor.c",730,3
        MOV       T,@_mmchan            ; |730| 
        MOVL      ACC,XAR4              ; |730| 
        MPYB      P,T,#22               ; |730| 
        ADDL      ACC,P
        MOVL      XAR5,ACC              ; |730| 
        MOVB      ACC,#0
        MOVL      *+XAR5[4],ACC         ; |730| 
	.dwpsn	"sensor.c",731,3
        MOVL      *+XAR5[2],ACC         ; |731| 
	.dwpsn	"sensor.c",728,27
        INC       @_mmchan              ; |728| 
        MOV       AL,@_mmchan           ; |728| 
        CMPB      AL,#16                ; |728| 
        BF        L181,LT               ; |728| 
        ; branchcc occurs ; |728| 
DW$L$_MAX_MIN_CHAN$2$E:
	.dwpsn	"sensor.c",733,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$317	.dwtag  DW_TAG_loop
	.dwattr DW$317, DW_AT_name("C:\motor\main\sensor.asm:L181:1:1769007810")
	.dwattr DW$317, DW_AT_begin_file("sensor.c")
	.dwattr DW$317, DW_AT_begin_line(0x2d8)
	.dwattr DW$317, DW_AT_end_line(0x2dc)
DW$318	.dwtag  DW_TAG_loop_range
	.dwattr DW$318, DW_AT_low_pc(DW$L$_MAX_MIN_CHAN$2$B)
	.dwattr DW$318, DW_AT_high_pc(DW$L$_MAX_MIN_CHAN$2$E)
	.dwendtag DW$317

	.dwattr DW$314, DW_AT_end_file("sensor.c")
	.dwattr DW$314, DW_AT_end_line(0x2dd)
	.dwattr DW$314, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$314

	.sect	".text"
	.global	_FUNC_TCNT

DW$319	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_TCNT"), DW_AT_symbol_name("_FUNC_TCNT")
	.dwattr DW$319, DW_AT_low_pc(_FUNC_TCNT)
	.dwattr DW$319, DW_AT_high_pc(0x00)
	.dwattr DW$319, DW_AT_begin_file("sensor.c")
	.dwattr DW$319, DW_AT_begin_line(0x8b)
	.dwattr DW$319, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",140,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FUNC_TCNT                    FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            4 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_FUNC_TCNT:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
L182:    
DW$L$_FUNC_TCNT$2$B:
;***	-----------------------g2:
;*** 143	-----------------------    VFDPrintf("%d              ", g_int32total_cnt);
;*** 144	-----------------------    DSP28x_usDelay(1999998uL);
;*** 147	-----------------------    if ( *(&GpioDataRegs+1)&0x100u ) goto g2;
;***  	-----------------------    return;
	.dwpsn	"sensor.c",143,3
        MOVW      DP,#_g_int32total_cnt
        MOVL      XAR4,#FSL4            ; |143| 
        MOVL      ACC,@_g_int32total_cnt ; |143| 
        MOVL      *-SP[2],XAR4          ; |143| 
        MOVL      *-SP[4],ACC           ; |143| 
        LCR       #_VFDPrintf           ; |143| 
        ; call occurs [#_VFDPrintf] ; |143| 
	.dwpsn	"sensor.c",144,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |144| 
        ; call occurs [#_DSP28x_usDelay] ; |144| 
	.dwpsn	"sensor.c",147,4
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#8   ; |147| 
        BF        L182,TC               ; |147| 
        ; branchcc occurs ; |147| 
DW$L$_FUNC_TCNT$2$E:
	.dwpsn	"sensor.c",151,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$320	.dwtag  DW_TAG_loop
	.dwattr DW$320, DW_AT_name("C:\motor\main\sensor.asm:L182:1:1769007810")
	.dwattr DW$320, DW_AT_begin_file("sensor.c")
	.dwattr DW$320, DW_AT_begin_line(0x8d)
	.dwattr DW$320, DW_AT_end_line(0x95)
DW$321	.dwtag  DW_TAG_loop_range
	.dwattr DW$321, DW_AT_low_pc(DW$L$_FUNC_TCNT$2$B)
	.dwattr DW$321, DW_AT_high_pc(DW$L$_FUNC_TCNT$2$E)
	.dwendtag DW$320

	.dwattr DW$319, DW_AT_end_file("sensor.c")
	.dwattr DW$319, DW_AT_end_line(0x97)
	.dwattr DW$319, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$319

	.sect	".text"
	.global	_FUNC_POSITION

DW$322	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_POSITION"), DW_AT_symbol_name("_FUNC_POSITION")
	.dwattr DW$322, DW_AT_low_pc(_FUNC_POSITION)
	.dwattr DW$322, DW_AT_high_pc(0x00)
	.dwattr DW$322, DW_AT_begin_file("sensor.c")
	.dwattr DW$322, DW_AT_begin_line(0x7c)
	.dwattr DW$322, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",125,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FUNC_POSITION                FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            4 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_FUNC_POSITION:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
L183:    
DW$L$_FUNC_POSITION$2$B:
;***	-----------------------g2:
;*** 128	-----------------------    make_position();
;*** 129	-----------------------    VFDPrintf("%5ld              ", g_pos.iq10temp_position>>10);
;*** 130	-----------------------    DSP28x_usDelay(1999998uL);
;*** 133	-----------------------    if ( *(&GpioDataRegs+1)&0x100u ) goto g2;
;***  	-----------------------    return;
	.dwpsn	"sensor.c",128,3
        LCR       #_make_position       ; |128| 
        ; call occurs [#_make_position] ; |128| 
	.dwpsn	"sensor.c",129,3
        MOVW      DP,#_g_pos+14
        MOVL      XAR4,#FSL5            ; |129| 
        SETC      SXM
        MOVL      ACC,@_g_pos+14        ; |129| 
        MOVL      *-SP[2],XAR4          ; |129| 
        SFR       ACC,10                ; |129| 
        MOVL      *-SP[4],ACC           ; |129| 
        LCR       #_VFDPrintf           ; |129| 
        ; call occurs [#_VFDPrintf] ; |129| 
	.dwpsn	"sensor.c",130,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |130| 
        ; call occurs [#_DSP28x_usDelay] ; |130| 
	.dwpsn	"sensor.c",133,4
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#8   ; |133| 
        BF        L183,TC               ; |133| 
        ; branchcc occurs ; |133| 
DW$L$_FUNC_POSITION$2$E:
	.dwpsn	"sensor.c",137,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$323	.dwtag  DW_TAG_loop
	.dwattr DW$323, DW_AT_name("C:\motor\main\sensor.asm:L183:1:1769007810")
	.dwattr DW$323, DW_AT_begin_file("sensor.c")
	.dwattr DW$323, DW_AT_begin_line(0x7e)
	.dwattr DW$323, DW_AT_end_line(0x87)
DW$324	.dwtag  DW_TAG_loop_range
	.dwattr DW$324, DW_AT_low_pc(DW$L$_FUNC_POSITION$2$B)
	.dwattr DW$324, DW_AT_high_pc(DW$L$_FUNC_POSITION$2$E)
	.dwendtag DW$323

	.dwattr DW$322, DW_AT_end_file("sensor.c")
	.dwattr DW$322, DW_AT_end_line(0x89)
	.dwattr DW$322, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$322

	.sect	".text"
	.global	_FUNC_MAX_MIN

DW$325	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_MAX_MIN"), DW_AT_symbol_name("_FUNC_MAX_MIN")
	.dwattr DW$325, DW_AT_low_pc(_FUNC_MAX_MIN)
	.dwattr DW$325, DW_AT_high_pc(0x00)
	.dwattr DW$325, DW_AT_begin_file("sensor.c")
	.dwattr DW$325, DW_AT_begin_line(0x33)
	.dwattr DW$325, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",52,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FUNC_MAX_MIN                 FR SIZE:   6           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_FUNC_MAX_MIN:
;*** 54	-----------------------    q = 0;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    K$5 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#2
	.dwcfa	0x1d, -8
;* AR1   assigned to C$1
DW$326	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$326, DW_AT_type(*DW$T$151)
	.dwattr DW$326, DW_AT_location[DW_OP_reg6]
;* AR4   assigned to C$2
DW$327	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$327, DW_AT_type(*DW$T$151)
	.dwattr DW$327, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$3
DW$328	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$328, DW_AT_type(*DW$T$151)
	.dwattr DW$328, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$4
DW$329	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$329, DW_AT_type(*DW$T$151)
	.dwattr DW$329, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$5
DW$330	.dwtag  DW_TAG_variable, DW_AT_name("C$5"), DW_AT_symbol_name("C$5")
	.dwattr DW$330, DW_AT_type(*DW$T$151)
	.dwattr DW$330, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to K$5
DW$331	.dwtag  DW_TAG_variable, DW_AT_name("K$5"), DW_AT_symbol_name("K$5")
	.dwattr DW$331, DW_AT_type(*DW$T$151)
	.dwattr DW$331, DW_AT_location[DW_OP_reg10]
	.dwpsn	"sensor.c",54,6
        MOVW      DP,#_q
        MOVL      XAR3,#_g_sen
        MOV       @_q,#0                ; |54| 
L184:    
DW$L$_FUNC_MAX_MIN$2$B:
;***	-----------------------g2:
;*** 56	-----------------------    C$5 = &K$5[(long)q];
;*** 56	-----------------------    (*C$5).iq17_4095_max_value = 0L;
;*** 57	-----------------------    (*C$5).iq17_4095_min_value = 0L;
;*** 54	-----------------------    if ( (++q) < 16 ) goto g2;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",56,3
        MOV       T,@_q                 ; |56| 
        MOVL      ACC,XAR3              ; |56| 
        MPYB      P,T,#22               ; |56| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |56| 
        MOVB      ACC,#0
        MOVL      *+XAR4[4],ACC         ; |56| 
	.dwpsn	"sensor.c",57,3
        MOVL      *+XAR4[2],ACC         ; |57| 
	.dwpsn	"sensor.c",54,17
        INC       @_q                   ; |54| 
        MOV       AL,@_q                ; |54| 
        CMPB      AL,#16                ; |54| 
        BF        L184,LT               ; |54| 
        ; branchcc occurs ; |54| 
DW$L$_FUNC_MAX_MIN$2$E:
L185:    
DW$L$_FUNC_MAX_MIN$3$B:
;***	-----------------------g4:
;*** 62	-----------------------    VFDPrintf("__MAX___");
;*** 63	-----------------------    q = 0;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
	.dwpsn	"sensor.c",62,3
        MOVL      XAR4,#FSL6            ; |62| 
        MOVL      *-SP[2],XAR4          ; |62| 
        LCR       #_VFDPrintf           ; |62| 
        ; call occurs [#_VFDPrintf] ; |62| 
	.dwpsn	"sensor.c",63,7
        MOVW      DP,#_q
        MOV       @_q,#0                ; |63| 
DW$L$_FUNC_MAX_MIN$3$E:
L186:    
DW$L$_FUNC_MAX_MIN$4$B:
;***	-----------------------g5:
;*** 65	-----------------------    C$4 = &K$5[(long)q];
;*** 65	-----------------------    if ( (*C$4).iq17_4095_value <= (*C$4).iq17_4095_max_value ) goto g7;
	.dwpsn	"sensor.c",65,4
        MOV       T,@_q                 ; |65| 
        MOVL      ACC,XAR3              ; |65| 
        MPYB      P,T,#22               ; |65| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |65| 
        MOVL      ACC,*+XAR4[4]         ; |65| 
        CMPL      ACC,*+XAR4[0]         ; |65| 
        BF        L187,GEQ              ; |65| 
        ; branchcc occurs ; |65| 
DW$L$_FUNC_MAX_MIN$4$E:
DW$L$_FUNC_MAX_MIN$5$B:
;*** 67	-----------------------    (*C$4).iq17_4095_max_value = (*C$4).iq17_4095_value;
	.dwpsn	"sensor.c",67,5
        MOVL      ACC,*+XAR4[0]         ; |67| 
        MOVL      *+XAR4[4],ACC         ; |67| 
DW$L$_FUNC_MAX_MIN$5$E:
L187:    
DW$L$_FUNC_MAX_MIN$6$B:
;***	-----------------------g7:
;*** 63	-----------------------    if ( (++q) < 16 ) goto g5;
	.dwpsn	"sensor.c",63,18
        INC       @_q                   ; |63| 
        MOV       AL,@_q                ; |63| 
        CMPB      AL,#16                ; |63| 
        BF        L186,LT               ; |63| 
        ; branchcc occurs ; |63| 
DW$L$_FUNC_MAX_MIN$6$E:
DW$L$_FUNC_MAX_MIN$7$B:
;*** 70	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g4;
	.dwpsn	"sensor.c",70,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |70| 
        BF        L185,TC               ; |70| 
        ; branchcc occurs ; |70| 
DW$L$_FUNC_MAX_MIN$7$E:
;*** 72	-----------------------    DSP28x_usDelay(2699998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",72,2
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |72| 
        ; call occurs [#_DSP28x_usDelay] ; |72| 
L188:    
DW$L$_FUNC_MAX_MIN$9$B:
;***	-----------------------g10:
;*** 75	-----------------------    VFDPrintf("__MIN___");
;*** 76	-----------------------    q = 0;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
	.dwpsn	"sensor.c",75,3
        MOVL      XAR4,#FSL7            ; |75| 
        MOVL      *-SP[2],XAR4          ; |75| 
        LCR       #_VFDPrintf           ; |75| 
        ; call occurs [#_VFDPrintf] ; |75| 
	.dwpsn	"sensor.c",76,7
        MOVW      DP,#_q
        MOV       @_q,#0                ; |76| 
DW$L$_FUNC_MAX_MIN$9$E:
L189:    
DW$L$_FUNC_MAX_MIN$10$B:
;***	-----------------------g11:
;*** 78	-----------------------    C$3 = &K$5[(long)q];
;*** 78	-----------------------    if ( (*C$3).iq17_4095_value <= (*C$3).iq17_4095_min_value ) goto g13;
	.dwpsn	"sensor.c",78,4
        MOV       T,@_q                 ; |78| 
        MOVL      ACC,XAR3              ; |78| 
        MPYB      P,T,#22               ; |78| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |78| 
        MOVL      ACC,*+XAR4[2]         ; |78| 
        CMPL      ACC,*+XAR4[0]         ; |78| 
        BF        L190,GEQ              ; |78| 
        ; branchcc occurs ; |78| 
DW$L$_FUNC_MAX_MIN$10$E:
DW$L$_FUNC_MAX_MIN$11$B:
;*** 80	-----------------------    (*C$3).iq17_4095_min_value = (*C$3).iq17_4095_value;
	.dwpsn	"sensor.c",80,5
        MOVL      ACC,*+XAR4[0]         ; |80| 
        MOVL      *+XAR4[2],ACC         ; |80| 
DW$L$_FUNC_MAX_MIN$11$E:
L190:    
DW$L$_FUNC_MAX_MIN$12$B:
;***	-----------------------g13:
;*** 76	-----------------------    if ( (++q) < 16 ) goto g11;
	.dwpsn	"sensor.c",76,18
        INC       @_q                   ; |76| 
        MOV       AL,@_q                ; |76| 
        CMPB      AL,#16                ; |76| 
        BF        L189,LT               ; |76| 
        ; branchcc occurs ; |76| 
DW$L$_FUNC_MAX_MIN$12$E:
DW$L$_FUNC_MAX_MIN$13$B:
;*** 83	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g10;
	.dwpsn	"sensor.c",83,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |83| 
        BF        L188,TC               ; |83| 
        ; branchcc occurs ; |83| 
DW$L$_FUNC_MAX_MIN$13$E:
;*** 85	-----------------------    q = 0;
;*** 86	-----------------------    maxmin_write_rom();
;*** 87	-----------------------    i = 0u;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",85,2
        MOVW      DP,#_q
        MOV       @_q,#0                ; |85| 
	.dwpsn	"sensor.c",86,2
        LCR       #_maxmin_write_rom    ; |86| 
        ; call occurs [#_maxmin_write_rom] ; |86| 
	.dwpsn	"sensor.c",87,7
        MOVW      DP,#_i
        MOV       @_i,#0                ; |87| 
L191:    
DW$L$_FUNC_MAX_MIN$15$B:
;***	-----------------------g16:
;*** 89	-----------------------    C$2 = &K$5[(long)i];
;*** 89	-----------------------    C$1 = &K$5[(long)i];
;*** 89	-----------------------    (*C$1).iq17sub_value_inverse = _IQ17div(131072L, (*C$2).iq17_4095_max_value-(*C$2).iq17_4095_min_value);
;*** 92	-----------------------    (*C$1).iq17sub_value_inverse_127mpy = __IQmpy((*C$1).iq17sub_value_inverse, 16646144L, 17);
;*** 87	-----------------------    if ( (++i) < 16u ) goto g16;
;***  	-----------------------    return;
	.dwpsn	"sensor.c",89,9
        MOV       T,#22                 ; |89| 
        MOVL      ACC,XAR3              ; |89| 
        MPYXU     P,T,@_i               ; |89| 
        ADDL      ACC,P
        MOV       T,#22                 ; |89| 
        MOVL      XAR4,ACC              ; |89| 
        MPYXU     P,T,@_i               ; |89| 
        MOVL      ACC,XAR3              ; |89| 
        ADDL      ACC,P
        MOVL      XAR1,ACC              ; |89| 
        MOVL      ACC,*+XAR4[4]         ; |89| 
        SUBL      ACC,*+XAR4[2]         ; |89| 
        MOVL      *-SP[2],ACC           ; |89| 
        MOV       AL,#0
        MOV       AH,#2
        LCR       #__IQ17div            ; |89| 
        ; call occurs [#__IQ17div] ; |89| 
        MOVL      *+XAR1[6],ACC         ; |89| 
	.dwpsn	"sensor.c",92,9
        MOV       AH,#254
        MOV       AL,#0
        MOVL      XT,*+XAR1[6]          ; |92| 
        IMPYL     P,XT,ACC              ; |92| 
        QMPYL     ACC,XT,ACC            ; |92| 
        MOVB      XAR0,#8               ; |92| 
        LSL64     ACC:P,#15             ; |92| 
        MOVL      *+XAR1[AR0],ACC       ; |92| 
	.dwpsn	"sensor.c",87,22
        MOVW      DP,#_i
        INC       @_i                   ; |87| 
        MOV       AL,@_i                ; |87| 
        CMPB      AL,#16                ; |87| 
        BF        L191,LO               ; |87| 
        ; branchcc occurs ; |87| 
DW$L$_FUNC_MAX_MIN$15$E:
	.dwpsn	"sensor.c",97,1
        SUBB      SP,#2
	.dwcfa	0x1d, -6
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 11
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$332	.dwtag  DW_TAG_loop
	.dwattr DW$332, DW_AT_name("C:\motor\main\sensor.asm:L191:1:1769007810")
	.dwattr DW$332, DW_AT_begin_file("sensor.c")
	.dwattr DW$332, DW_AT_begin_line(0x57)
	.dwattr DW$332, DW_AT_end_line(0x60)
DW$333	.dwtag  DW_TAG_loop_range
	.dwattr DW$333, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$15$B)
	.dwattr DW$333, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$15$E)
	.dwendtag DW$332


DW$334	.dwtag  DW_TAG_loop
	.dwattr DW$334, DW_AT_name("C:\motor\main\sensor.asm:L188:1:1769007810")
	.dwattr DW$334, DW_AT_begin_file("sensor.c")
	.dwattr DW$334, DW_AT_begin_line(0x49)
	.dwattr DW$334, DW_AT_end_line(0x53)
DW$335	.dwtag  DW_TAG_loop_range
	.dwattr DW$335, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$9$B)
	.dwattr DW$335, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$9$E)
DW$336	.dwtag  DW_TAG_loop_range
	.dwattr DW$336, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$13$B)
	.dwattr DW$336, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$13$E)

DW$337	.dwtag  DW_TAG_loop
	.dwattr DW$337, DW_AT_name("C:\motor\main\sensor.asm:L189:2:1769007810")
	.dwattr DW$337, DW_AT_begin_file("sensor.c")
	.dwattr DW$337, DW_AT_begin_line(0x4c)
	.dwattr DW$337, DW_AT_end_line(0x52)
DW$338	.dwtag  DW_TAG_loop_range
	.dwattr DW$338, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$10$B)
	.dwattr DW$338, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$10$E)
DW$339	.dwtag  DW_TAG_loop_range
	.dwattr DW$339, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$11$B)
	.dwattr DW$339, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$11$E)
DW$340	.dwtag  DW_TAG_loop_range
	.dwattr DW$340, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$12$B)
	.dwattr DW$340, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$12$E)
	.dwendtag DW$337

	.dwendtag DW$334


DW$341	.dwtag  DW_TAG_loop
	.dwattr DW$341, DW_AT_name("C:\motor\main\sensor.asm:L185:1:1769007810")
	.dwattr DW$341, DW_AT_begin_file("sensor.c")
	.dwattr DW$341, DW_AT_begin_line(0x3c)
	.dwattr DW$341, DW_AT_end_line(0x46)
DW$342	.dwtag  DW_TAG_loop_range
	.dwattr DW$342, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$3$B)
	.dwattr DW$342, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$3$E)
DW$343	.dwtag  DW_TAG_loop_range
	.dwattr DW$343, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$7$B)
	.dwattr DW$343, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$7$E)

DW$344	.dwtag  DW_TAG_loop
	.dwattr DW$344, DW_AT_name("C:\motor\main\sensor.asm:L186:2:1769007810")
	.dwattr DW$344, DW_AT_begin_file("sensor.c")
	.dwattr DW$344, DW_AT_begin_line(0x3f)
	.dwattr DW$344, DW_AT_end_line(0x45)
DW$345	.dwtag  DW_TAG_loop_range
	.dwattr DW$345, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$4$B)
	.dwattr DW$345, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$4$E)
DW$346	.dwtag  DW_TAG_loop_range
	.dwattr DW$346, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$5$B)
	.dwattr DW$346, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$5$E)
DW$347	.dwtag  DW_TAG_loop_range
	.dwattr DW$347, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$6$B)
	.dwattr DW$347, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$6$E)
	.dwendtag DW$344

	.dwendtag DW$341


DW$348	.dwtag  DW_TAG_loop
	.dwattr DW$348, DW_AT_name("C:\motor\main\sensor.asm:L184:1:1769007810")
	.dwattr DW$348, DW_AT_begin_file("sensor.c")
	.dwattr DW$348, DW_AT_begin_line(0x36)
	.dwattr DW$348, DW_AT_end_line(0x3a)
DW$349	.dwtag  DW_TAG_loop_range
	.dwattr DW$349, DW_AT_low_pc(DW$L$_FUNC_MAX_MIN$2$B)
	.dwattr DW$349, DW_AT_high_pc(DW$L$_FUNC_MAX_MIN$2$E)
	.dwendtag DW$348

	.dwattr DW$325, DW_AT_end_file("sensor.c")
	.dwattr DW$325, DW_AT_end_line(0x61)
	.dwattr DW$325, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$325

	.sect	".text"
	.global	_FUNC_4095

DW$350	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_4095"), DW_AT_symbol_name("_FUNC_4095")
	.dwattr DW$350, DW_AT_low_pc(_FUNC_4095)
	.dwattr DW$350, DW_AT_high_pc(0x00)
	.dwattr DW$350, DW_AT_begin_file("sensor.c")
	.dwattr DW$350, DW_AT_begin_line(0x14)
	.dwattr DW$350, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",21,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FUNC_4095                    FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            6 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_FUNC_4095:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$4 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#6
	.dwcfa	0x1d, -10
;* AR3   assigned to K$4
DW$351	.dwtag  DW_TAG_variable, DW_AT_name("K$4"), DW_AT_symbol_name("K$4")
	.dwattr DW$351, DW_AT_type(*DW$T$151)
	.dwattr DW$351, DW_AT_location[DW_OP_reg10]
        MOVL      XAR3,#_g_sen
L192:    
DW$L$_FUNC_4095$2$B:
;***	-----------------------g2:
;*** 24	-----------------------    VFDPrintf("%d=%.f\n", q, _IQ17toF((K$4[(long)q]).iq17_4095_value));
;*** 25	-----------------------    DSP28x_usDelay(2699998uL);
;*** 32	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g4;
	.dwpsn	"sensor.c",24,10
        MOVL      XAR4,XAR3             ; |24| 
        MOVW      DP,#_q
        MOV       T,@_q                 ; |24| 
        MPYB      ACC,T,#22             ; |24| 
        ADDL      XAR4,ACC
        MOVL      ACC,*+XAR4[0]         ; |24| 
        LCR       #__IQ17toF            ; |24| 
        ; call occurs [#__IQ17toF] ; |24| 
        MOVW      DP,#_q
        MOVZ      AR6,@_q               ; |24| 
        MOVL      XAR4,#FSL8            ; |24| 
        MOVL      *-SP[2],XAR4          ; |24| 
        MOV       *-SP[3],AR6           ; |24| 
        MOVL      *-SP[6],ACC           ; |24| 
        LCR       #_VFDPrintf           ; |24| 
        ; call occurs [#_VFDPrintf] ; |24| 
	.dwpsn	"sensor.c",25,10
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |25| 
        ; call occurs [#_DSP28x_usDelay] ; |25| 
	.dwpsn	"sensor.c",32,10
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |32| 
        BF        L193,TC               ; |32| 
        ; branchcc occurs ; |32| 
DW$L$_FUNC_4095$2$E:
DW$L$_FUNC_4095$3$B:
;*** 34	-----------------------    ++q;
	.dwpsn	"sensor.c",34,13
        MOVW      DP,#_q
        INC       @_q                   ; |34| 
DW$L$_FUNC_4095$3$E:
L193:    
DW$L$_FUNC_4095$4$B:
;***	-----------------------g4:
;*** 38	-----------------------    if ( q < 16 ) goto g6;
	.dwpsn	"sensor.c",38,10
        MOVW      DP,#_q
        MOV       AL,@_q                ; |38| 
        CMPB      AL,#16                ; |38| 
        BF        L194,LT               ; |38| 
        ; branchcc occurs ; |38| 
DW$L$_FUNC_4095$4$E:
DW$L$_FUNC_4095$5$B:
;*** 40	-----------------------    q = 0;
	.dwpsn	"sensor.c",40,13
        MOV       @_q,#0                ; |40| 
DW$L$_FUNC_4095$5$E:
L194:    
DW$L$_FUNC_4095$6$B:
;***	-----------------------g6:
;*** 43	-----------------------    if ( *(&GpioDataRegs+1)&0x100u ) goto g2;
	.dwpsn	"sensor.c",43,4
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#8   ; |43| 
        BF        L192,TC               ; |43| 
        ; branchcc occurs ; |43| 
DW$L$_FUNC_4095$6$E:
;*** 45	-----------------------    q = 0;
;*** 46	-----------------------    return;
	.dwpsn	"sensor.c",45,5
        MOVW      DP,#_q
        MOV       @_q,#0                ; |45| 
	.dwpsn	"sensor.c",46,5
	.dwpsn	"sensor.c",49,1
        SUBB      SP,#6
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$352	.dwtag  DW_TAG_loop
	.dwattr DW$352, DW_AT_name("C:\motor\main\sensor.asm:L192:1:1769007810")
	.dwattr DW$352, DW_AT_begin_file("sensor.c")
	.dwattr DW$352, DW_AT_begin_line(0x16)
	.dwattr DW$352, DW_AT_end_line(0x30)
DW$353	.dwtag  DW_TAG_loop_range
	.dwattr DW$353, DW_AT_low_pc(DW$L$_FUNC_4095$2$B)
	.dwattr DW$353, DW_AT_high_pc(DW$L$_FUNC_4095$2$E)
DW$354	.dwtag  DW_TAG_loop_range
	.dwattr DW$354, DW_AT_low_pc(DW$L$_FUNC_4095$3$B)
	.dwattr DW$354, DW_AT_high_pc(DW$L$_FUNC_4095$3$E)
DW$355	.dwtag  DW_TAG_loop_range
	.dwattr DW$355, DW_AT_low_pc(DW$L$_FUNC_4095$4$B)
	.dwattr DW$355, DW_AT_high_pc(DW$L$_FUNC_4095$4$E)
DW$356	.dwtag  DW_TAG_loop_range
	.dwattr DW$356, DW_AT_low_pc(DW$L$_FUNC_4095$5$B)
	.dwattr DW$356, DW_AT_high_pc(DW$L$_FUNC_4095$5$E)
DW$357	.dwtag  DW_TAG_loop_range
	.dwattr DW$357, DW_AT_low_pc(DW$L$_FUNC_4095$6$B)
	.dwattr DW$357, DW_AT_high_pc(DW$L$_FUNC_4095$6$E)
	.dwendtag DW$352

	.dwattr DW$350, DW_AT_end_file("sensor.c")
	.dwattr DW$350, DW_AT_end_line(0x31)
	.dwattr DW$350, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$350

	.sect	".text"
	.global	_FUNC_127

DW$358	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_127"), DW_AT_symbol_name("_FUNC_127")
	.dwattr DW$358, DW_AT_low_pc(_FUNC_127)
	.dwattr DW$358, DW_AT_high_pc(0x00)
	.dwattr DW$358, DW_AT_begin_file("sensor.c")
	.dwattr DW$358, DW_AT_begin_line(0x64)
	.dwattr DW$358, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",101,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FUNC_127                     FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            6 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_FUNC_127:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$4 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#6
	.dwcfa	0x1d, -10
;* AR3   assigned to K$4
DW$359	.dwtag  DW_TAG_variable, DW_AT_name("K$4"), DW_AT_symbol_name("K$4")
	.dwattr DW$359, DW_AT_type(*DW$T$151)
	.dwattr DW$359, DW_AT_location[DW_OP_reg10]
        MOVL      XAR3,#_g_sen
L195:    
DW$L$_FUNC_127$2$B:
;***	-----------------------g2:
;*** 104	-----------------------    VFDPrintf("%d=%.f            ", q, _IQ17toF((K$4[(long)q]).iq17_127_value));
;*** 105	-----------------------    DSP28x_usDelay(2699998uL);
;*** 106	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g4;
	.dwpsn	"sensor.c",104,3
        MOVL      XAR4,XAR3             ; |104| 
        MOVW      DP,#_q
        MOV       T,@_q                 ; |104| 
        MPYB      ACC,T,#22             ; |104| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#12              ; |104| 
        MOVL      ACC,*+XAR4[AR0]       ; |104| 
        LCR       #__IQ17toF            ; |104| 
        ; call occurs [#__IQ17toF] ; |104| 
        MOVW      DP,#_q
        MOVZ      AR6,@_q               ; |104| 
        MOVL      XAR4,#FSL9            ; |104| 
        MOVL      *-SP[2],XAR4          ; |104| 
        MOV       *-SP[3],AR6           ; |104| 
        MOVL      *-SP[6],ACC           ; |104| 
        LCR       #_VFDPrintf           ; |104| 
        ; call occurs [#_VFDPrintf] ; |104| 
	.dwpsn	"sensor.c",105,3
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |105| 
        ; call occurs [#_DSP28x_usDelay] ; |105| 
	.dwpsn	"sensor.c",106,3
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |106| 
        BF        L196,TC               ; |106| 
        ; branchcc occurs ; |106| 
DW$L$_FUNC_127$2$E:
DW$L$_FUNC_127$3$B:
;*** 108	-----------------------    ++q;
	.dwpsn	"sensor.c",108,13
        MOVW      DP,#_q
        INC       @_q                   ; |108| 
DW$L$_FUNC_127$3$E:
L196:    
DW$L$_FUNC_127$4$B:
;***	-----------------------g4:
;*** 111	-----------------------    if ( q < 16 ) goto g6;
	.dwpsn	"sensor.c",111,10
        MOVW      DP,#_q
        MOV       AL,@_q                ; |111| 
        CMPB      AL,#16                ; |111| 
        BF        L197,LT               ; |111| 
        ; branchcc occurs ; |111| 
DW$L$_FUNC_127$4$E:
DW$L$_FUNC_127$5$B:
;*** 113	-----------------------    q = 0;
	.dwpsn	"sensor.c",113,13
        MOV       @_q,#0                ; |113| 
DW$L$_FUNC_127$5$E:
L197:    
DW$L$_FUNC_127$6$B:
;***	-----------------------g6:
;*** 116	-----------------------    if ( *(&GpioDataRegs+1)&0x100u ) goto g2;
	.dwpsn	"sensor.c",116,4
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#8   ; |116| 
        BF        L195,TC               ; |116| 
        ; branchcc occurs ; |116| 
DW$L$_FUNC_127$6$E:
;*** 118	-----------------------    q = 0;
;*** 119	-----------------------    return;
	.dwpsn	"sensor.c",118,5
        MOVW      DP,#_q
        MOV       @_q,#0                ; |118| 
	.dwpsn	"sensor.c",119,5
	.dwpsn	"sensor.c",122,1
        SUBB      SP,#6
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$360	.dwtag  DW_TAG_loop
	.dwattr DW$360, DW_AT_name("C:\motor\main\sensor.asm:L195:1:1769007810")
	.dwattr DW$360, DW_AT_begin_file("sensor.c")
	.dwattr DW$360, DW_AT_begin_line(0x66)
	.dwattr DW$360, DW_AT_end_line(0x79)
DW$361	.dwtag  DW_TAG_loop_range
	.dwattr DW$361, DW_AT_low_pc(DW$L$_FUNC_127$2$B)
	.dwattr DW$361, DW_AT_high_pc(DW$L$_FUNC_127$2$E)
DW$362	.dwtag  DW_TAG_loop_range
	.dwattr DW$362, DW_AT_low_pc(DW$L$_FUNC_127$3$B)
	.dwattr DW$362, DW_AT_high_pc(DW$L$_FUNC_127$3$E)
DW$363	.dwtag  DW_TAG_loop_range
	.dwattr DW$363, DW_AT_low_pc(DW$L$_FUNC_127$4$B)
	.dwattr DW$363, DW_AT_high_pc(DW$L$_FUNC_127$4$E)
DW$364	.dwtag  DW_TAG_loop_range
	.dwattr DW$364, DW_AT_low_pc(DW$L$_FUNC_127$5$B)
	.dwattr DW$364, DW_AT_high_pc(DW$L$_FUNC_127$5$E)
DW$365	.dwtag  DW_TAG_loop_range
	.dwattr DW$365, DW_AT_low_pc(DW$L$_FUNC_127$6$B)
	.dwattr DW$365, DW_AT_high_pc(DW$L$_FUNC_127$6$E)
	.dwendtag DW$360

	.dwattr DW$358, DW_AT_end_file("sensor.c")
	.dwattr DW$358, DW_AT_end_line(0x7a)
	.dwattr DW$358, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$358

	.sect	".text"
	.global	_CROSS_CHECK

DW$366	.dwtag  DW_TAG_subprogram, DW_AT_name("CROSS_CHECK"), DW_AT_symbol_name("_CROSS_CHECK")
	.dwattr DW$366, DW_AT_low_pc(_CROSS_CHECK)
	.dwattr DW$366, DW_AT_high_pc(0x00)
	.dwattr DW$366, DW_AT_begin_file("sensor.c")
	.dwattr DW$366, DW_AT_begin_line(0x46a)
	.dwattr DW$366, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",1131,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _CROSS_CHECK                  FR SIZE:   0           *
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
_CROSS_CHECK:
;** 1132	-----------------------    *&g_Flag &= 0xffbfu;
;** 1139	-----------------------    C$2 = &((volatile long *)g_sen)[0];
;** 1139	-----------------------    if ( C$2[50] <= 4587520L ) goto g10;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to C$1
DW$367	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$367, DW_AT_type(*DW$T$115)
	.dwattr DW$367, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$2
DW$368	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$368, DW_AT_type(*DW$T$115)
	.dwattr DW$368, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",1132,2
        MOVW      DP,#_g_Flag
        AND       @_g_Flag,#0xffbf      ; |1132| 
	.dwpsn	"sensor.c",1139,2
        MOV       AL,#0
        MOVB      XAR0,#100             ; |1139| 
        MOVL      XAR4,#_g_sen          ; |1139| 
        MOV       AH,#70
        CMPL      ACC,*+XAR4[AR0]       ; |1139| 
        BF        L200,GEQ              ; |1139| 
        ; branchcc occurs ; |1139| 
;** 1139	-----------------------    if ( C$2[61] <= 4587520L ) goto g10;
        MOVB      XAR0,#122             ; |1139| 
        CMPL      ACC,*+XAR4[AR0]       ; |1139| 
        BF        L200,GEQ              ; |1139| 
        ; branchcc occurs ; |1139| 
;** 1139	-----------------------    if ( C$2[72] <= 4587520L ) goto g10;
        MOVB      XAR0,#144             ; |1139| 
        CMPL      ACC,*+XAR4[AR0]       ; |1139| 
        BF        L200,GEQ              ; |1139| 
        ; branchcc occurs ; |1139| 
;** 1139	-----------------------    if ( C$2[105] <= 4587520L ) goto g10;
        MOVB      XAR0,#210             ; |1139| 
        CMPL      ACC,*+XAR4[AR0]       ; |1139| 
        BF        L200,GEQ              ; |1139| 
        ; branchcc occurs ; |1139| 
;** 1139	-----------------------    if ( C$2[116] <= 4587520L ) goto g10;
        MOVB      XAR0,#232             ; |1139| 
        CMPL      ACC,*+XAR4[AR0]       ; |1139| 
        BF        L200,GEQ              ; |1139| 
        ; branchcc occurs ; |1139| 
;** 1139	-----------------------    if ( C$2[127] <= 4587520L ) goto g10;
        MOVB      XAR0,#254             ; |1139| 
        CMPL      ACC,*+XAR4[AR0]       ; |1139| 
        BF        L200,GEQ              ; |1139| 
        ; branchcc occurs ; |1139| 
;** 1142	-----------------------    *&g_Flag |= 0x40u;
;** 1143	-----------------------    LMotor.iq15Cross_Check_Dist = 0L;
;** 1144	-----------------------    RMotor.iq15Cross_Check_Dist = 0L;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"sensor.c",1142,3
        OR        @_g_Flag,#0x0040      ; |1142| 
	.dwpsn	"sensor.c",1143,3
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+40
        MOVL      @_LMotor+40,ACC       ; |1143| 
	.dwpsn	"sensor.c",1144,3
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |1144| 
L198:    
DW$L$_CROSS_CHECK$8$B:
;***	-----------------------g8:
;** 1148	-----------------------    C$1 = &((volatile long *)g_sen)[0];
;** 1148	-----------------------    C$1[171] = 0L;
;** 1148	-----------------------    C$1[160] = 0L;
;** 1148	-----------------------    C$1[149] = 0L;
;** 1148	-----------------------    C$1[138] = 0L;
;** 1148	-----------------------    C$1[127] = 0L;
;** 1148	-----------------------    C$1[116] = 0L;
;** 1148	-----------------------    C$1[105] = 0L;
;** 1148	-----------------------    C$1[72] = 0L;
;** 1148	-----------------------    C$1[61] = 0L;
;** 1148	-----------------------    C$1[50] = 0L;
;** 1148	-----------------------    C$1[39] = 0L;
;** 1148	-----------------------    C$1[28] = 0L;
;** 1148	-----------------------    C$1[17] = 0L;
;** 1148	-----------------------    (g_sen[0]).iq17_127_value = 0L;
;** 1149	-----------------------    make_position();
;** 1150	-----------------------    Handle();
;** 1152	-----------------------    if ( LMotor.iq15Cross_Check_Dist <= 1638400L && RMotor.iq15Cross_Check_Dist <= 1638400L ) goto g8;
	.dwpsn	"sensor.c",1148,4
        MOVL      XAR0,#342             ; |1148| 
        MOVB      ACC,#0
        MOVL      XAR4,#_g_sen          ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVL      XAR0,#320             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVL      XAR0,#298             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVL      XAR0,#276             ; |1148| 
        MOVW      DP,#_g_sen+12
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#254             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#232             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#210             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#144             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#122             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#100             ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#78              ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#56              ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVB      XAR0,#34              ; |1148| 
        MOVL      *+XAR4[AR0],ACC       ; |1148| 
        MOVL      @_g_sen+12,ACC        ; |1148| 
	.dwpsn	"sensor.c",1149,4
        LCR       #_make_position       ; |1149| 
        ; call occurs [#_make_position] ; |1149| 
	.dwpsn	"sensor.c",1150,9
        LCR       #_Handle              ; |1150| 
        ; call occurs [#_Handle] ; |1150| 
	.dwpsn	"sensor.c",1152,10
        MOVL      XAR4,#1638400         ; |1152| 
        MOVW      DP,#_LMotor+40
        MOVL      ACC,XAR4              ; |1152| 
        CMPL      ACC,@_LMotor+40       ; |1152| 
        BF        L199,LT               ; |1152| 
        ; branchcc occurs ; |1152| 
DW$L$_CROSS_CHECK$8$E:
DW$L$_CROSS_CHECK$9$B:
        MOVL      ACC,XAR4              ; |1152| 
        MOVW      DP,#_RMotor+40
        CMPL      ACC,@_RMotor+40       ; |1152| 
        BF        L198,GEQ              ; |1152| 
        ; branchcc occurs ; |1152| 
DW$L$_CROSS_CHECK$9$E:
L199:    
;** 1153	-----------------------    ++c_cnt;
;***	-----------------------g10:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",1153,3
        MOVW      DP,#_c_cnt
        INC       @_c_cnt               ; |1153| 
L200:    
	.dwpsn	"sensor.c",1157,1
        LRETR
        ; return occurs

DW$369	.dwtag  DW_TAG_loop
	.dwattr DW$369, DW_AT_name("C:\motor\main\sensor.asm:L198:1:1769007810")
	.dwattr DW$369, DW_AT_begin_file("sensor.c")
	.dwattr DW$369, DW_AT_begin_line(0x479)
	.dwattr DW$369, DW_AT_end_line(0x480)
DW$370	.dwtag  DW_TAG_loop_range
	.dwattr DW$370, DW_AT_low_pc(DW$L$_CROSS_CHECK$8$B)
	.dwattr DW$370, DW_AT_high_pc(DW$L$_CROSS_CHECK$8$E)
DW$371	.dwtag  DW_TAG_loop_range
	.dwattr DW$371, DW_AT_low_pc(DW$L$_CROSS_CHECK$9$B)
	.dwattr DW$371, DW_AT_high_pc(DW$L$_CROSS_CHECK$9$E)
	.dwendtag DW$369

	.dwattr DW$366, DW_AT_end_file("sensor.c")
	.dwattr DW$366, DW_AT_end_line(0x485)
	.dwattr DW$366, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$366

	.sect	".text"
	.global	_ADC_TIMER_ISR

DW$372	.dwtag  DW_TAG_subprogram, DW_AT_name("ADC_TIMER_ISR"), DW_AT_symbol_name("_ADC_TIMER_ISR")
	.dwattr DW$372, DW_AT_low_pc(_ADC_TIMER_ISR)
	.dwattr DW$372, DW_AT_high_pc(0x00)
	.dwattr DW$372, DW_AT_begin_file("sensor.c")
	.dwattr DW$372, DW_AT_begin_line(0x10a)
	.dwattr DW$372, DW_AT_begin_column(0x10)
	.dwattr DW$372, DW_AT_TI_interrupt(0x01)
	.dwpsn	"sensor.c",267,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _ADC_TIMER_ISR                FR SIZE:  14           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto, 14 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_ADC_TIMER_ISR:
;*** 272	-----------------------    PieCtrlRegs.PIEACK.all = 1u;
;*** 273	-----------------------    GpioDataRegs.GPACLEAR.all = 1L<<sen_arr[g_int32_sen_cnt];
;*** 277	-----------------------    adc_L = AdcMirror.ADCRESULT0;
;*** 278	-----------------------    adc_L += AdcMirror.ADCRESULT1;
;*** 279	-----------------------    adc_L += AdcMirror.ADCRESULT2;
;*** 280	-----------------------    adc_L += AdcMirror.ADCRESULT3;
;*** 282	-----------------------    adc_R = AdcMirror.ADCRESULT4;
;*** 283	-----------------------    adc_R += AdcMirror.ADCRESULT5;
;*** 284	-----------------------    adc_R += AdcMirror.ADCRESULT6;
;*** 285	-----------------------    adc_R += AdcMirror.ADCRESULT7;
;*** 287	-----------------------    adc_L += AdcMirror.ADCRESULT8;
;*** 288	-----------------------    adc_L += AdcMirror.ADCRESULT9;
;*** 289	-----------------------    adc_L += AdcMirror.ADCRESULT10;
;*** 290	-----------------------    adc_L += AdcMirror.ADCRESULT11;
;*** 292	-----------------------    adc_R += AdcMirror.ADCRESULT12;
;*** 293	-----------------------    adc_R += AdcMirror.ADCRESULT13;
;*** 294	-----------------------    adc_R += AdcMirror.ADCRESULT14;
;*** 295	-----------------------    adc_R += AdcMirror.ADCRESULT15;
;*** 297	-----------------------    C$3 = &AdcRegs;
;*** 297	-----------------------    ((volatile unsigned *)C$3)[1] |= 0x4000u;
;*** 298	-----------------------    *((volatile struct _ADCST_BITS *)C$3+25L) |= 0x10u;
;*** 301	-----------------------    K$16 = &g_sen[0];
;*** 301	-----------------------    (K$16[g_int32_sen_cnt]).iq17_4095_value = adc_L<<14;
;*** 302	-----------------------    (K$16[g_int32_sen_cnt+8uL]).iq17_4095_value = adc_R<<14;
;*** 304	-----------------------    K$16 = K$16;
;*** 304	-----------------------    if ( (K$16[g_int32_copmare_cnt]).iq17_4095_value > (K$16[g_int32_copmare_cnt]).iq17_4095_max_value ) goto g5;
        ASP
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        PUSH      AR1H:AR0H
	.dwcfa	0x80, 5, 2
	.dwcfa	0x80, 7, 3
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 10, 4
	.dwcfa	0x80, 11, 5
	.dwcfa	0x1d, -6
        MOVL      *SP++,XAR4
	.dwcfa	0x80, 12, 6
	.dwcfa	0x80, 13, 7
	.dwcfa	0x1d, -8
        MOVL      *SP++,XAR5
	.dwcfa	0x80, 14, 8
	.dwcfa	0x80, 15, 9
	.dwcfa	0x1d, -10
        MOVL      *SP++,XAR6
	.dwcfa	0x80, 16, 10
	.dwcfa	0x80, 17, 11
	.dwcfa	0x1d, -12
        MOVL      *SP++,XAR7
	.dwcfa	0x80, 18, 12
	.dwcfa	0x80, 19, 13
	.dwcfa	0x1d, -14
        MOVL      *SP++,XT
	.dwcfa	0x80, 21, 14
	.dwcfa	0x80, 22, 15
	.dwcfa	0x1d, -16
        SPM       0
        CLRC      PAGE0,OVM
        CLRC      AMODE
;* AR4   assigned to C$3
DW$373	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$373, DW_AT_type(*DW$T$134)
	.dwattr DW$373, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to K$27
DW$374	.dwtag  DW_TAG_variable, DW_AT_name("K$27"), DW_AT_symbol_name("K$27")
	.dwattr DW$374, DW_AT_type(*DW$T$87)
	.dwattr DW$374, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$39
DW$375	.dwtag  DW_TAG_variable, DW_AT_name("K$39"), DW_AT_symbol_name("K$39")
	.dwattr DW$375, DW_AT_type(*DW$T$87)
	.dwattr DW$375, DW_AT_location[DW_OP_reg10]
;* AL    assigned to T$1
DW$376	.dwtag  DW_TAG_variable, DW_AT_name("T$1"), DW_AT_symbol_name("T$1")
	.dwattr DW$376, DW_AT_type(*DW$T$13)
	.dwattr DW$376, DW_AT_location[DW_OP_reg0]
;* AL    assigned to T$2
DW$377	.dwtag  DW_TAG_variable, DW_AT_name("T$2"), DW_AT_symbol_name("T$2")
	.dwattr DW$377, DW_AT_type(*DW$T$13)
	.dwattr DW$377, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to K$16
DW$378	.dwtag  DW_TAG_variable, DW_AT_name("K$16"), DW_AT_symbol_name("K$16")
	.dwattr DW$378, DW_AT_type(*DW$T$151)
	.dwattr DW$378, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$16
DW$379	.dwtag  DW_TAG_variable, DW_AT_name("K$16"), DW_AT_symbol_name("K$16")
	.dwattr DW$379, DW_AT_type(*DW$T$151)
	.dwattr DW$379, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",272,2
        MOVW      DP,#_PieCtrlRegs+1
        MOV       @_PieCtrlRegs+1,#1    ; |272| 
	.dwpsn	"sensor.c",273,2
        MOVL      XAR4,#_sen_arr        ; |273| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |273| 
        ADDL      ACC,@_g_int32_sen_cnt ; |273| 
        MOVL      XAR4,ACC              ; |273| 
        MOVB      ACC,#1
        MOV       T,*+XAR4[0]           ; |273| 
        MOVW      DP,#_GpioDataRegs+4
        LSLL      ACC,T                 ; |273| 
        MOVL      @_GpioDataRegs+4,ACC  ; |273| 
	.dwpsn	"sensor.c",277,2
        MOVW      DP,#_AdcMirror
        MOVU      ACC,@_AdcMirror
        MOVW      DP,#_adc_L
        MOVL      @_adc_L,ACC           ; |277| 
	.dwpsn	"sensor.c",278,2
        MOVW      DP,#_AdcMirror+1
        MOVU      ACC,@_AdcMirror+1
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |278| 
	.dwpsn	"sensor.c",279,2
        MOVW      DP,#_AdcMirror+2
        MOVU      ACC,@_AdcMirror+2
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |279| 
	.dwpsn	"sensor.c",280,2
        MOVW      DP,#_AdcMirror+3
        MOVU      ACC,@_AdcMirror+3
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |280| 
	.dwpsn	"sensor.c",282,2
        MOVW      DP,#_AdcMirror+4
        MOVU      ACC,@_AdcMirror+4
        MOVW      DP,#_adc_R
        MOVL      @_adc_R,ACC           ; |282| 
	.dwpsn	"sensor.c",283,2
        MOVW      DP,#_AdcMirror+5
        MOVU      ACC,@_AdcMirror+5
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |283| 
	.dwpsn	"sensor.c",284,2
        MOVW      DP,#_AdcMirror+6
        MOVU      ACC,@_AdcMirror+6
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |284| 
	.dwpsn	"sensor.c",285,2
        MOVW      DP,#_AdcMirror+7
        MOVU      ACC,@_AdcMirror+7
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |285| 
	.dwpsn	"sensor.c",287,2
        MOVW      DP,#_AdcMirror+8
        MOVU      ACC,@_AdcMirror+8
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |287| 
	.dwpsn	"sensor.c",288,2
        MOVW      DP,#_AdcMirror+9
        MOVU      ACC,@_AdcMirror+9
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |288| 
	.dwpsn	"sensor.c",289,2
        MOVW      DP,#_AdcMirror+10
        MOVU      ACC,@_AdcMirror+10
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |289| 
	.dwpsn	"sensor.c",290,2
        MOVW      DP,#_AdcMirror+11
        MOVU      ACC,@_AdcMirror+11
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |290| 
	.dwpsn	"sensor.c",292,2
        MOVW      DP,#_AdcMirror+12
        MOVU      ACC,@_AdcMirror+12
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |292| 
	.dwpsn	"sensor.c",293,2
        MOVW      DP,#_AdcMirror+13
        MOVU      ACC,@_AdcMirror+13
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |293| 
	.dwpsn	"sensor.c",294,2
        MOVW      DP,#_AdcMirror+14
        MOVU      ACC,@_AdcMirror+14
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |294| 
	.dwpsn	"sensor.c",295,2
        MOVW      DP,#_AdcMirror+15
        MOVU      ACC,@_AdcMirror+15
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |295| 
	.dwpsn	"sensor.c",297,2
        MOVL      XAR4,#_AdcRegs        ; |297| 
        OR        *+XAR4[1],#0x4000     ; |297| 
	.dwpsn	"sensor.c",298,2
        MOVB      ACC,#25
        ADDL      ACC,XAR4
        MOVL      XAR4,ACC              ; |298| 
        OR        *+XAR4[0],#0x0010     ; |298| 
	.dwpsn	"sensor.c",301,2
        MOVL      XAR4,#_g_sen          ; |301| 
        MOVB      ACC,#22
        MOVL      XAR5,XAR4             ; |301| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      XT,ACC                ; |301| 
        IMPYL     ACC,XT,@_g_int32_sen_cnt ; |301| 
        ADDL      XAR5,ACC
        MOVW      DP,#_adc_L
        MOVL      ACC,@_adc_L           ; |301| 
        LSL       ACC,14                ; |301| 
        MOVL      *+XAR5[0],ACC         ; |301| 
	.dwpsn	"sensor.c",302,2
        MOVB      XAR6,#22
        MOVW      DP,#_g_int32_sen_cnt
        MOVB      ACC,#8
        MOVL      XAR5,XAR4             ; |302| 
        MOVL      XT,XAR6               ; |302| 
        ADDL      ACC,@_g_int32_sen_cnt ; |302| 
        IMPYL     ACC,XT,ACC            ; |302| 
        ADDL      XAR5,ACC
        MOVW      DP,#_adc_R
        MOVL      ACC,@_adc_R           ; |302| 
        LSL       ACC,14                ; |302| 
        MOVL      *+XAR5[0],ACC         ; |302| 
	.dwpsn	"sensor.c",304,2
        MOVB      ACC,#22
        MOVL      XAR5,XAR4             ; |304| 
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XT,ACC                ; |304| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |304| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[4]        ; |304| 
        MOVB      ACC,#22
        MOVL      XAR5,XAR4             ; |304| 
        MOVL      XT,ACC                ; |304| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |304| 
        MOVL      ACC,P                 ; |304| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |304| 
        CMPL      ACC,*+XAR5[0]         ; |304| 
        BF        L202,LT               ; |304| 
        ; branchcc occurs ; |304| 
;*** 307	-----------------------    if ( (K$16[g_int32_copmare_cnt]).iq17_4095_value < (K$16[g_int32_copmare_cnt]).iq17_4095_min_value ) goto g4;
	.dwpsn	"sensor.c",307,7
        MOVL      XAR5,XAR4             ; |307| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |307| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |307| 
        ADDL      XAR5,ACC
        MOVL      XAR6,*+XAR5[2]        ; |307| 
        MOVB      ACC,#22
        MOVL      XAR5,XAR4             ; |307| 
        MOVL      XT,ACC                ; |307| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |307| 
        MOVL      ACC,P                 ; |307| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |307| 
        CMPL      ACC,*+XAR5[0]         ; |307| 
        BF        L201,GT               ; |307| 
        ; branchcc occurs ; |307| 
;*** 311	-----------------------    (K$16[g_int32_copmare_cnt]).iq17_127_value = __IQmpy((K$16[g_int32_copmare_cnt]).iq17_4095_value-(K$16[g_int32_copmare_cnt]).iq17_4095_min_value, (K$16[g_int32_copmare_cnt]).iq17sub_value_inverse_127mpy, 17);
;*** 311	-----------------------    goto g6;
	.dwpsn	"sensor.c",311,3
        MOVB      ACC,#22
        MOVL      XAR5,XAR4             ; |311| 
        MOVL      XT,ACC                ; |311| 
        MOVL      XAR6,XAR4             ; |311| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |311| 
        ADDL      XAR5,ACC
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |311| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |311| 
        ADDL      XAR6,ACC
        MOVL      ACC,*+XAR6[0]         ; |311| 
        SUBL      ACC,*+XAR5[2]         ; |311| 
        MOVL      XAR6,ACC              ; |311| 
        MOVL      XAR5,XAR4             ; |311| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |311| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |311| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#8               ; |311| 
        MOVL      XT,XAR6               ; |311| 
        IMPYL     P,XT,*+XAR5[AR0]      ; |311| 
        MOVL      XT,XAR6               ; |311| 
        QMPYL     ACC,XT,*+XAR5[AR0]    ; |311| 
        LSL64     ACC:P,#15             ; |311| 
        MOVL      XAR6,ACC              ; |311| 
        MOVB      ACC,#22
        MOVL      XAR5,XAR4             ; |311| 
        MOVL      XT,ACC                ; |311| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |311| 
        MOVL      ACC,P                 ; |311| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |311| 
        MOVL      *+XAR5[AR0],XAR6      ; |311| 
        BF        L203,UNC              ; |311| 
        ; branch occurs ; |311| 
L201:    
;***	-----------------------g4:
;*** 308	-----------------------    (K$16[g_int32_copmare_cnt]).iq17_127_value = 0L;
;*** 308	-----------------------    goto g6;
	.dwpsn	"sensor.c",308,3
        MOVL      XAR5,XAR4             ; |308| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |308| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |308| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |308| 
        MOVB      ACC,#0
        MOVL      *+XAR5[AR0],ACC       ; |308| 
        BF        L203,UNC              ; |308| 
        ; branch occurs ; |308| 
L202:    
;***	-----------------------g5:
;*** 305	-----------------------    (K$16[g_int32_copmare_cnt]).iq17_127_value = 16646144L;
	.dwpsn	"sensor.c",305,3
        MOVL      XAR5,XAR4             ; |305| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |305| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |305| 
        ADDL      XAR5,ACC
        MOVB      XAR0,#12              ; |305| 
        MOV       AH,#254
        MOV       AL,#0
        MOVL      *+XAR5[AR0],ACC       ; |305| 
L203:    
;***	-----------------------g6:
;*** 314	-----------------------    if ( (K$16[g_int32_copmare_cnt]).iq17_127_value < 4587520L ) goto g9;
	.dwpsn	"sensor.c",314,2
        MOVL      XAR5,XAR4             ; |314| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |314| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |314| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#70
        CMPL      ACC,*+XAR5[AR0]       ; |314| 
        BF        L204,GT               ; |314| 
        ; branchcc occurs ; |314| 
;*** 317	-----------------------    if ( (K$16[g_int32_copmare_cnt]).iq17_127_value < 4587520L ) goto g10;
	.dwpsn	"sensor.c",317,7
        MOVL      XAR5,XAR4             ; |317| 
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |317| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |317| 
        ADDL      XAR5,ACC
        MOV       AL,#0
        MOV       AH,#70
        CMPL      ACC,*+XAR5[AR0]       ; |317| 
        BF        L205,GT               ; |317| 
        ; branchcc occurs ; |317| 
;*** 318	-----------------------    (K$16[g_int32_copmare_cnt]).iq17_ON_OFF_value = 131072L;
;*** 318	-----------------------    goto g10;
	.dwpsn	"sensor.c",318,3
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |318| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |318| 
        ADDL      XAR4,ACC
        MOVL      XAR5,#131072          ; |318| 
        MOVB      XAR0,#14              ; |318| 
        MOVL      *+XAR4[AR0],XAR5      ; |318| 
        BF        L205,UNC              ; |318| 
        ; branch occurs ; |318| 
L204:    
;***	-----------------------g9:
;*** 315	-----------------------    (K$16[g_int32_copmare_cnt]).iq17_ON_OFF_value = 0L;
	.dwpsn	"sensor.c",315,3
        MOVB      ACC,#22
        MOVL      XT,ACC                ; |315| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |315| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#14              ; |315| 
        MOVB      ACC,#0
        MOVL      *+XAR4[AR0],ACC       ; |315| 
L205:    
;***	-----------------------g10:
;*** 322	-----------------------    ++g_int32_copmare_cnt;
;*** 324	-----------------------    if ( g_int32_copmare_cnt < 16uL ) goto g12;
	.dwpsn	"sensor.c",322,2
        MOVB      ACC,#1
        ADDL      @_g_int32_copmare_cnt,ACC ; |322| 
	.dwpsn	"sensor.c",324,2
        MOVB      ACC,#16
        CMPL      ACC,@_g_int32_copmare_cnt ; |324| 
        BF        L206,HI               ; |324| 
        ; branchcc occurs ; |324| 
;*** 325	-----------------------    g_int32_copmare_cnt = 0uL;
	.dwpsn	"sensor.c",325,3
        MOVB      ACC,#0
        MOVL      @_g_int32_copmare_cnt,ACC ; |325| 
L206:    
;***	-----------------------g12:
;*** 327	-----------------------    ++g_int32_sen_cnt;
;*** 329	-----------------------    if ( g_int32_sen_cnt != 8uL ) goto g14;
	.dwpsn	"sensor.c",327,2
        MOVB      ACC,#1
        MOVW      DP,#_g_int32_sen_cnt
        ADDL      @_g_int32_sen_cnt,ACC ; |327| 
	.dwpsn	"sensor.c",329,2
        MOVB      ACC,#8
        CMPL      ACC,@_g_int32_sen_cnt ; |329| 
        BF        L207,NEQ              ; |329| 
        ; branchcc occurs ; |329| 
;*** 330	-----------------------    g_int32_sen_cnt = 0uL;
	.dwpsn	"sensor.c",330,3
        MOVB      ACC,#0
        MOVL      @_g_int32_sen_cnt,ACC ; |330| 
L207:    
;***	-----------------------g14:
;*** 334	-----------------------    if ( !(*&g_Flag&4u) ) goto g19;
	.dwpsn	"sensor.c",334,2
        MOVW      DP,#_g_Flag
        TBIT      @_g_Flag,#2           ; |334| 
        BF        L209,NTC              ; |334| 
        ; branchcc occurs ; |334| 
;*** 336	-----------------------    K$27 = &LMotor;
;*** 336	-----------------------    T$1 = ++(*K$27).u32_Period_Cnt;
;*** 336	-----------------------    if ( T$1 < (*K$27).u32_Period ) goto g17;
	.dwpsn	"sensor.c",336,3
        MOVL      XAR3,#_LMotor         ; |336| 
        MOVB      ACC,#30
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |336| 
        MOVB      XAR0,#32              ; |336| 
        MOVB      ACC,#1
        ADDL      ACC,*+XAR4[0]         ; |336| 
        MOVL      *+XAR4[0],ACC         ; |336| 
        CMPL      ACC,*+XAR3[AR0]       ; |336| 
        BF        L208,LO               ; |336| 
        ; branchcc occurs ; |336| 
;*** 338	-----------------------    Motor_CalBaseMotionValue(K$27);
;*** 339	-----------------------    ++g_u32_L_index;
;*** 340	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xffff0fffuL|(unsigned long)left_step[(g_u32_L_index&3uL)];
;*** 341	-----------------------    L_Motor_ON(K$27);
	.dwpsn	"sensor.c",338,4
        MOVL      XAR4,XAR3             ; |338| 
        LCR       #_Motor_CalBaseMotionValue ; |338| 
        ; call occurs [#_Motor_CalBaseMotionValue] ; |338| 
	.dwpsn	"sensor.c",339,4
        MOVW      DP,#_g_u32_L_index
        MOVB      ACC,#1
        ADDL      @_g_u32_L_index,ACC   ; |339| 
	.dwpsn	"sensor.c",340,4
        MOVL      ACC,@_g_u32_L_index   ; |340| 
        ANDB      AL,#0x03              ; |340| 
        MOVB      AH,#0
        MOVL      XAR4,#_left_step      ; |340| 
        LSL       ACC,1                 ; |340| 
        ADDL      XAR4,ACC
        MOVW      DP,#_GpioDataRegs
        MOVL      ACC,@_GpioDataRegs    ; |340| 
        AND       AL,#4095              ; |340| 
        OR        AL,*+XAR4[0]          ; |340| 
        OR        AH,*+XAR4[1]          ; |340| 
        MOVL      @_GpioDataRegs,ACC    ; |340| 
	.dwpsn	"sensor.c",341,4
        MOVL      XAR4,XAR3             ; |341| 
        LCR       #_L_Motor_ON          ; |341| 
        ; call occurs [#_L_Motor_ON] ; |341| 
L208:    
;***	-----------------------g17:
;*** 348	-----------------------    K$39 = &RMotor;
;*** 348	-----------------------    T$2 = ++(*K$39).u32_Period_Cnt;
;*** 348	-----------------------    if ( T$2 < (*K$39).u32_Period ) goto g20;
	.dwpsn	"sensor.c",348,3
        MOVL      XAR3,#_RMotor         ; |348| 
        MOVB      ACC,#30
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |348| 
        MOVB      XAR0,#32              ; |348| 
        MOVB      ACC,#1
        ADDL      ACC,*+XAR4[0]         ; |348| 
        MOVL      *+XAR4[0],ACC         ; |348| 
        CMPL      ACC,*+XAR3[AR0]       ; |348| 
        BF        L210,LO               ; |348| 
        ; branchcc occurs ; |348| 
;*** 350	-----------------------    Motor_CalBaseMotionValue(K$39);
;*** 351	-----------------------    ++g_u32_R_index;
;*** 352	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xfffffff0uL|(unsigned long)right_step[(g_u32_R_index&3uL)];
;*** 353	-----------------------    R_Motor_ON(K$39);
;*** 353	-----------------------    goto g20;
	.dwpsn	"sensor.c",350,4
        MOVL      XAR4,XAR3             ; |350| 
        LCR       #_Motor_CalBaseMotionValue ; |350| 
        ; call occurs [#_Motor_CalBaseMotionValue] ; |350| 
	.dwpsn	"sensor.c",351,4
        MOVW      DP,#_g_u32_R_index
        MOVB      ACC,#1
        ADDL      @_g_u32_R_index,ACC   ; |351| 
	.dwpsn	"sensor.c",352,4
        MOVL      ACC,@_g_u32_R_index   ; |352| 
        ANDB      AL,#0x03              ; |352| 
        MOVB      AH,#0
        MOVL      XAR4,#_right_step     ; |352| 
        LSL       ACC,1                 ; |352| 
        ADDL      XAR4,ACC
        MOVW      DP,#_GpioDataRegs
        MOVL      ACC,@_GpioDataRegs    ; |352| 
        AND       AL,#65520             ; |352| 
        OR        AL,*+XAR4[0]          ; |352| 
        OR        AH,*+XAR4[1]          ; |352| 
        MOVL      @_GpioDataRegs,ACC    ; |352| 
	.dwpsn	"sensor.c",353,4
        MOVL      XAR4,XAR3             ; |353| 
        LCR       #_R_Motor_ON          ; |353| 
        ; call occurs [#_R_Motor_ON] ; |353| 
        BF        L210,UNC              ; |353| 
        ; branch occurs ; |353| 
L209:    
;***	-----------------------g19:
;*** 359	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xffff0ff0uL;
;***	-----------------------g20:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",359,7
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#4080  ; |359| 
L210:    
	.dwpsn	"sensor.c",360,1
	.dwcfa	0x1d, -16
        MOVL      XT,*--SP
	.dwcfa	0x1d, -14
	.dwcfa	0xc0, 22
	.dwcfa	0xc0, 21
        MOVL      XAR7,*--SP
	.dwcfa	0x1d, -12
	.dwcfa	0xc0, 18
        MOVL      XAR6,*--SP
	.dwcfa	0x1d, -10
	.dwcfa	0xc0, 16
        MOVL      XAR5,*--SP
	.dwcfa	0x1d, -8
	.dwcfa	0xc0, 14
        MOVL      XAR4,*--SP
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 12
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 10
        POP       AR1H:AR0H
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 5
	.dwcfa	0xc0, 7
        NASP
        IRET
        ; return occurs
	.dwattr DW$372, DW_AT_end_file("sensor.c")
	.dwattr DW$372, DW_AT_end_line(0x168)
	.dwattr DW$372, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$372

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
FSL1:	.string	"SSSSSSSS",0
	.align	2
FSL2:	.string	"        ",0
	.align	2
FSL3:	.string	"CHANGE..",0
	.align	2
FSL4:	.string	"%d              ",0
	.align	2
FSL5:	.string	"%5ld              ",0
	.align	2
FSL6:	.string	"__MAX___",0
	.align	2
FSL7:	.string	"__MIN___",0
	.align	2
FSL8:	.string	"%d=%.f",10,0
	.align	2
FSL9:	.string	"%d=%.f            ",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_L_Motor_ON
	.global	_move_to_move
	.global	_Motor_CalBaseMotionValue
	.global	_R_Motor_ON
	.global	_VFDPrintf
	.global	_DSP28x_usDelay
	.global	_maxmin_write_rom
	.global	_mmchan
	.global	_g_u16pos_cnt
	.global	_g_u16sen_state
	.global	_c_cnt
	.global	_g_u16sen_enable
	.global	_q
	.global	_U16_turnmark_cnt
	.global	_i
	.global	_g_int32total_cnt
	.global	_g_q17_handle_acc
	.global	_g_int32_sen_cnt
	.global	_g_int32_copmare_cnt
	.global	_g_u32_END_targetval
	.global	_g_q17_handle_dec
	.global	_g_u32_L_index
	.global	_g_u32_VEL_targetval
	.global	_g_u32_R_index
	.global	_ignore_dist
	.global	__IQ17div
	.global	__IQ7div
	.global	__IQ17toF
	.global	_adc_L
	.global	_g_Flag
	.global	_memset
	.global	_adc_R
	.global	_g_rmark
	.global	_AdcMirror
	.global	_g_lmark
	.global	_PieCtrlRegs
	.global	_AdcRegs
	.global	_GpioDataRegs
	.global	_g_pos
	.global	_RMotor
	.global	_LMotor
	.global	_g_sen
	.global	_search_info
	.global	FD$$MPY
	.global	FS$$TOFD
	.global	L$$TOFD
	.global	FD$$TOL
	.global	UL$$TOFD

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************
DW$T$3	.dwtag  DW_TAG_pointer_type
	.dwattr DW$T$3, DW_AT_address_class(0x16)

DW$T$80	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$3)
	.dwattr DW$T$80, DW_AT_language(DW_LANG_C)
DW$380	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$381	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$382	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$79)
	.dwendtag DW$T$80


DW$T$84	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$84, DW_AT_language(DW_LANG_C)
DW$383	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$83)
DW$384	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$84


DW$T$88	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$88, DW_AT_language(DW_LANG_C)
DW$385	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$87)
	.dwendtag DW$T$88


DW$T$92	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$92, DW_AT_language(DW_LANG_C)
DW$386	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$387	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$388	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$389	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$90)
DW$390	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$91)
	.dwendtag DW$T$92


DW$T$94	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$94, DW_AT_language(DW_LANG_C)

DW$T$96	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$96, DW_AT_language(DW_LANG_C)
DW$391	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$24)
	.dwendtag DW$T$96


DW$T$98	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$98, DW_AT_language(DW_LANG_C)
DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)
DW$T$25	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$25, DW_AT_language(DW_LANG_C)
DW$392	.dwtag  DW_TAG_far_type
	.dwattr DW$392, DW_AT_type(*DW$T$25)
DW$T$100	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$100, DW_AT_type(*DW$392)

DW$T$101	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$100)
	.dwattr DW$T$101, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$101, DW_AT_byte_size(0x08)
DW$393	.dwtag  DW_TAG_subrange_type
	.dwattr DW$393, DW_AT_upper_bound(0x07)
	.dwendtag DW$T$101


DW$T$102	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$100)
	.dwattr DW$T$102, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$102, DW_AT_byte_size(0x10)
DW$394	.dwtag  DW_TAG_subrange_type
	.dwattr DW$394, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$102


DW$T$103	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$100)
	.dwattr DW$T$103, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$103, DW_AT_byte_size(0x13)
DW$395	.dwtag  DW_TAG_subrange_type
	.dwattr DW$395, DW_AT_upper_bound(0x12)
	.dwendtag DW$T$103

DW$T$108	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$104)
	.dwattr DW$T$108, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$396	.dwtag  DW_TAG_far_type
	.dwattr DW$396, DW_AT_type(*DW$T$21)
DW$T$90	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$90, DW_AT_type(*DW$396)
DW$397	.dwtag  DW_TAG_far_type
	.dwattr DW$397, DW_AT_type(*DW$T$77)
DW$T$91	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$91, DW_AT_type(*DW$397)

DW$T$109	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$91)
	.dwattr DW$T$109, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$109, DW_AT_byte_size(0x08)
DW$398	.dwtag  DW_TAG_subrange_type
	.dwattr DW$398, DW_AT_upper_bound(0x03)
	.dwendtag DW$T$109


DW$T$110	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$110, DW_AT_language(DW_LANG_C)
DW$399	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$400	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$401	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$110


DW$T$111	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$111, DW_AT_language(DW_LANG_C)
DW$402	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$403	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$111

DW$T$115	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$113)
	.dwattr DW$T$115, DW_AT_address_class(0x16)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$24	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$24, DW_AT_language(DW_LANG_C)
DW$404	.dwtag  DW_TAG_far_type
	.dwattr DW$404, DW_AT_type(*DW$T$24)
DW$T$116	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$116, DW_AT_type(*DW$404)
DW$T$79	.dwtag  DW_TAG_typedef, DW_AT_name("size_t"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$79, DW_AT_language(DW_LANG_C)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)

DW$T$118	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$16)
	.dwattr DW$T$118, DW_AT_language(DW_LANG_C)
DW$405	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$118

DW$T$86	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$26)
	.dwattr DW$T$86, DW_AT_language(DW_LANG_C)
DW$T$87	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$86)
	.dwattr DW$T$87, DW_AT_address_class(0x16)
DW$406	.dwtag  DW_TAG_far_type
	.dwattr DW$406, DW_AT_type(*DW$T$32)
DW$T$131	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$131, DW_AT_type(*DW$406)
DW$T$134	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$133)
	.dwattr DW$T$134, DW_AT_address_class(0x16)
DW$407	.dwtag  DW_TAG_far_type
	.dwattr DW$407, DW_AT_type(*DW$T$58)
DW$T$141	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$141, DW_AT_type(*DW$407)
DW$408	.dwtag  DW_TAG_far_type
	.dwattr DW$408, DW_AT_type(*DW$T$59)
DW$T$143	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$143, DW_AT_type(*DW$408)
DW$409	.dwtag  DW_TAG_far_type
	.dwattr DW$409, DW_AT_type(*DW$T$68)
DW$T$146	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$146, DW_AT_type(*DW$409)

DW$T$149	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$148)
	.dwattr DW$T$149, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$149, DW_AT_byte_size(0x160)
DW$410	.dwtag  DW_TAG_subrange_type
	.dwattr DW$410, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$149

DW$T$151	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$147)
	.dwattr DW$T$151, DW_AT_address_class(0x16)
DW$T$153	.dwtag  DW_TAG_typedef, DW_AT_name("turnmark_t"), DW_AT_type(*DW$T$152)
	.dwattr DW$T$153, DW_AT_language(DW_LANG_C)
DW$T$156	.dwtag  DW_TAG_typedef, DW_AT_name("bit_field_flag_t"), DW_AT_type(*DW$T$155)
	.dwattr DW$T$156, DW_AT_language(DW_LANG_C)
DW$T$159	.dwtag  DW_TAG_typedef, DW_AT_name("position_t"), DW_AT_type(*DW$T$158)
	.dwattr DW$T$159, DW_AT_language(DW_LANG_C)

DW$T$162	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$161)
	.dwattr DW$T$162, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$162, DW_AT_byte_size(0x1400)
DW$411	.dwtag  DW_TAG_subrange_type
	.dwattr DW$411, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$162

DW$T$164	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$78)
	.dwattr DW$T$164, DW_AT_address_class(0x16)
DW$T$83	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$82)
	.dwattr DW$T$83, DW_AT_address_class(0x16)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$412	.dwtag  DW_TAG_far_type
	.dwattr DW$412, DW_AT_type(*DW$T$11)
DW$T$104	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$104, DW_AT_type(*DW$412)
DW$T$77	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$77, DW_AT_language(DW_LANG_C)
DW$413	.dwtag  DW_TAG_far_type
	.dwattr DW$413, DW_AT_type(*DW$T$12)
DW$T$113	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$113, DW_AT_type(*DW$413)

DW$T$26	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$26, DW_AT_byte_size(0x38)
DW$414	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$414, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$414, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$414, DW_AT_accessibility(DW_ACCESS_public)
DW$415	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$415, DW_AT_name("iqTargetA_replace"), DW_AT_symbol_name("_iqTargetA_replace")
	.dwattr DW$415, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$415, DW_AT_accessibility(DW_ACCESS_public)
DW$416	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$416, DW_AT_name("STEP_2D_replace"), DW_AT_symbol_name("_STEP_2D_replace")
	.dwattr DW$416, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$416, DW_AT_accessibility(DW_ACCESS_public)
DW$417	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$417, DW_AT_name("iqAmpyS_replace"), DW_AT_symbol_name("_iqAmpyS_replace")
	.dwattr DW$417, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$417, DW_AT_accessibility(DW_ACCESS_public)
DW$418	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$418, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$418, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$418, DW_AT_accessibility(DW_ACCESS_public)
DW$419	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$419, DW_AT_name("iq_cross_dist"), DW_AT_symbol_name("_iq_cross_dist")
	.dwattr DW$419, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$419, DW_AT_accessibility(DW_ACCESS_public)
DW$420	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$420, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$420, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$420, DW_AT_accessibility(DW_ACCESS_public)
DW$421	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$421, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$421, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$421, DW_AT_accessibility(DW_ACCESS_public)
DW$422	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$422, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$422, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$422, DW_AT_accessibility(DW_ACCESS_public)
DW$423	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$423, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$423, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$423, DW_AT_accessibility(DW_ACCESS_public)
DW$424	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$424, DW_AT_name("iqAmpyS1"), DW_AT_symbol_name("_iqAmpyS1")
	.dwattr DW$424, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$424, DW_AT_accessibility(DW_ACCESS_public)
DW$425	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$425, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$425, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$425, DW_AT_accessibility(DW_ACCESS_public)
DW$426	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$426, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$426, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$426, DW_AT_accessibility(DW_ACCESS_public)
DW$427	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$427, DW_AT_name("iq23TargetA_1"), DW_AT_symbol_name("_iq23TargetA_1")
	.dwattr DW$427, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$427, DW_AT_accessibility(DW_ACCESS_public)
DW$428	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$428, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$428, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$428, DW_AT_accessibility(DW_ACCESS_public)
DW$429	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$429, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$429, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$429, DW_AT_accessibility(DW_ACCESS_public)
DW$430	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$430, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$430, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$430, DW_AT_accessibility(DW_ACCESS_public)
DW$431	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$431, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$431, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$431, DW_AT_accessibility(DW_ACCESS_public)
DW$432	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$432, DW_AT_name("iq15Turnmark_Check_Dist"), DW_AT_symbol_name("_iq15Turnmark_Check_Dist")
	.dwattr DW$432, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$432, DW_AT_accessibility(DW_ACCESS_public)
DW$433	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$433, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$433, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$433, DW_AT_accessibility(DW_ACCESS_public)
DW$434	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$434, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$434, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$434, DW_AT_accessibility(DW_ACCESS_public)
DW$435	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$435, DW_AT_name("iq15Start_Check_Dist"), DW_AT_symbol_name("_iq15Start_Check_Dist")
	.dwattr DW$435, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$435, DW_AT_accessibility(DW_ACCESS_public)
DW$436	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$436, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$436, DW_AT_data_member_location[DW_OP_plus_uconst 0x2c]
	.dwattr DW$436, DW_AT_accessibility(DW_ACCESS_public)
DW$437	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$437, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$437, DW_AT_data_member_location[DW_OP_plus_uconst 0x2e]
	.dwattr DW$437, DW_AT_accessibility(DW_ACCESS_public)
DW$438	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$438, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$438, DW_AT_data_member_location[DW_OP_plus_uconst 0x30]
	.dwattr DW$438, DW_AT_accessibility(DW_ACCESS_public)
DW$439	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$439, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$439, DW_AT_data_member_location[DW_OP_plus_uconst 0x32]
	.dwattr DW$439, DW_AT_accessibility(DW_ACCESS_public)
DW$440	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$440, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$440, DW_AT_data_member_location[DW_OP_plus_uconst 0x34]
	.dwattr DW$440, DW_AT_accessibility(DW_ACCESS_public)
DW$441	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$441, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$441, DW_AT_data_member_location[DW_OP_plus_uconst 0x36]
	.dwattr DW$441, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26


DW$T$32	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$32, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$32, DW_AT_byte_size(0x20)
DW$442	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$442, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$442, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$442, DW_AT_accessibility(DW_ACCESS_public)
DW$443	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$443, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$443, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$443, DW_AT_accessibility(DW_ACCESS_public)
DW$444	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$444, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$444, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$444, DW_AT_accessibility(DW_ACCESS_public)
DW$445	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$445, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$445, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$445, DW_AT_accessibility(DW_ACCESS_public)
DW$446	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$446, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$446, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$446, DW_AT_accessibility(DW_ACCESS_public)
DW$447	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$447, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$447, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$447, DW_AT_accessibility(DW_ACCESS_public)
DW$448	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$448, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$448, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$448, DW_AT_accessibility(DW_ACCESS_public)
DW$449	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$449, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$449, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$449, DW_AT_accessibility(DW_ACCESS_public)
DW$450	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$450, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$450, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$450, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32

DW$451	.dwtag  DW_TAG_far_type
	.dwattr DW$451, DW_AT_type(*DW$T$35)
DW$T$133	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$133, DW_AT_type(*DW$451)

DW$T$58	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$58, DW_AT_name("ADC_REGS")
	.dwattr DW$T$58, DW_AT_byte_size(0x1e)
DW$452	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$452, DW_AT_name("ADCTRL1"), DW_AT_symbol_name("_ADCTRL1")
	.dwattr DW$452, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$452, DW_AT_accessibility(DW_ACCESS_public)
DW$453	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$36)
	.dwattr DW$453, DW_AT_name("ADCTRL2"), DW_AT_symbol_name("_ADCTRL2")
	.dwattr DW$453, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$453, DW_AT_accessibility(DW_ACCESS_public)
DW$454	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$454, DW_AT_name("ADCMAXCONV"), DW_AT_symbol_name("_ADCMAXCONV")
	.dwattr DW$454, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$454, DW_AT_accessibility(DW_ACCESS_public)
DW$455	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$455, DW_AT_name("ADCCHSELSEQ1"), DW_AT_symbol_name("_ADCCHSELSEQ1")
	.dwattr DW$455, DW_AT_data_member_location[DW_OP_plus_uconst 0x3]
	.dwattr DW$455, DW_AT_accessibility(DW_ACCESS_public)
DW$456	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$456, DW_AT_name("ADCCHSELSEQ2"), DW_AT_symbol_name("_ADCCHSELSEQ2")
	.dwattr DW$456, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$456, DW_AT_accessibility(DW_ACCESS_public)
DW$457	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$44)
	.dwattr DW$457, DW_AT_name("ADCCHSELSEQ3"), DW_AT_symbol_name("_ADCCHSELSEQ3")
	.dwattr DW$457, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$457, DW_AT_accessibility(DW_ACCESS_public)
DW$458	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$46)
	.dwattr DW$458, DW_AT_name("ADCCHSELSEQ4"), DW_AT_symbol_name("_ADCCHSELSEQ4")
	.dwattr DW$458, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$458, DW_AT_accessibility(DW_ACCESS_public)
DW$459	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$48)
	.dwattr DW$459, DW_AT_name("ADCASEQSR"), DW_AT_symbol_name("_ADCASEQSR")
	.dwattr DW$459, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$459, DW_AT_accessibility(DW_ACCESS_public)
DW$460	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$460, DW_AT_name("ADCRESULT0"), DW_AT_symbol_name("_ADCRESULT0")
	.dwattr DW$460, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$460, DW_AT_accessibility(DW_ACCESS_public)
DW$461	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$461, DW_AT_name("ADCRESULT1"), DW_AT_symbol_name("_ADCRESULT1")
	.dwattr DW$461, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$461, DW_AT_accessibility(DW_ACCESS_public)
DW$462	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$462, DW_AT_name("ADCRESULT2"), DW_AT_symbol_name("_ADCRESULT2")
	.dwattr DW$462, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$462, DW_AT_accessibility(DW_ACCESS_public)
DW$463	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$463, DW_AT_name("ADCRESULT3"), DW_AT_symbol_name("_ADCRESULT3")
	.dwattr DW$463, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$463, DW_AT_accessibility(DW_ACCESS_public)
DW$464	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$464, DW_AT_name("ADCRESULT4"), DW_AT_symbol_name("_ADCRESULT4")
	.dwattr DW$464, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$464, DW_AT_accessibility(DW_ACCESS_public)
DW$465	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$465, DW_AT_name("ADCRESULT5"), DW_AT_symbol_name("_ADCRESULT5")
	.dwattr DW$465, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$465, DW_AT_accessibility(DW_ACCESS_public)
DW$466	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$466, DW_AT_name("ADCRESULT6"), DW_AT_symbol_name("_ADCRESULT6")
	.dwattr DW$466, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$466, DW_AT_accessibility(DW_ACCESS_public)
DW$467	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$467, DW_AT_name("ADCRESULT7"), DW_AT_symbol_name("_ADCRESULT7")
	.dwattr DW$467, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$467, DW_AT_accessibility(DW_ACCESS_public)
DW$468	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$468, DW_AT_name("ADCRESULT8"), DW_AT_symbol_name("_ADCRESULT8")
	.dwattr DW$468, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$468, DW_AT_accessibility(DW_ACCESS_public)
DW$469	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$469, DW_AT_name("ADCRESULT9"), DW_AT_symbol_name("_ADCRESULT9")
	.dwattr DW$469, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$469, DW_AT_accessibility(DW_ACCESS_public)
DW$470	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$470, DW_AT_name("ADCRESULT10"), DW_AT_symbol_name("_ADCRESULT10")
	.dwattr DW$470, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$470, DW_AT_accessibility(DW_ACCESS_public)
DW$471	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$471, DW_AT_name("ADCRESULT11"), DW_AT_symbol_name("_ADCRESULT11")
	.dwattr DW$471, DW_AT_data_member_location[DW_OP_plus_uconst 0x13]
	.dwattr DW$471, DW_AT_accessibility(DW_ACCESS_public)
DW$472	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$472, DW_AT_name("ADCRESULT12"), DW_AT_symbol_name("_ADCRESULT12")
	.dwattr DW$472, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$472, DW_AT_accessibility(DW_ACCESS_public)
DW$473	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$473, DW_AT_name("ADCRESULT13"), DW_AT_symbol_name("_ADCRESULT13")
	.dwattr DW$473, DW_AT_data_member_location[DW_OP_plus_uconst 0x15]
	.dwattr DW$473, DW_AT_accessibility(DW_ACCESS_public)
DW$474	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$474, DW_AT_name("ADCRESULT14"), DW_AT_symbol_name("_ADCRESULT14")
	.dwattr DW$474, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$474, DW_AT_accessibility(DW_ACCESS_public)
DW$475	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$475, DW_AT_name("ADCRESULT15"), DW_AT_symbol_name("_ADCRESULT15")
	.dwattr DW$475, DW_AT_data_member_location[DW_OP_plus_uconst 0x17]
	.dwattr DW$475, DW_AT_accessibility(DW_ACCESS_public)
DW$476	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$50)
	.dwattr DW$476, DW_AT_name("ADCTRL3"), DW_AT_symbol_name("_ADCTRL3")
	.dwattr DW$476, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$476, DW_AT_accessibility(DW_ACCESS_public)
DW$477	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$52)
	.dwattr DW$477, DW_AT_name("ADCST"), DW_AT_symbol_name("_ADCST")
	.dwattr DW$477, DW_AT_data_member_location[DW_OP_plus_uconst 0x19]
	.dwattr DW$477, DW_AT_accessibility(DW_ACCESS_public)
DW$478	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$478, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$478, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$478, DW_AT_accessibility(DW_ACCESS_public)
DW$479	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$479, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$479, DW_AT_data_member_location[DW_OP_plus_uconst 0x1b]
	.dwattr DW$479, DW_AT_accessibility(DW_ACCESS_public)
DW$480	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$54)
	.dwattr DW$480, DW_AT_name("ADCREFSEL"), DW_AT_symbol_name("_ADCREFSEL")
	.dwattr DW$480, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$480, DW_AT_accessibility(DW_ACCESS_public)
DW$481	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$57)
	.dwattr DW$481, DW_AT_name("ADCOFFTRIM"), DW_AT_symbol_name("_ADCOFFTRIM")
	.dwattr DW$481, DW_AT_data_member_location[DW_OP_plus_uconst 0x1d]
	.dwattr DW$481, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$58


DW$T$59	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$59, DW_AT_name("ADC_RESULT_MIRROR_REGS")
	.dwattr DW$T$59, DW_AT_byte_size(0x10)
DW$482	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$482, DW_AT_name("ADCRESULT0"), DW_AT_symbol_name("_ADCRESULT0")
	.dwattr DW$482, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$482, DW_AT_accessibility(DW_ACCESS_public)
DW$483	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$483, DW_AT_name("ADCRESULT1"), DW_AT_symbol_name("_ADCRESULT1")
	.dwattr DW$483, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$483, DW_AT_accessibility(DW_ACCESS_public)
DW$484	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$484, DW_AT_name("ADCRESULT2"), DW_AT_symbol_name("_ADCRESULT2")
	.dwattr DW$484, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$484, DW_AT_accessibility(DW_ACCESS_public)
DW$485	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$485, DW_AT_name("ADCRESULT3"), DW_AT_symbol_name("_ADCRESULT3")
	.dwattr DW$485, DW_AT_data_member_location[DW_OP_plus_uconst 0x3]
	.dwattr DW$485, DW_AT_accessibility(DW_ACCESS_public)
DW$486	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$486, DW_AT_name("ADCRESULT4"), DW_AT_symbol_name("_ADCRESULT4")
	.dwattr DW$486, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$486, DW_AT_accessibility(DW_ACCESS_public)
DW$487	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$487, DW_AT_name("ADCRESULT5"), DW_AT_symbol_name("_ADCRESULT5")
	.dwattr DW$487, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$487, DW_AT_accessibility(DW_ACCESS_public)
DW$488	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$488, DW_AT_name("ADCRESULT6"), DW_AT_symbol_name("_ADCRESULT6")
	.dwattr DW$488, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$488, DW_AT_accessibility(DW_ACCESS_public)
DW$489	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$489, DW_AT_name("ADCRESULT7"), DW_AT_symbol_name("_ADCRESULT7")
	.dwattr DW$489, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$489, DW_AT_accessibility(DW_ACCESS_public)
DW$490	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$490, DW_AT_name("ADCRESULT8"), DW_AT_symbol_name("_ADCRESULT8")
	.dwattr DW$490, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$490, DW_AT_accessibility(DW_ACCESS_public)
DW$491	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$491, DW_AT_name("ADCRESULT9"), DW_AT_symbol_name("_ADCRESULT9")
	.dwattr DW$491, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$491, DW_AT_accessibility(DW_ACCESS_public)
DW$492	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$492, DW_AT_name("ADCRESULT10"), DW_AT_symbol_name("_ADCRESULT10")
	.dwattr DW$492, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$492, DW_AT_accessibility(DW_ACCESS_public)
DW$493	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$493, DW_AT_name("ADCRESULT11"), DW_AT_symbol_name("_ADCRESULT11")
	.dwattr DW$493, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$493, DW_AT_accessibility(DW_ACCESS_public)
DW$494	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$494, DW_AT_name("ADCRESULT12"), DW_AT_symbol_name("_ADCRESULT12")
	.dwattr DW$494, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$494, DW_AT_accessibility(DW_ACCESS_public)
DW$495	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$495, DW_AT_name("ADCRESULT13"), DW_AT_symbol_name("_ADCRESULT13")
	.dwattr DW$495, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$495, DW_AT_accessibility(DW_ACCESS_public)
DW$496	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$496, DW_AT_name("ADCRESULT14"), DW_AT_symbol_name("_ADCRESULT14")
	.dwattr DW$496, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$496, DW_AT_accessibility(DW_ACCESS_public)
DW$497	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$497, DW_AT_name("ADCRESULT15"), DW_AT_symbol_name("_ADCRESULT15")
	.dwattr DW$497, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$497, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$59


DW$T$68	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$68, DW_AT_name("PIE_CTRL_REGS")
	.dwattr DW$T$68, DW_AT_byte_size(0x1a)
DW$498	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$61)
	.dwattr DW$498, DW_AT_name("PIECTRL"), DW_AT_symbol_name("_PIECTRL")
	.dwattr DW$498, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$498, DW_AT_accessibility(DW_ACCESS_public)
DW$499	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$63)
	.dwattr DW$499, DW_AT_name("PIEACK"), DW_AT_symbol_name("_PIEACK")
	.dwattr DW$499, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$499, DW_AT_accessibility(DW_ACCESS_public)
DW$500	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$500, DW_AT_name("PIEIER1"), DW_AT_symbol_name("_PIEIER1")
	.dwattr DW$500, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$500, DW_AT_accessibility(DW_ACCESS_public)
DW$501	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$501, DW_AT_name("PIEIFR1"), DW_AT_symbol_name("_PIEIFR1")
	.dwattr DW$501, DW_AT_data_member_location[DW_OP_plus_uconst 0x3]
	.dwattr DW$501, DW_AT_accessibility(DW_ACCESS_public)
DW$502	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$502, DW_AT_name("PIEIER2"), DW_AT_symbol_name("_PIEIER2")
	.dwattr DW$502, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$502, DW_AT_accessibility(DW_ACCESS_public)
DW$503	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$503, DW_AT_name("PIEIFR2"), DW_AT_symbol_name("_PIEIFR2")
	.dwattr DW$503, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$503, DW_AT_accessibility(DW_ACCESS_public)
DW$504	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$504, DW_AT_name("PIEIER3"), DW_AT_symbol_name("_PIEIER3")
	.dwattr DW$504, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$504, DW_AT_accessibility(DW_ACCESS_public)
DW$505	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$505, DW_AT_name("PIEIFR3"), DW_AT_symbol_name("_PIEIFR3")
	.dwattr DW$505, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$505, DW_AT_accessibility(DW_ACCESS_public)
DW$506	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$506, DW_AT_name("PIEIER4"), DW_AT_symbol_name("_PIEIER4")
	.dwattr DW$506, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$506, DW_AT_accessibility(DW_ACCESS_public)
DW$507	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$507, DW_AT_name("PIEIFR4"), DW_AT_symbol_name("_PIEIFR4")
	.dwattr DW$507, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$507, DW_AT_accessibility(DW_ACCESS_public)
DW$508	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$508, DW_AT_name("PIEIER5"), DW_AT_symbol_name("_PIEIER5")
	.dwattr DW$508, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$508, DW_AT_accessibility(DW_ACCESS_public)
DW$509	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$509, DW_AT_name("PIEIFR5"), DW_AT_symbol_name("_PIEIFR5")
	.dwattr DW$509, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$509, DW_AT_accessibility(DW_ACCESS_public)
DW$510	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$510, DW_AT_name("PIEIER6"), DW_AT_symbol_name("_PIEIER6")
	.dwattr DW$510, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$510, DW_AT_accessibility(DW_ACCESS_public)
DW$511	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$511, DW_AT_name("PIEIFR6"), DW_AT_symbol_name("_PIEIFR6")
	.dwattr DW$511, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$511, DW_AT_accessibility(DW_ACCESS_public)
DW$512	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$512, DW_AT_name("PIEIER7"), DW_AT_symbol_name("_PIEIER7")
	.dwattr DW$512, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$512, DW_AT_accessibility(DW_ACCESS_public)
DW$513	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$513, DW_AT_name("PIEIFR7"), DW_AT_symbol_name("_PIEIFR7")
	.dwattr DW$513, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$513, DW_AT_accessibility(DW_ACCESS_public)
DW$514	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$514, DW_AT_name("PIEIER8"), DW_AT_symbol_name("_PIEIER8")
	.dwattr DW$514, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$514, DW_AT_accessibility(DW_ACCESS_public)
DW$515	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$515, DW_AT_name("PIEIFR8"), DW_AT_symbol_name("_PIEIFR8")
	.dwattr DW$515, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$515, DW_AT_accessibility(DW_ACCESS_public)
DW$516	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$516, DW_AT_name("PIEIER9"), DW_AT_symbol_name("_PIEIER9")
	.dwattr DW$516, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$516, DW_AT_accessibility(DW_ACCESS_public)
DW$517	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$517, DW_AT_name("PIEIFR9"), DW_AT_symbol_name("_PIEIFR9")
	.dwattr DW$517, DW_AT_data_member_location[DW_OP_plus_uconst 0x13]
	.dwattr DW$517, DW_AT_accessibility(DW_ACCESS_public)
DW$518	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$518, DW_AT_name("PIEIER10"), DW_AT_symbol_name("_PIEIER10")
	.dwattr DW$518, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$518, DW_AT_accessibility(DW_ACCESS_public)
DW$519	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$519, DW_AT_name("PIEIFR10"), DW_AT_symbol_name("_PIEIFR10")
	.dwattr DW$519, DW_AT_data_member_location[DW_OP_plus_uconst 0x15]
	.dwattr DW$519, DW_AT_accessibility(DW_ACCESS_public)
DW$520	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$520, DW_AT_name("PIEIER11"), DW_AT_symbol_name("_PIEIER11")
	.dwattr DW$520, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$520, DW_AT_accessibility(DW_ACCESS_public)
DW$521	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$521, DW_AT_name("PIEIFR11"), DW_AT_symbol_name("_PIEIFR11")
	.dwattr DW$521, DW_AT_data_member_location[DW_OP_plus_uconst 0x17]
	.dwattr DW$521, DW_AT_accessibility(DW_ACCESS_public)
DW$522	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$522, DW_AT_name("PIEIER12"), DW_AT_symbol_name("_PIEIER12")
	.dwattr DW$522, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$522, DW_AT_accessibility(DW_ACCESS_public)
DW$523	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$523, DW_AT_name("PIEIFR12"), DW_AT_symbol_name("_PIEIFR12")
	.dwattr DW$523, DW_AT_data_member_location[DW_OP_plus_uconst 0x19]
	.dwattr DW$523, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$68

DW$524	.dwtag  DW_TAG_far_type
	.dwattr DW$524, DW_AT_type(*DW$T$70)
DW$T$147	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$147, DW_AT_type(*DW$524)
DW$T$148	.dwtag  DW_TAG_typedef, DW_AT_name("sen_t"), DW_AT_type(*DW$T$147)
	.dwattr DW$T$148, DW_AT_language(DW_LANG_C)
DW$525	.dwtag  DW_TAG_far_type
	.dwattr DW$525, DW_AT_type(*DW$T$71)
DW$T$152	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$152, DW_AT_type(*DW$525)
DW$526	.dwtag  DW_TAG_far_type
	.dwattr DW$526, DW_AT_type(*DW$T$72)
DW$T$155	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$155, DW_AT_type(*DW$526)
DW$527	.dwtag  DW_TAG_far_type
	.dwattr DW$527, DW_AT_type(*DW$T$76)
DW$T$158	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$158, DW_AT_type(*DW$527)

DW$T$78	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$78, DW_AT_name("first_race_info")
	.dwattr DW$T$78, DW_AT_byte_size(0x14)
DW$528	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$528, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$528, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$528, DW_AT_accessibility(DW_ACCESS_public)
DW$529	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$529, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$529, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$529, DW_AT_accessibility(DW_ACCESS_public)
DW$530	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$530, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$530, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$530, DW_AT_accessibility(DW_ACCESS_public)
DW$531	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$531, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$531, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$531, DW_AT_accessibility(DW_ACCESS_public)
DW$532	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$532, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$532, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$532, DW_AT_accessibility(DW_ACCESS_public)
DW$533	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$533, DW_AT_name("int32_2ndturn_way"), DW_AT_symbol_name("_int32_2ndturn_way")
	.dwattr DW$533, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$533, DW_AT_accessibility(DW_ACCESS_public)
DW$534	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$534, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$534, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$534, DW_AT_accessibility(DW_ACCESS_public)
DW$535	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$535, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$535, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$535, DW_AT_accessibility(DW_ACCESS_public)
DW$536	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$536, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$536, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$536, DW_AT_accessibility(DW_ACCESS_public)
DW$537	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$537, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$537, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$537, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$78

DW$T$161	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$78)
	.dwattr DW$T$161, DW_AT_language(DW_LANG_C)
DW$T$82	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$82, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$82, DW_AT_byte_size(0x01)

DW$T$31	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$25)
	.dwattr DW$T$31, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$31, DW_AT_byte_size(0x10)
DW$538	.dwtag  DW_TAG_subrange_type
	.dwattr DW$538, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$31

DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("_iq6"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("_iq23"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)
DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)
DW$T$69	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$69, DW_AT_language(DW_LANG_C)

DW$T$28	.dwtag  DW_TAG_union_type
	.dwattr DW$T$28, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$28, DW_AT_byte_size(0x02)
DW$539	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$539, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$539, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$539, DW_AT_accessibility(DW_ACCESS_public)
DW$540	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$540, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$540, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$540, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$28


DW$T$30	.dwtag  DW_TAG_union_type
	.dwattr DW$T$30, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$30, DW_AT_byte_size(0x02)
DW$541	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$541, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$541, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$541, DW_AT_accessibility(DW_ACCESS_public)
DW$542	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$29)
	.dwattr DW$542, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$542, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$542, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$34	.dwtag  DW_TAG_union_type
	.dwattr DW$T$34, DW_AT_name("ADCTRL1_REG")
	.dwattr DW$T$34, DW_AT_byte_size(0x01)
DW$543	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$543, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$543, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$543, DW_AT_accessibility(DW_ACCESS_public)
DW$544	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$544, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$544, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$544, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$34


DW$T$35	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$35, DW_AT_name("ADCTRL2_BITS")
	.dwattr DW$T$35, DW_AT_byte_size(0x01)
DW$545	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$545, DW_AT_name("EPWM_SOCB_SEQ2"), DW_AT_symbol_name("_EPWM_SOCB_SEQ2")
	.dwattr DW$545, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$545, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$545, DW_AT_accessibility(DW_ACCESS_public)
DW$546	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$546, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$546, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$546, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$546, DW_AT_accessibility(DW_ACCESS_public)
DW$547	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$547, DW_AT_name("INT_MOD_SEQ2"), DW_AT_symbol_name("_INT_MOD_SEQ2")
	.dwattr DW$547, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$547, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$547, DW_AT_accessibility(DW_ACCESS_public)
DW$548	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$548, DW_AT_name("INT_ENA_SEQ2"), DW_AT_symbol_name("_INT_ENA_SEQ2")
	.dwattr DW$548, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$548, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$548, DW_AT_accessibility(DW_ACCESS_public)
DW$549	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$549, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$549, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$549, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$549, DW_AT_accessibility(DW_ACCESS_public)
DW$550	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$550, DW_AT_name("SOC_SEQ2"), DW_AT_symbol_name("_SOC_SEQ2")
	.dwattr DW$550, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$550, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$550, DW_AT_accessibility(DW_ACCESS_public)
DW$551	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$551, DW_AT_name("RST_SEQ2"), DW_AT_symbol_name("_RST_SEQ2")
	.dwattr DW$551, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$551, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$551, DW_AT_accessibility(DW_ACCESS_public)
DW$552	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$552, DW_AT_name("EXT_SOC_SEQ1"), DW_AT_symbol_name("_EXT_SOC_SEQ1")
	.dwattr DW$552, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$552, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$552, DW_AT_accessibility(DW_ACCESS_public)
DW$553	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$553, DW_AT_name("EPWM_SOCA_SEQ1"), DW_AT_symbol_name("_EPWM_SOCA_SEQ1")
	.dwattr DW$553, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$553, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$553, DW_AT_accessibility(DW_ACCESS_public)
DW$554	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$554, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$554, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$554, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$554, DW_AT_accessibility(DW_ACCESS_public)
DW$555	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$555, DW_AT_name("INT_MOD_SEQ1"), DW_AT_symbol_name("_INT_MOD_SEQ1")
	.dwattr DW$555, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$555, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$555, DW_AT_accessibility(DW_ACCESS_public)
DW$556	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$556, DW_AT_name("INT_ENA_SEQ1"), DW_AT_symbol_name("_INT_ENA_SEQ1")
	.dwattr DW$556, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$556, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$556, DW_AT_accessibility(DW_ACCESS_public)
DW$557	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$557, DW_AT_name("rsvd4"), DW_AT_symbol_name("_rsvd4")
	.dwattr DW$557, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$557, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$557, DW_AT_accessibility(DW_ACCESS_public)
DW$558	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$558, DW_AT_name("SOC_SEQ1"), DW_AT_symbol_name("_SOC_SEQ1")
	.dwattr DW$558, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$558, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$558, DW_AT_accessibility(DW_ACCESS_public)
DW$559	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$559, DW_AT_name("RST_SEQ1"), DW_AT_symbol_name("_RST_SEQ1")
	.dwattr DW$559, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$559, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$559, DW_AT_accessibility(DW_ACCESS_public)
DW$560	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$560, DW_AT_name("EPWM_SOCB_SEQ"), DW_AT_symbol_name("_EPWM_SOCB_SEQ")
	.dwattr DW$560, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$560, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$560, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35


DW$T$36	.dwtag  DW_TAG_union_type
	.dwattr DW$T$36, DW_AT_name("ADCTRL2_REG")
	.dwattr DW$T$36, DW_AT_byte_size(0x01)
DW$561	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$561, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$561, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$561, DW_AT_accessibility(DW_ACCESS_public)
DW$562	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$35)
	.dwattr DW$562, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$562, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$562, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36


DW$T$38	.dwtag  DW_TAG_union_type
	.dwattr DW$T$38, DW_AT_name("ADCMAXCONV_REG")
	.dwattr DW$T$38, DW_AT_byte_size(0x01)
DW$563	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$563, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$563, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$563, DW_AT_accessibility(DW_ACCESS_public)
DW$564	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$37)
	.dwattr DW$564, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$564, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$564, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$38


DW$T$40	.dwtag  DW_TAG_union_type
	.dwattr DW$T$40, DW_AT_name("ADCCHSELSEQ1_REG")
	.dwattr DW$T$40, DW_AT_byte_size(0x01)
DW$565	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$565, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$565, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$565, DW_AT_accessibility(DW_ACCESS_public)
DW$566	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$566, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$566, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$566, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$40


DW$T$42	.dwtag  DW_TAG_union_type
	.dwattr DW$T$42, DW_AT_name("ADCCHSELSEQ2_REG")
	.dwattr DW$T$42, DW_AT_byte_size(0x01)
DW$567	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$567, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$567, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$567, DW_AT_accessibility(DW_ACCESS_public)
DW$568	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$568, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$568, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$568, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$42


DW$T$44	.dwtag  DW_TAG_union_type
	.dwattr DW$T$44, DW_AT_name("ADCCHSELSEQ3_REG")
	.dwattr DW$T$44, DW_AT_byte_size(0x01)
DW$569	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$569, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$569, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$569, DW_AT_accessibility(DW_ACCESS_public)
DW$570	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$570, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$570, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$570, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$44


DW$T$46	.dwtag  DW_TAG_union_type
	.dwattr DW$T$46, DW_AT_name("ADCCHSELSEQ4_REG")
	.dwattr DW$T$46, DW_AT_byte_size(0x01)
DW$571	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$571, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$571, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$571, DW_AT_accessibility(DW_ACCESS_public)
DW$572	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$572, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$572, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$572, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$46


DW$T$48	.dwtag  DW_TAG_union_type
	.dwattr DW$T$48, DW_AT_name("ADCASEQSR_REG")
	.dwattr DW$T$48, DW_AT_byte_size(0x01)
DW$573	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$573, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$573, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$573, DW_AT_accessibility(DW_ACCESS_public)
DW$574	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$47)
	.dwattr DW$574, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$574, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$574, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$48


DW$T$50	.dwtag  DW_TAG_union_type
	.dwattr DW$T$50, DW_AT_name("ADCTRL3_REG")
	.dwattr DW$T$50, DW_AT_byte_size(0x01)
DW$575	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$575, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$575, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$575, DW_AT_accessibility(DW_ACCESS_public)
DW$576	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$49)
	.dwattr DW$576, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$576, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$576, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$50


DW$T$52	.dwtag  DW_TAG_union_type
	.dwattr DW$T$52, DW_AT_name("ADCST_REG")
	.dwattr DW$T$52, DW_AT_byte_size(0x01)
DW$577	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$577, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$577, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$577, DW_AT_accessibility(DW_ACCESS_public)
DW$578	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$51)
	.dwattr DW$578, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$578, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$578, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$52


DW$T$54	.dwtag  DW_TAG_union_type
	.dwattr DW$T$54, DW_AT_name("ADCREFSEL_REG")
	.dwattr DW$T$54, DW_AT_byte_size(0x01)
DW$579	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$579, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$579, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$579, DW_AT_accessibility(DW_ACCESS_public)
DW$580	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$53)
	.dwattr DW$580, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$580, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$580, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$54


DW$T$57	.dwtag  DW_TAG_union_type
	.dwattr DW$T$57, DW_AT_name("ADCOFFTRIM_REG")
	.dwattr DW$T$57, DW_AT_byte_size(0x01)
DW$581	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$581, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$581, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$581, DW_AT_accessibility(DW_ACCESS_public)
DW$582	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$56)
	.dwattr DW$582, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$582, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$582, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$57


DW$T$61	.dwtag  DW_TAG_union_type
	.dwattr DW$T$61, DW_AT_name("PIECTRL_REG")
	.dwattr DW$T$61, DW_AT_byte_size(0x01)
DW$583	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$583, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$583, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$583, DW_AT_accessibility(DW_ACCESS_public)
DW$584	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$60)
	.dwattr DW$584, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$584, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$584, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$61


DW$T$63	.dwtag  DW_TAG_union_type
	.dwattr DW$T$63, DW_AT_name("PIEACK_REG")
	.dwattr DW$T$63, DW_AT_byte_size(0x01)
DW$585	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$585, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$585, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$585, DW_AT_accessibility(DW_ACCESS_public)
DW$586	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$62)
	.dwattr DW$586, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$586, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$586, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$63


DW$T$65	.dwtag  DW_TAG_union_type
	.dwattr DW$T$65, DW_AT_name("PIEIER_REG")
	.dwattr DW$T$65, DW_AT_byte_size(0x01)
DW$587	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$587, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$587, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$587, DW_AT_accessibility(DW_ACCESS_public)
DW$588	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$64)
	.dwattr DW$588, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$588, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$588, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$65


DW$T$67	.dwtag  DW_TAG_union_type
	.dwattr DW$T$67, DW_AT_name("PIEIFR_REG")
	.dwattr DW$T$67, DW_AT_byte_size(0x01)
DW$589	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$589, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$589, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$589, DW_AT_accessibility(DW_ACCESS_public)
DW$590	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$66)
	.dwattr DW$590, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$590, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$590, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$67


DW$T$70	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$70, DW_AT_name("sensor_variable")
	.dwattr DW$T$70, DW_AT_byte_size(0x16)
DW$591	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$591, DW_AT_name("iq17_4095_value"), DW_AT_symbol_name("_iq17_4095_value")
	.dwattr DW$591, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$591, DW_AT_accessibility(DW_ACCESS_public)
DW$592	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$592, DW_AT_name("iq17_4095_min_value"), DW_AT_symbol_name("_iq17_4095_min_value")
	.dwattr DW$592, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$592, DW_AT_accessibility(DW_ACCESS_public)
DW$593	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$593, DW_AT_name("iq17_4095_max_value"), DW_AT_symbol_name("_iq17_4095_max_value")
	.dwattr DW$593, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$593, DW_AT_accessibility(DW_ACCESS_public)
DW$594	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$594, DW_AT_name("iq17sub_value_inverse"), DW_AT_symbol_name("_iq17sub_value_inverse")
	.dwattr DW$594, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$594, DW_AT_accessibility(DW_ACCESS_public)
DW$595	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$595, DW_AT_name("iq17sub_value_inverse_127mpy"), DW_AT_symbol_name("_iq17sub_value_inverse_127mpy")
	.dwattr DW$595, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$595, DW_AT_accessibility(DW_ACCESS_public)
DW$596	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$596, DW_AT_name("iq17gap_value"), DW_AT_symbol_name("_iq17gap_value")
	.dwattr DW$596, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$596, DW_AT_accessibility(DW_ACCESS_public)
DW$597	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$597, DW_AT_name("iq17_127_value"), DW_AT_symbol_name("_iq17_127_value")
	.dwattr DW$597, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$597, DW_AT_accessibility(DW_ACCESS_public)
DW$598	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$598, DW_AT_name("iq17_ON_OFF_value"), DW_AT_symbol_name("_iq17_ON_OFF_value")
	.dwattr DW$598, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$598, DW_AT_accessibility(DW_ACCESS_public)
DW$599	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$599, DW_AT_name("u16div_data"), DW_AT_symbol_name("_u16div_data")
	.dwattr DW$599, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$599, DW_AT_accessibility(DW_ACCESS_public)
DW$600	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$600, DW_AT_name("u16active_arr"), DW_AT_symbol_name("_u16active_arr")
	.dwattr DW$600, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$600, DW_AT_accessibility(DW_ACCESS_public)
DW$601	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$601, DW_AT_name("u16passive_arr"), DW_AT_symbol_name("_u16passive_arr")
	.dwattr DW$601, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$601, DW_AT_accessibility(DW_ACCESS_public)
DW$602	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$602, DW_AT_name("iq7weight"), DW_AT_symbol_name("_iq7weight")
	.dwattr DW$602, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$602, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$70


DW$T$71	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$71, DW_AT_byte_size(0x10)
DW$603	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$603, DW_AT_name("q7check_dis"), DW_AT_symbol_name("_q7check_dis")
	.dwattr DW$603, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$603, DW_AT_accessibility(DW_ACCESS_public)
DW$604	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$604, DW_AT_name("q7turn_dis"), DW_AT_symbol_name("_q7turn_dis")
	.dwattr DW$604, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$604, DW_AT_accessibility(DW_ACCESS_public)
DW$605	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$605, DW_AT_name("q7dist_limit"), DW_AT_symbol_name("_q7dist_limit")
	.dwattr DW$605, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$605, DW_AT_accessibility(DW_ACCESS_public)
DW$606	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$606, DW_AT_name("u16Turnmark_Flag"), DW_AT_symbol_name("_u16Turnmark_Flag")
	.dwattr DW$606, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$606, DW_AT_accessibility(DW_ACCESS_public)
DW$607	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$607, DW_AT_name("u16Check_Dist"), DW_AT_symbol_name("_u16Check_Dist")
	.dwattr DW$607, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$607, DW_AT_accessibility(DW_ACCESS_public)
DW$608	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$608, DW_AT_name("u16State"), DW_AT_symbol_name("_u16State")
	.dwattr DW$608, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$608, DW_AT_accessibility(DW_ACCESS_public)
DW$609	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$609, DW_AT_name("u16LR_Position"), DW_AT_symbol_name("_u16LR_Position")
	.dwattr DW$609, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$609, DW_AT_accessibility(DW_ACCESS_public)
DW$610	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$610, DW_AT_name("u16mark_enable"), DW_AT_symbol_name("_u16mark_enable")
	.dwattr DW$610, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$610, DW_AT_accessibility(DW_ACCESS_public)
DW$611	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$611, DW_AT_name("u16LR_turnmark"), DW_AT_symbol_name("_u16LR_turnmark")
	.dwattr DW$611, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$611, DW_AT_accessibility(DW_ACCESS_public)
DW$612	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$612, DW_AT_name("u16turn_flag"), DW_AT_symbol_name("_u16turn_flag")
	.dwattr DW$612, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$612, DW_AT_accessibility(DW_ACCESS_public)
DW$613	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$613, DW_AT_name("u16single_flag"), DW_AT_symbol_name("_u16single_flag")
	.dwattr DW$613, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$613, DW_AT_accessibility(DW_ACCESS_public)
DW$614	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$614, DW_AT_name("u16cross_flag"), DW_AT_symbol_name("_u16cross_flag")
	.dwattr DW$614, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$614, DW_AT_accessibility(DW_ACCESS_public)
DW$615	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$615, DW_AT_name("u16mark_dir"), DW_AT_symbol_name("_u16mark_dir")
	.dwattr DW$615, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$615, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$71


DW$T$72	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$72, DW_AT_name("bit_field_flag")
	.dwattr DW$T$72, DW_AT_byte_size(0x02)
DW$616	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$616, DW_AT_name("menu_flag"), DW_AT_symbol_name("_menu_flag")
	.dwattr DW$616, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$616, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$616, DW_AT_accessibility(DW_ACCESS_public)
DW$617	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$617, DW_AT_name("sen_flag"), DW_AT_symbol_name("_sen_flag")
	.dwattr DW$617, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$617, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$617, DW_AT_accessibility(DW_ACCESS_public)
DW$618	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$618, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$618, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$618, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$618, DW_AT_accessibility(DW_ACCESS_public)
DW$619	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$619, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$619, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$619, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$619, DW_AT_accessibility(DW_ACCESS_public)
DW$620	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$620, DW_AT_name("motor_start"), DW_AT_symbol_name("_motor_start")
	.dwattr DW$620, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$620, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$620, DW_AT_accessibility(DW_ACCESS_public)
DW$621	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$621, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$621, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$621, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$621, DW_AT_accessibility(DW_ACCESS_public)
DW$622	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$622, DW_AT_name("cross_flag"), DW_AT_symbol_name("_cross_flag")
	.dwattr DW$622, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$622, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$622, DW_AT_accessibility(DW_ACCESS_public)
DW$623	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$623, DW_AT_name("error_flag"), DW_AT_symbol_name("_error_flag")
	.dwattr DW$623, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$623, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$623, DW_AT_accessibility(DW_ACCESS_public)
DW$624	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$624, DW_AT_name("fast_flag"), DW_AT_symbol_name("_fast_flag")
	.dwattr DW$624, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$624, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$624, DW_AT_accessibility(DW_ACCESS_public)
DW$625	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$625, DW_AT_name("speed_up_flag"), DW_AT_symbol_name("_speed_up_flag")
	.dwattr DW$625, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$625, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$625, DW_AT_accessibility(DW_ACCESS_public)
DW$626	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$626, DW_AT_name("lineout_flag"), DW_AT_symbol_name("_lineout_flag")
	.dwattr DW$626, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$626, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$626, DW_AT_accessibility(DW_ACCESS_public)
DW$627	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$627, DW_AT_name("debug_flag"), DW_AT_symbol_name("_debug_flag")
	.dwattr DW$627, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$627, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$627, DW_AT_accessibility(DW_ACCESS_public)
DW$628	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$628, DW_AT_name("end_flag"), DW_AT_symbol_name("_end_flag")
	.dwattr DW$628, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$628, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$628, DW_AT_accessibility(DW_ACCESS_public)
DW$629	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$629, DW_AT_name("end_ready_flag"), DW_AT_symbol_name("_end_ready_flag")
	.dwattr DW$629, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$629, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$629, DW_AT_accessibility(DW_ACCESS_public)
DW$630	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$630, DW_AT_name("start_end_flag"), DW_AT_symbol_name("_start_end_flag")
	.dwattr DW$630, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$630, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$630, DW_AT_accessibility(DW_ACCESS_public)
DW$631	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$631, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$631, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$631, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$631, DW_AT_accessibility(DW_ACCESS_public)
DW$632	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$632, DW_AT_name("fast_mode_flag"), DW_AT_symbol_name("_fast_mode_flag")
	.dwattr DW$632, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$632, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$632, DW_AT_accessibility(DW_ACCESS_public)
DW$633	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$633, DW_AT_name("Rturnmark_flag"), DW_AT_symbol_name("_Rturnmark_flag")
	.dwattr DW$633, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$633, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$633, DW_AT_accessibility(DW_ACCESS_public)
DW$634	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$634, DW_AT_name("Lturnmark_flag"), DW_AT_symbol_name("_Lturnmark_flag")
	.dwattr DW$634, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$634, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$634, DW_AT_accessibility(DW_ACCESS_public)
DW$635	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$635, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$635, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$635, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$635, DW_AT_accessibility(DW_ACCESS_public)
DW$636	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$636, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$636, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$636, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$636, DW_AT_accessibility(DW_ACCESS_public)
DW$637	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$637, DW_AT_name("right_turn_flag"), DW_AT_symbol_name("_right_turn_flag")
	.dwattr DW$637, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$637, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$637, DW_AT_accessibility(DW_ACCESS_public)
DW$638	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$638, DW_AT_name("left_turn_flag"), DW_AT_symbol_name("_left_turn_flag")
	.dwattr DW$638, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$638, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$638, DW_AT_accessibility(DW_ACCESS_public)
DW$639	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$639, DW_AT_name("straight_flag"), DW_AT_symbol_name("_straight_flag")
	.dwattr DW$639, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$639, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$639, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$72


DW$T$76	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$76, DW_AT_name("position")
	.dwattr DW$T$76, DW_AT_byte_size(0x30)
DW$640	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$73)
	.dwattr DW$640, DW_AT_name("iq17sum"), DW_AT_symbol_name("_iq17sum")
	.dwattr DW$640, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$640, DW_AT_accessibility(DW_ACCESS_public)
DW$641	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$641, DW_AT_name("iq7sum"), DW_AT_symbol_name("_iq7sum")
	.dwattr DW$641, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$641, DW_AT_accessibility(DW_ACCESS_public)
DW$642	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$642, DW_AT_name("u16enable"), DW_AT_symbol_name("_u16enable")
	.dwattr DW$642, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$642, DW_AT_accessibility(DW_ACCESS_public)
DW$643	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$643, DW_AT_name("u16state"), DW_AT_symbol_name("_u16state")
	.dwattr DW$643, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$643, DW_AT_accessibility(DW_ACCESS_public)
DW$644	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$644, DW_AT_name("iq7sum_of_sec"), DW_AT_symbol_name("_iq7sum_of_sec")
	.dwattr DW$644, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$644, DW_AT_accessibility(DW_ACCESS_public)
DW$645	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$645, DW_AT_name("iq7temp_pos"), DW_AT_symbol_name("_iq7temp_pos")
	.dwattr DW$645, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$645, DW_AT_accessibility(DW_ACCESS_public)
DW$646	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$646, DW_AT_name("iq7real_temp_pos"), DW_AT_symbol_name("_iq7real_temp_pos")
	.dwattr DW$646, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$646, DW_AT_accessibility(DW_ACCESS_public)
DW$647	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$647, DW_AT_name("iq7temp_pos_2"), DW_AT_symbol_name("_iq7temp_pos_2")
	.dwattr DW$647, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$647, DW_AT_accessibility(DW_ACCESS_public)
DW$648	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$74)
	.dwattr DW$648, DW_AT_name("iq10temp_position"), DW_AT_symbol_name("_iq10temp_position")
	.dwattr DW$648, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$648, DW_AT_accessibility(DW_ACCESS_public)
DW$649	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$649, DW_AT_name("iq7pos_IIR_puted"), DW_AT_symbol_name("_iq7pos_IIR_puted")
	.dwattr DW$649, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$649, DW_AT_accessibility(DW_ACCESS_public)
DW$650	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$650, DW_AT_name("iq7pos_IIR_puting"), DW_AT_symbol_name("_iq7pos_IIR_puting")
	.dwattr DW$650, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$650, DW_AT_accessibility(DW_ACCESS_public)
DW$651	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$651, DW_AT_name("iq7pos_IIR_output"), DW_AT_symbol_name("_iq7pos_IIR_output")
	.dwattr DW$651, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$651, DW_AT_accessibility(DW_ACCESS_public)
DW$652	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$75)
	.dwattr DW$652, DW_AT_name("iq7past_pos"), DW_AT_symbol_name("_iq7past_pos")
	.dwattr DW$652, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$652, DW_AT_accessibility(DW_ACCESS_public)
DW$653	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$653, DW_AT_name("iq7proportion_val"), DW_AT_symbol_name("_iq7proportion_val")
	.dwattr DW$653, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$653, DW_AT_accessibility(DW_ACCESS_public)
DW$654	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$654, DW_AT_name("iq7differential_val"), DW_AT_symbol_name("_iq7differential_val")
	.dwattr DW$654, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$654, DW_AT_accessibility(DW_ACCESS_public)
DW$655	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$655, DW_AT_name("iq7kp"), DW_AT_symbol_name("_iq7kp")
	.dwattr DW$655, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$655, DW_AT_accessibility(DW_ACCESS_public)
DW$656	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$656, DW_AT_name("iq7ki"), DW_AT_symbol_name("_iq7ki")
	.dwattr DW$656, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$656, DW_AT_accessibility(DW_ACCESS_public)
DW$657	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$657, DW_AT_name("iq7kd"), DW_AT_symbol_name("_iq7kd")
	.dwattr DW$657, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$657, DW_AT_accessibility(DW_ACCESS_public)
DW$658	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$658, DW_AT_name("iq7pid_out"), DW_AT_symbol_name("_iq7pid_out")
	.dwattr DW$658, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$658, DW_AT_accessibility(DW_ACCESS_public)
DW$659	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$659, DW_AT_name("iq7LPF_indata"), DW_AT_symbol_name("_iq7LPF_indata")
	.dwattr DW$659, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$659, DW_AT_accessibility(DW_ACCESS_public)
DW$660	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$660, DW_AT_name("iq7LPF_outdata"), DW_AT_symbol_name("_iq7LPF_outdata")
	.dwattr DW$660, DW_AT_data_member_location[DW_OP_plus_uconst 0x2c]
	.dwattr DW$660, DW_AT_accessibility(DW_ACCESS_public)
DW$661	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$661, DW_AT_name("iq7current_pos"), DW_AT_symbol_name("_iq7current_pos")
	.dwattr DW$661, DW_AT_data_member_location[DW_OP_plus_uconst 0x2e]
	.dwattr DW$661, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$76


DW$T$75	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$69)
	.dwattr DW$T$75, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$75, DW_AT_byte_size(0x08)
DW$662	.dwtag  DW_TAG_subrange_type
	.dwattr DW$662, DW_AT_upper_bound(0x03)
	.dwendtag DW$T$75

DW$T$73	.dwtag  DW_TAG_typedef, DW_AT_name("_iq"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$73, DW_AT_language(DW_LANG_C)
DW$T$74	.dwtag  DW_TAG_typedef, DW_AT_name("_iq10"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$74, DW_AT_language(DW_LANG_C)

DW$T$27	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$27, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$27, DW_AT_byte_size(0x02)
DW$663	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$663, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$663, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$663, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$663, DW_AT_accessibility(DW_ACCESS_public)
DW$664	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$664, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$664, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$664, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$664, DW_AT_accessibility(DW_ACCESS_public)
DW$665	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$665, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$665, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$665, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$665, DW_AT_accessibility(DW_ACCESS_public)
DW$666	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$666, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$666, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$666, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$666, DW_AT_accessibility(DW_ACCESS_public)
DW$667	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$667, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$667, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$667, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$667, DW_AT_accessibility(DW_ACCESS_public)
DW$668	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$668, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$668, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$668, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$668, DW_AT_accessibility(DW_ACCESS_public)
DW$669	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$669, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$669, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$669, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$669, DW_AT_accessibility(DW_ACCESS_public)
DW$670	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$670, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$670, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$670, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$670, DW_AT_accessibility(DW_ACCESS_public)
DW$671	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$671, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$671, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$671, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$671, DW_AT_accessibility(DW_ACCESS_public)
DW$672	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$672, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$672, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$672, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$672, DW_AT_accessibility(DW_ACCESS_public)
DW$673	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$673, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$673, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$673, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$673, DW_AT_accessibility(DW_ACCESS_public)
DW$674	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$674, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$674, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$674, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$674, DW_AT_accessibility(DW_ACCESS_public)
DW$675	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$675, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$675, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$675, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$675, DW_AT_accessibility(DW_ACCESS_public)
DW$676	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$676, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$676, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$676, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$676, DW_AT_accessibility(DW_ACCESS_public)
DW$677	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$677, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$677, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$677, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$677, DW_AT_accessibility(DW_ACCESS_public)
DW$678	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$678, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$678, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$678, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$678, DW_AT_accessibility(DW_ACCESS_public)
DW$679	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$679, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$679, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$679, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$679, DW_AT_accessibility(DW_ACCESS_public)
DW$680	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$680, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$680, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$680, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$680, DW_AT_accessibility(DW_ACCESS_public)
DW$681	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$681, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$681, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$681, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$681, DW_AT_accessibility(DW_ACCESS_public)
DW$682	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$682, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$682, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$682, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$682, DW_AT_accessibility(DW_ACCESS_public)
DW$683	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$683, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$683, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$683, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$683, DW_AT_accessibility(DW_ACCESS_public)
DW$684	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$684, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$684, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$684, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$684, DW_AT_accessibility(DW_ACCESS_public)
DW$685	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$685, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$685, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$685, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$685, DW_AT_accessibility(DW_ACCESS_public)
DW$686	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$686, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$686, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$686, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$686, DW_AT_accessibility(DW_ACCESS_public)
DW$687	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$687, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$687, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$687, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$687, DW_AT_accessibility(DW_ACCESS_public)
DW$688	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$688, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$688, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$688, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$688, DW_AT_accessibility(DW_ACCESS_public)
DW$689	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$689, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$689, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$689, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$689, DW_AT_accessibility(DW_ACCESS_public)
DW$690	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$690, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$690, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$690, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$690, DW_AT_accessibility(DW_ACCESS_public)
DW$691	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$691, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$691, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$691, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$691, DW_AT_accessibility(DW_ACCESS_public)
DW$692	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$692, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$692, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$692, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$692, DW_AT_accessibility(DW_ACCESS_public)
DW$693	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$693, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$693, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$693, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$693, DW_AT_accessibility(DW_ACCESS_public)
DW$694	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$694, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$694, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$694, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$694, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$27


DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$29, DW_AT_byte_size(0x02)
DW$695	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$695, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$695, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$695, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$695, DW_AT_accessibility(DW_ACCESS_public)
DW$696	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$696, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$696, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$696, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$696, DW_AT_accessibility(DW_ACCESS_public)
DW$697	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$697, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$697, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$697, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$697, DW_AT_accessibility(DW_ACCESS_public)
DW$698	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$698, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$698, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$698, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$698, DW_AT_accessibility(DW_ACCESS_public)
DW$699	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$699, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$699, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$699, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$699, DW_AT_accessibility(DW_ACCESS_public)
DW$700	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$700, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$700, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$700, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$700, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$33	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$33, DW_AT_name("ADCTRL1_BITS")
	.dwattr DW$T$33, DW_AT_byte_size(0x01)
DW$701	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$701, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$701, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$701, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$701, DW_AT_accessibility(DW_ACCESS_public)
DW$702	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$702, DW_AT_name("SEQ_CASC"), DW_AT_symbol_name("_SEQ_CASC")
	.dwattr DW$702, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$702, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$702, DW_AT_accessibility(DW_ACCESS_public)
DW$703	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$703, DW_AT_name("SEQ_OVRD"), DW_AT_symbol_name("_SEQ_OVRD")
	.dwattr DW$703, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$703, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$703, DW_AT_accessibility(DW_ACCESS_public)
DW$704	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$704, DW_AT_name("CONT_RUN"), DW_AT_symbol_name("_CONT_RUN")
	.dwattr DW$704, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$704, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$704, DW_AT_accessibility(DW_ACCESS_public)
DW$705	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$705, DW_AT_name("CPS"), DW_AT_symbol_name("_CPS")
	.dwattr DW$705, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$705, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$705, DW_AT_accessibility(DW_ACCESS_public)
DW$706	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$706, DW_AT_name("ACQ_PS"), DW_AT_symbol_name("_ACQ_PS")
	.dwattr DW$706, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$706, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$706, DW_AT_accessibility(DW_ACCESS_public)
DW$707	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$707, DW_AT_name("SUSMOD"), DW_AT_symbol_name("_SUSMOD")
	.dwattr DW$707, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$707, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$707, DW_AT_accessibility(DW_ACCESS_public)
DW$708	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$708, DW_AT_name("RESET"), DW_AT_symbol_name("_RESET")
	.dwattr DW$708, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$708, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$708, DW_AT_accessibility(DW_ACCESS_public)
DW$709	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$709, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$709, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$709, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$709, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


DW$T$37	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$37, DW_AT_name("ADCMAXCONV_BITS")
	.dwattr DW$T$37, DW_AT_byte_size(0x01)
DW$710	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$710, DW_AT_name("MAX_CONV1"), DW_AT_symbol_name("_MAX_CONV1")
	.dwattr DW$710, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$710, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$710, DW_AT_accessibility(DW_ACCESS_public)
DW$711	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$711, DW_AT_name("MAX_CONV2"), DW_AT_symbol_name("_MAX_CONV2")
	.dwattr DW$711, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x03)
	.dwattr DW$711, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$711, DW_AT_accessibility(DW_ACCESS_public)
DW$712	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$712, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$712, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x09)
	.dwattr DW$712, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$712, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$37


DW$T$39	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$39, DW_AT_name("ADCCHSELSEQ1_BITS")
	.dwattr DW$T$39, DW_AT_byte_size(0x01)
DW$713	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$713, DW_AT_name("CONV00"), DW_AT_symbol_name("_CONV00")
	.dwattr DW$713, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$713, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$713, DW_AT_accessibility(DW_ACCESS_public)
DW$714	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$714, DW_AT_name("CONV01"), DW_AT_symbol_name("_CONV01")
	.dwattr DW$714, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$714, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$714, DW_AT_accessibility(DW_ACCESS_public)
DW$715	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$715, DW_AT_name("CONV02"), DW_AT_symbol_name("_CONV02")
	.dwattr DW$715, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$715, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$715, DW_AT_accessibility(DW_ACCESS_public)
DW$716	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$716, DW_AT_name("CONV03"), DW_AT_symbol_name("_CONV03")
	.dwattr DW$716, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$716, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$716, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$39


DW$T$41	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$41, DW_AT_name("ADCCHSELSEQ2_BITS")
	.dwattr DW$T$41, DW_AT_byte_size(0x01)
DW$717	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$717, DW_AT_name("CONV04"), DW_AT_symbol_name("_CONV04")
	.dwattr DW$717, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$717, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$717, DW_AT_accessibility(DW_ACCESS_public)
DW$718	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$718, DW_AT_name("CONV05"), DW_AT_symbol_name("_CONV05")
	.dwattr DW$718, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$718, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$718, DW_AT_accessibility(DW_ACCESS_public)
DW$719	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$719, DW_AT_name("CONV06"), DW_AT_symbol_name("_CONV06")
	.dwattr DW$719, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$719, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$719, DW_AT_accessibility(DW_ACCESS_public)
DW$720	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$720, DW_AT_name("CONV07"), DW_AT_symbol_name("_CONV07")
	.dwattr DW$720, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$720, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$720, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$41


DW$T$43	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$43, DW_AT_name("ADCCHSELSEQ3_BITS")
	.dwattr DW$T$43, DW_AT_byte_size(0x01)
DW$721	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$721, DW_AT_name("CONV08"), DW_AT_symbol_name("_CONV08")
	.dwattr DW$721, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$721, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$721, DW_AT_accessibility(DW_ACCESS_public)
DW$722	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$722, DW_AT_name("CONV09"), DW_AT_symbol_name("_CONV09")
	.dwattr DW$722, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$722, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$722, DW_AT_accessibility(DW_ACCESS_public)
DW$723	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$723, DW_AT_name("CONV10"), DW_AT_symbol_name("_CONV10")
	.dwattr DW$723, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$723, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$723, DW_AT_accessibility(DW_ACCESS_public)
DW$724	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$724, DW_AT_name("CONV11"), DW_AT_symbol_name("_CONV11")
	.dwattr DW$724, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$724, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$724, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$43


DW$T$45	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$45, DW_AT_name("ADCCHSELSEQ4_BITS")
	.dwattr DW$T$45, DW_AT_byte_size(0x01)
DW$725	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$725, DW_AT_name("CONV12"), DW_AT_symbol_name("_CONV12")
	.dwattr DW$725, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$725, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$725, DW_AT_accessibility(DW_ACCESS_public)
DW$726	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$726, DW_AT_name("CONV13"), DW_AT_symbol_name("_CONV13")
	.dwattr DW$726, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$726, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$726, DW_AT_accessibility(DW_ACCESS_public)
DW$727	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$727, DW_AT_name("CONV14"), DW_AT_symbol_name("_CONV14")
	.dwattr DW$727, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$727, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$727, DW_AT_accessibility(DW_ACCESS_public)
DW$728	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$728, DW_AT_name("CONV15"), DW_AT_symbol_name("_CONV15")
	.dwattr DW$728, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$728, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$728, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$45


DW$T$47	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$47, DW_AT_name("ADCASEQSR_BITS")
	.dwattr DW$T$47, DW_AT_byte_size(0x01)
DW$729	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$729, DW_AT_name("SEQ1_STATE"), DW_AT_symbol_name("_SEQ1_STATE")
	.dwattr DW$729, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$729, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$729, DW_AT_accessibility(DW_ACCESS_public)
DW$730	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$730, DW_AT_name("SEQ2_STATE"), DW_AT_symbol_name("_SEQ2_STATE")
	.dwattr DW$730, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x03)
	.dwattr DW$730, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$730, DW_AT_accessibility(DW_ACCESS_public)
DW$731	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$731, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$731, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$731, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$731, DW_AT_accessibility(DW_ACCESS_public)
DW$732	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$732, DW_AT_name("SEQ_CNTR"), DW_AT_symbol_name("_SEQ_CNTR")
	.dwattr DW$732, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$732, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$732, DW_AT_accessibility(DW_ACCESS_public)
DW$733	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$733, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$733, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$733, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$733, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$47


DW$T$49	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$49, DW_AT_name("ADCTRL3_BITS")
	.dwattr DW$T$49, DW_AT_byte_size(0x01)
DW$734	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$734, DW_AT_name("SMODE_SEL"), DW_AT_symbol_name("_SMODE_SEL")
	.dwattr DW$734, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$734, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$734, DW_AT_accessibility(DW_ACCESS_public)
DW$735	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$735, DW_AT_name("ADCCLKPS"), DW_AT_symbol_name("_ADCCLKPS")
	.dwattr DW$735, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x04)
	.dwattr DW$735, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$735, DW_AT_accessibility(DW_ACCESS_public)
DW$736	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$736, DW_AT_name("ADCPWDN"), DW_AT_symbol_name("_ADCPWDN")
	.dwattr DW$736, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$736, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$736, DW_AT_accessibility(DW_ACCESS_public)
DW$737	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$737, DW_AT_name("ADCBGRFDN"), DW_AT_symbol_name("_ADCBGRFDN")
	.dwattr DW$737, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x02)
	.dwattr DW$737, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$737, DW_AT_accessibility(DW_ACCESS_public)
DW$738	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$738, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$738, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$738, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$738, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$49


DW$T$51	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$51, DW_AT_name("ADCST_BITS")
	.dwattr DW$T$51, DW_AT_byte_size(0x01)
DW$739	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$739, DW_AT_name("INT_SEQ1"), DW_AT_symbol_name("_INT_SEQ1")
	.dwattr DW$739, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$739, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$739, DW_AT_accessibility(DW_ACCESS_public)
DW$740	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$740, DW_AT_name("INT_SEQ2"), DW_AT_symbol_name("_INT_SEQ2")
	.dwattr DW$740, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$740, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$740, DW_AT_accessibility(DW_ACCESS_public)
DW$741	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$741, DW_AT_name("SEQ1_BSY"), DW_AT_symbol_name("_SEQ1_BSY")
	.dwattr DW$741, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$741, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$741, DW_AT_accessibility(DW_ACCESS_public)
DW$742	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$742, DW_AT_name("SEQ2_BSY"), DW_AT_symbol_name("_SEQ2_BSY")
	.dwattr DW$742, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$742, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$742, DW_AT_accessibility(DW_ACCESS_public)
DW$743	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$743, DW_AT_name("INT_SEQ1_CLR"), DW_AT_symbol_name("_INT_SEQ1_CLR")
	.dwattr DW$743, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$743, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$743, DW_AT_accessibility(DW_ACCESS_public)
DW$744	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$744, DW_AT_name("INT_SEQ2_CLR"), DW_AT_symbol_name("_INT_SEQ2_CLR")
	.dwattr DW$744, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$744, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$744, DW_AT_accessibility(DW_ACCESS_public)
DW$745	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$745, DW_AT_name("EOS_BUF1"), DW_AT_symbol_name("_EOS_BUF1")
	.dwattr DW$745, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$745, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$745, DW_AT_accessibility(DW_ACCESS_public)
DW$746	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$746, DW_AT_name("EOS_BUF2"), DW_AT_symbol_name("_EOS_BUF2")
	.dwattr DW$746, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$746, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$746, DW_AT_accessibility(DW_ACCESS_public)
DW$747	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$747, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$747, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$747, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$747, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$51


DW$T$53	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$53, DW_AT_name("ADCREFSEL_BITS")
	.dwattr DW$T$53, DW_AT_byte_size(0x01)
DW$748	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$748, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$748, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x0e)
	.dwattr DW$748, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$748, DW_AT_accessibility(DW_ACCESS_public)
DW$749	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$749, DW_AT_name("REF_SEL"), DW_AT_symbol_name("_REF_SEL")
	.dwattr DW$749, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x02)
	.dwattr DW$749, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$749, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$53


DW$T$56	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$56, DW_AT_name("ADCOFFTRIM_BITS")
	.dwattr DW$T$56, DW_AT_byte_size(0x01)
DW$750	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$55)
	.dwattr DW$750, DW_AT_name("OFFSET_TRIM"), DW_AT_symbol_name("_OFFSET_TRIM")
	.dwattr DW$750, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x09)
	.dwattr DW$750, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$750, DW_AT_accessibility(DW_ACCESS_public)
DW$751	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$751, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$751, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x07)
	.dwattr DW$751, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$751, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$56


DW$T$60	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$60, DW_AT_name("PIECTRL_BITS")
	.dwattr DW$T$60, DW_AT_byte_size(0x01)
DW$752	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$752, DW_AT_name("ENPIE"), DW_AT_symbol_name("_ENPIE")
	.dwattr DW$752, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$752, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$752, DW_AT_accessibility(DW_ACCESS_public)
DW$753	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$753, DW_AT_name("PIEVECT"), DW_AT_symbol_name("_PIEVECT")
	.dwattr DW$753, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0f)
	.dwattr DW$753, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$753, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$60


DW$T$62	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$62, DW_AT_name("PIEACK_BITS")
	.dwattr DW$T$62, DW_AT_byte_size(0x01)
DW$754	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$754, DW_AT_name("ACK1"), DW_AT_symbol_name("_ACK1")
	.dwattr DW$754, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$754, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$754, DW_AT_accessibility(DW_ACCESS_public)
DW$755	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$755, DW_AT_name("ACK2"), DW_AT_symbol_name("_ACK2")
	.dwattr DW$755, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$755, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$755, DW_AT_accessibility(DW_ACCESS_public)
DW$756	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$756, DW_AT_name("ACK3"), DW_AT_symbol_name("_ACK3")
	.dwattr DW$756, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$756, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$756, DW_AT_accessibility(DW_ACCESS_public)
DW$757	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$757, DW_AT_name("ACK4"), DW_AT_symbol_name("_ACK4")
	.dwattr DW$757, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$757, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$757, DW_AT_accessibility(DW_ACCESS_public)
DW$758	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$758, DW_AT_name("ACK5"), DW_AT_symbol_name("_ACK5")
	.dwattr DW$758, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$758, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$758, DW_AT_accessibility(DW_ACCESS_public)
DW$759	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$759, DW_AT_name("ACK6"), DW_AT_symbol_name("_ACK6")
	.dwattr DW$759, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$759, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$759, DW_AT_accessibility(DW_ACCESS_public)
DW$760	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$760, DW_AT_name("ACK7"), DW_AT_symbol_name("_ACK7")
	.dwattr DW$760, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$760, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$760, DW_AT_accessibility(DW_ACCESS_public)
DW$761	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$761, DW_AT_name("ACK8"), DW_AT_symbol_name("_ACK8")
	.dwattr DW$761, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$761, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$761, DW_AT_accessibility(DW_ACCESS_public)
DW$762	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$762, DW_AT_name("ACK9"), DW_AT_symbol_name("_ACK9")
	.dwattr DW$762, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$762, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$762, DW_AT_accessibility(DW_ACCESS_public)
DW$763	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$763, DW_AT_name("ACK10"), DW_AT_symbol_name("_ACK10")
	.dwattr DW$763, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$763, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$763, DW_AT_accessibility(DW_ACCESS_public)
DW$764	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$764, DW_AT_name("ACK11"), DW_AT_symbol_name("_ACK11")
	.dwattr DW$764, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$764, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$764, DW_AT_accessibility(DW_ACCESS_public)
DW$765	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$765, DW_AT_name("ACK12"), DW_AT_symbol_name("_ACK12")
	.dwattr DW$765, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$765, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$765, DW_AT_accessibility(DW_ACCESS_public)
DW$766	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$766, DW_AT_name("rsvd"), DW_AT_symbol_name("_rsvd")
	.dwattr DW$766, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$766, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$766, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$62


DW$T$64	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$64, DW_AT_name("PIEIER_BITS")
	.dwattr DW$T$64, DW_AT_byte_size(0x01)
DW$767	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$767, DW_AT_name("INTx1"), DW_AT_symbol_name("_INTx1")
	.dwattr DW$767, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$767, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$767, DW_AT_accessibility(DW_ACCESS_public)
DW$768	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$768, DW_AT_name("INTx2"), DW_AT_symbol_name("_INTx2")
	.dwattr DW$768, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$768, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$768, DW_AT_accessibility(DW_ACCESS_public)
DW$769	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$769, DW_AT_name("INTx3"), DW_AT_symbol_name("_INTx3")
	.dwattr DW$769, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$769, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$769, DW_AT_accessibility(DW_ACCESS_public)
DW$770	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$770, DW_AT_name("INTx4"), DW_AT_symbol_name("_INTx4")
	.dwattr DW$770, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$770, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$770, DW_AT_accessibility(DW_ACCESS_public)
DW$771	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$771, DW_AT_name("INTx5"), DW_AT_symbol_name("_INTx5")
	.dwattr DW$771, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$771, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$771, DW_AT_accessibility(DW_ACCESS_public)
DW$772	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$772, DW_AT_name("INTx6"), DW_AT_symbol_name("_INTx6")
	.dwattr DW$772, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$772, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$772, DW_AT_accessibility(DW_ACCESS_public)
DW$773	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$773, DW_AT_name("INTx7"), DW_AT_symbol_name("_INTx7")
	.dwattr DW$773, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$773, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$773, DW_AT_accessibility(DW_ACCESS_public)
DW$774	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$774, DW_AT_name("INTx8"), DW_AT_symbol_name("_INTx8")
	.dwattr DW$774, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$774, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$774, DW_AT_accessibility(DW_ACCESS_public)
DW$775	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$775, DW_AT_name("rsvd"), DW_AT_symbol_name("_rsvd")
	.dwattr DW$775, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$775, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$775, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$64


DW$T$66	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$66, DW_AT_name("PIEIFR_BITS")
	.dwattr DW$T$66, DW_AT_byte_size(0x01)
DW$776	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$776, DW_AT_name("INTx1"), DW_AT_symbol_name("_INTx1")
	.dwattr DW$776, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$776, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$776, DW_AT_accessibility(DW_ACCESS_public)
DW$777	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$777, DW_AT_name("INTx2"), DW_AT_symbol_name("_INTx2")
	.dwattr DW$777, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$777, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$777, DW_AT_accessibility(DW_ACCESS_public)
DW$778	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$778, DW_AT_name("INTx3"), DW_AT_symbol_name("_INTx3")
	.dwattr DW$778, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$778, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$778, DW_AT_accessibility(DW_ACCESS_public)
DW$779	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$779, DW_AT_name("INTx4"), DW_AT_symbol_name("_INTx4")
	.dwattr DW$779, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$779, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$779, DW_AT_accessibility(DW_ACCESS_public)
DW$780	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$780, DW_AT_name("INTx5"), DW_AT_symbol_name("_INTx5")
	.dwattr DW$780, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$780, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$780, DW_AT_accessibility(DW_ACCESS_public)
DW$781	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$781, DW_AT_name("INTx6"), DW_AT_symbol_name("_INTx6")
	.dwattr DW$781, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$781, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$781, DW_AT_accessibility(DW_ACCESS_public)
DW$782	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$782, DW_AT_name("INTx7"), DW_AT_symbol_name("_INTx7")
	.dwattr DW$782, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$782, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$782, DW_AT_accessibility(DW_ACCESS_public)
DW$783	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$783, DW_AT_name("INTx8"), DW_AT_symbol_name("_INTx8")
	.dwattr DW$783, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$783, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$783, DW_AT_accessibility(DW_ACCESS_public)
DW$784	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$784, DW_AT_name("rsvd"), DW_AT_symbol_name("_rsvd")
	.dwattr DW$784, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$784, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$784, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$66

DW$T$55	.dwtag  DW_TAG_typedef, DW_AT_name("int16"), DW_AT_type(*DW$T$10)
	.dwattr DW$T$55, DW_AT_language(DW_LANG_C)

	.dwattr DW$372, DW_AT_external(0x01)
	.dwattr DW$366, DW_AT_external(0x01)
	.dwattr DW$358, DW_AT_external(0x01)
	.dwattr DW$350, DW_AT_external(0x01)
	.dwattr DW$325, DW_AT_external(0x01)
	.dwattr DW$322, DW_AT_external(0x01)
	.dwattr DW$319, DW_AT_external(0x01)
	.dwattr DW$126, DW_AT_external(0x01)
	.dwattr DW$314, DW_AT_external(0x01)
	.dwattr DW$312, DW_AT_external(0x01)
	.dwattr DW$311, DW_AT_external(0x01)
	.dwattr DW$253, DW_AT_external(0x01)
	.dwattr DW$188, DW_AT_external(0x01)
	.dwattr DW$130, DW_AT_external(0x01)
	.dwattr DW$120, DW_AT_external(0x01)
	.dwattr DW$97, DW_AT_external(0x01)
	.dwattr DW$88, DW_AT_external(0x01)
	.dwattr DW$76, DW_AT_external(0x01)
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

DW$785	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$785, DW_AT_location[DW_OP_reg0]
DW$786	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$786, DW_AT_location[DW_OP_reg1]
DW$787	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$787, DW_AT_location[DW_OP_reg2]
DW$788	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$788, DW_AT_location[DW_OP_reg3]
DW$789	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$789, DW_AT_location[DW_OP_reg4]
DW$790	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$790, DW_AT_location[DW_OP_reg5]
DW$791	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$791, DW_AT_location[DW_OP_reg6]
DW$792	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$792, DW_AT_location[DW_OP_reg7]
DW$793	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$793, DW_AT_location[DW_OP_reg8]
DW$794	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$794, DW_AT_location[DW_OP_reg9]
DW$795	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$795, DW_AT_location[DW_OP_reg10]
DW$796	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$796, DW_AT_location[DW_OP_reg11]
DW$797	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$797, DW_AT_location[DW_OP_reg12]
DW$798	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$798, DW_AT_location[DW_OP_reg13]
DW$799	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$799, DW_AT_location[DW_OP_reg14]
DW$800	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$800, DW_AT_location[DW_OP_reg15]
DW$801	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$801, DW_AT_location[DW_OP_reg16]
DW$802	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$802, DW_AT_location[DW_OP_reg17]
DW$803	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$803, DW_AT_location[DW_OP_reg18]
DW$804	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$804, DW_AT_location[DW_OP_reg19]
DW$805	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$805, DW_AT_location[DW_OP_reg20]
DW$806	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$806, DW_AT_location[DW_OP_reg21]
DW$807	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$807, DW_AT_location[DW_OP_reg22]
DW$808	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$808, DW_AT_location[DW_OP_reg23]
DW$809	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$809, DW_AT_location[DW_OP_reg24]
DW$810	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$810, DW_AT_location[DW_OP_reg25]
DW$811	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$811, DW_AT_location[DW_OP_reg26]
DW$812	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$812, DW_AT_location[DW_OP_reg27]
DW$813	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$813, DW_AT_location[DW_OP_reg28]
DW$814	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$814, DW_AT_location[DW_OP_reg29]
DW$815	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$815, DW_AT_location[DW_OP_reg30]
DW$816	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$816, DW_AT_location[DW_OP_reg31]
DW$817	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$817, DW_AT_location[DW_OP_regx 0x20]
DW$818	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$818, DW_AT_location[DW_OP_regx 0x21]
DW$819	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$819, DW_AT_location[DW_OP_regx 0x22]
DW$820	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$820, DW_AT_location[DW_OP_regx 0x23]
DW$821	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$821, DW_AT_location[DW_OP_regx 0x24]
DW$822	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$822, DW_AT_location[DW_OP_regx 0x25]
DW$823	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$823, DW_AT_location[DW_OP_regx 0x26]
DW$824	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$824, DW_AT_location[DW_OP_regx 0x27]
DW$825	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$825, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

