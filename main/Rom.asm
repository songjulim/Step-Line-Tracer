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

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("SpiWriteRom"), DW_AT_symbol_name("_SpiWriteRom")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)
DW$2	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$3	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$4	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$5	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$34)
	.dwendtag DW$1


DW$6	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)
DW$7	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$37)
	.dwendtag DW$6


DW$8	.dwtag  DW_TAG_subprogram, DW_AT_name("Debug"), DW_AT_symbol_name("_Debug")
	.dwattr DW$8, DW_AT_declaration(0x01)
	.dwattr DW$8, DW_AT_external(0x01)

DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("TxPrintf"), DW_AT_symbol_name("_TxPrintf")
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)
DW$10	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$29)
DW$11	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$9


DW$12	.dwtag  DW_TAG_subprogram, DW_AT_name("SpiReadRom"), DW_AT_symbol_name("_SpiReadRom")
	.dwattr DW$12, DW_AT_declaration(0x01)
	.dwattr DW$12, DW_AT_external(0x01)
DW$13	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$14	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$15	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$16	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$34)
	.dwendtag DW$12

DW$17	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$17, DW_AT_type(*DW$T$45)
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)
DW$18	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$18, DW_AT_type(*DW$T$20)
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
	.sect	".econst"
	.align	1
_$T1$2$0:
	.field  	0,16			; _$T1$2$0[0] @ 0
	.space	16

DW$19	.dwtag  DW_TAG_variable, DW_AT_name("$T1$2$0"), DW_AT_symbol_name("_$T1$2$0")
	.dwattr DW$19, DW_AT_type(*DW$T$49)
	.dwattr DW$19, DW_AT_location[DW_OP_addr _$T1$2$0]
	.sect	".econst"
	.align	1
_$T0$1$0:
	.field  	0,16			; _$T0$1$0[0] @ 0
	.space	16

DW$20	.dwtag  DW_TAG_variable, DW_AT_name("$T0$1$0"), DW_AT_symbol_name("_$T0$1$0")
	.dwattr DW$20, DW_AT_type(*DW$T$49)
	.dwattr DW$20, DW_AT_location[DW_OP_addr _$T0$1$0]
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("g_int32total_cnt"), DW_AT_symbol_name("_g_int32total_cnt")
	.dwattr DW$21, DW_AT_type(*DW$T$62)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)

DW$22	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ17div"), DW_AT_symbol_name("__IQ17div")
	.dwattr DW$22, DW_AT_type(*DW$T$12)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$24	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$22


DW$25	.dwtag  DW_TAG_subprogram, DW_AT_name("memset"), DW_AT_symbol_name("_memset")
	.dwattr DW$25, DW_AT_type(*DW$T$3)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$27	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$28	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$25)
	.dwendtag DW$25


DW$29	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ17toF"), DW_AT_symbol_name("__IQ17toF")
	.dwattr DW$29, DW_AT_type(*DW$T$16)
	.dwattr DW$29, DW_AT_declaration(0x01)
	.dwattr DW$29, DW_AT_external(0x01)
DW$30	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$29


DW$31	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$31, DW_AT_type(*DW$T$12)
	.dwattr DW$31, DW_AT_declaration(0x01)
	.dwattr DW$31, DW_AT_external(0x01)
DW$32	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$33	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$34	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$31

	.sect	".econst"
	.align	1
_$T3$4$0:
	.field  	0,16			; _$T3$4$0[0] @ 0
	.space	4080

DW$35	.dwtag  DW_TAG_variable, DW_AT_name("$T3$4$0"), DW_AT_symbol_name("_$T3$4$0")
	.dwattr DW$35, DW_AT_type(*DW$T$50)
	.dwattr DW$35, DW_AT_location[DW_OP_addr _$T3$4$0]
	.sect	".econst"
	.align	1
_$T4$5$0:
	.field  	0,16			; _$T4$5$0[0] @ 0
	.space	4080

DW$36	.dwtag  DW_TAG_variable, DW_AT_name("$T4$5$0"), DW_AT_symbol_name("_$T4$5$0")
	.dwattr DW$36, DW_AT_type(*DW$T$50)
	.dwattr DW$36, DW_AT_location[DW_OP_addr _$T4$5$0]
	.sect	".econst"
	.align	1
_$T2$3$0:
	.field  	0,16			; _$T2$3$0[0] @ 0
	.space	4080

DW$37	.dwtag  DW_TAG_variable, DW_AT_name("$T2$3$0"), DW_AT_symbol_name("_$T2$3$0")
	.dwattr DW$37, DW_AT_type(*DW$T$50)
	.dwattr DW$37, DW_AT_location[DW_OP_addr _$T2$3$0]
	.sect	".econst"
	.align	1
_$T5$6$0:
	.field  	0,16			; _$T5$6$0[0] @ 0
	.space	4080

DW$38	.dwtag  DW_TAG_variable, DW_AT_name("$T5$6$0"), DW_AT_symbol_name("_$T5$6$0")
	.dwattr DW$38, DW_AT_type(*DW$T$50)
	.dwattr DW$38, DW_AT_location[DW_OP_addr _$T5$6$0]
DW$39	.dwtag  DW_TAG_variable, DW_AT_name("g_sen"), DW_AT_symbol_name("_g_sen")
	.dwattr DW$39, DW_AT_type(*DW$T$68)
	.dwattr DW$39, DW_AT_declaration(0x01)
	.dwattr DW$39, DW_AT_external(0x01)
DW$40	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$40, DW_AT_type(*DW$T$72)
	.dwattr DW$40, DW_AT_declaration(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
;	C:\motor\Compiler\bin\opt2000.exe C:\Users\user\AppData\Local\Temp\TI53610 C:\Users\user\AppData\Local\Temp\TI5364 
;	C:\motor\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\motor\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\user\AppData\Local\Temp\TI5362 --template_info_file C:\Users\user\AppData\Local\Temp\TI5366 --object_file Rom.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist --program_level_compile 
	.sect	".text"
	.global	_write_mark_cnt_rom

DW$41	.dwtag  DW_TAG_subprogram, DW_AT_name("write_mark_cnt_rom"), DW_AT_symbol_name("_write_mark_cnt_rom")
	.dwattr DW$41, DW_AT_low_pc(_write_mark_cnt_rom)
	.dwattr DW$41, DW_AT_high_pc(0x00)
	.dwattr DW$41, DW_AT_begin_file("Rom.c")
	.dwattr DW$41, DW_AT_begin_line(0x16f)
	.dwattr DW$41, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",368,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_mark_cnt_rom           FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  2 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_write_mark_cnt_rom:
;*** 373	-----------------------    mark_sarr[0] = U16_turnmark_cnt&0xffu;
;*** 374	-----------------------    mark_sarr[1] = U16_turnmark_cnt>>8;
;*** 376	-----------------------    SpiWriteRom(6u, 0u, 2u, &mark_sarr);
;*** 376	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
DW$42	.dwtag  DW_TAG_variable, DW_AT_name("mark_sarr"), DW_AT_symbol_name("_mark_sarr")
	.dwattr DW$42, DW_AT_type(*DW$T$47)
	.dwattr DW$42, DW_AT_location[DW_OP_breg20 -2]
	.dwpsn	"Rom.c",373,4
        MOVW      DP,#_U16_turnmark_cnt
        MOVB      AL.LSB,@_U16_turnmark_cnt ; |373| 
        MOV       *-SP[2],AL            ; |373| 
	.dwpsn	"Rom.c",374,4
        MOV       AL,@_U16_turnmark_cnt ; |374| 
        LSR       AL,8                  ; |374| 
        MOV       *-SP[1],AL            ; |374| 
	.dwpsn	"Rom.c",376,4
        MOVZ      AR4,SP                ; |376| 
        MOVB      XAR5,#2               ; |376| 
        MOVB      ACC,#6
        SUBB      XAR4,#2               ; |376| 
        LCR       #_SpiWriteRom         ; |376| 
        ; call occurs [#_SpiWriteRom] ; |376| 
	.dwpsn	"Rom.c",378,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$41, DW_AT_end_file("Rom.c")
	.dwattr DW$41, DW_AT_end_line(0x17a)
	.dwattr DW$41, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$41

	.sect	".text"
	.global	_write_line_info_rom

DW$43	.dwtag  DW_TAG_subprogram, DW_AT_name("write_line_info_rom"), DW_AT_symbol_name("_write_line_info_rom")
	.dwattr DW$43, DW_AT_low_pc(_write_line_info_rom)
	.dwattr DW$43, DW_AT_high_pc(0x00)
	.dwattr DW$43, DW_AT_begin_file("Rom.c")
	.dwattr DW$43, DW_AT_begin_line(0x18d)
	.dwattr DW$43, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",398,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_line_info_rom          FR SIZE: 512           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 512 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_write_line_info_rom:
;*** 402	-----------------------    dist_sarr[] = {...};
;*** 403	-----------------------    turn_sarr[] = {...};
;*** 406	-----------------------    memset(&dist_sarr, 0, 256uL);
;*** 407	-----------------------    memset(&turn_sarr, 0, 256uL);
;*** 411	-----------------------    U16_turnmark_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$27 = &turn_sarr[0];
;***  	-----------------------    U$21 = &dist_sarr[0];
;***  	-----------------------    U$16 = &search_info[0];
;*** 400	-----------------------    i = 0;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADD       SP,#512
	.dwcfa	0x1d, -514
;* AR6   assigned to U$16
DW$44	.dwtag  DW_TAG_variable, DW_AT_name("U$16"), DW_AT_symbol_name("U$16")
	.dwattr DW$44, DW_AT_type(*DW$T$74)
	.dwattr DW$44, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to U$16
DW$45	.dwtag  DW_TAG_variable, DW_AT_name("U$16"), DW_AT_symbol_name("U$16")
	.dwattr DW$45, DW_AT_type(*DW$T$74)
	.dwattr DW$45, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to U$21
DW$46	.dwtag  DW_TAG_variable, DW_AT_name("U$21"), DW_AT_symbol_name("U$21")
	.dwattr DW$46, DW_AT_type(*DW$T$44)
	.dwattr DW$46, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to U$21
DW$47	.dwtag  DW_TAG_variable, DW_AT_name("U$21"), DW_AT_symbol_name("U$21")
	.dwattr DW$47, DW_AT_type(*DW$T$44)
	.dwattr DW$47, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to U$27
DW$48	.dwtag  DW_TAG_variable, DW_AT_name("U$27"), DW_AT_symbol_name("U$27")
	.dwattr DW$48, DW_AT_type(*DW$T$44)
	.dwattr DW$48, DW_AT_location[DW_OP_reg14]
;* AR5   assigned to U$27
DW$49	.dwtag  DW_TAG_variable, DW_AT_name("U$27"), DW_AT_symbol_name("U$27")
	.dwattr DW$49, DW_AT_type(*DW$T$44)
	.dwattr DW$49, DW_AT_location[DW_OP_reg14]
;* PL    assigned to _i
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$50, DW_AT_type(*DW$T$43)
	.dwattr DW$50, DW_AT_location[DW_OP_reg2]
;* PL    assigned to _i
DW$51	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$51, DW_AT_type(*DW$T$43)
	.dwattr DW$51, DW_AT_location[DW_OP_reg2]
DW$52	.dwtag  DW_TAG_variable, DW_AT_name("dist_sarr"), DW_AT_symbol_name("_dist_sarr")
	.dwattr DW$52, DW_AT_type(*DW$T$46)
	.dwattr DW$52, DW_AT_location[DW_OP_breg20 -256]
DW$53	.dwtag  DW_TAG_variable, DW_AT_name("turn_sarr"), DW_AT_symbol_name("_turn_sarr")
	.dwattr DW$53, DW_AT_type(*DW$T$46)
	.dwattr DW$53, DW_AT_location[DW_OP_breg20 -512]
	.dwpsn	"Rom.c",402,12
        MOVZ      AR4,SP                ; |402| 
        ADD       AR4,#-256             ; |402| 
        MOVL      XAR5,#_$T2$3$0        ; |402| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |402| 
        ; call occurs [#___memcpy_ff] ; |402| 
	.dwpsn	"Rom.c",403,12
        MOVZ      AR4,SP                ; |403| 
        ADD       AR4,#-512             ; |403| 
        MOVL      XAR5,#_$T3$4$0        ; |403| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |403| 
        ; call occurs [#___memcpy_ff] ; |403| 
	.dwpsn	"Rom.c",406,5
        MOVZ      AR4,SP                ; |406| 
        ADD       AR4,#-256             ; |406| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |406| 
        ; call occurs [#_memset] ; |406| 
	.dwpsn	"Rom.c",407,2
        MOVZ      AR4,SP                ; |407| 
        ADD       AR4,#-512             ; |407| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |407| 
        ; call occurs [#_memset] ; |407| 
	.dwpsn	"Rom.c",411,14
        MOVZ      AR4,SP
        ADD       AR4,#-512
        MOVZ      AR5,AR4
        MOVZ      AR4,SP
        MOVW      DP,#_U16_turnmark_cnt
        MOV       AL,@_U16_turnmark_cnt ; |411| 
        ADD       AR4,#-256
        MOVL      XAR6,#_search_info
	.dwpsn	"Rom.c",400,11
        MOVB      XAR7,#20              ; |411| 
        MOV       PL,#0                 ; |400| 
L1:    
DW$L$_write_line_info_rom$2$B:
;***	-----------------------g2:
;*** 414	-----------------------    *U$21++ = (*U$16).int32dist&0xffL;
;*** 415	-----------------------    *U$27++ = (*U$16).int32turn_way&0xffL;
;*** 411	-----------------------    U$16 += 20;
;*** 411	-----------------------    if ( (unsigned)(++i) <= U16_turnmark_cnt ) goto g2;
	.dwpsn	"Rom.c",414,9
        MOVL      ACC,*+XAR6[4]         ; |414| 
        ANDB      AL,#0xff              ; |414| 
        MOV       *XAR4++,AL            ; |414| 
	.dwpsn	"Rom.c",415,9
        MOVL      ACC,*+XAR6[6]         ; |415| 
        ANDB      AL,#0xff              ; |415| 
        MOV       *XAR5++,AL            ; |415| 
	.dwpsn	"Rom.c",411,35
        MOVL      ACC,XAR6              ; |411| 
        ADDU      ACC,AR7               ; |411| 
        MOVL      XAR6,ACC              ; |411| 
	.dwpsn	"Rom.c",411,14
        MOV       AL,PL
        ADDB      AL,#1                 ; |411| 
        CMP       AL,@_U16_turnmark_cnt ; |411| 
        MOV       PL,AL                 ; |411| 
        BF        L1,LOS                ; |411| 
        ; branchcc occurs ; |411| 
DW$L$_write_line_info_rom$2$E:
;*** 418	-----------------------    SpiWriteRom(8u, 0u, 256u, &turn_sarr);
;*** 419	-----------------------    SpiWriteRom(7u, 0u, 256u, &dist_sarr);
;*** 423	-----------------------    U16_turnmark_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$27 = &turn_sarr[0];
;***  	-----------------------    U$21 = &dist_sarr[0];
;***  	-----------------------    U$16 = &search_info[0];
;*** 423	-----------------------    i = 0;
	.dwpsn	"Rom.c",418,5
        MOVZ      AR4,SP                ; |418| 
        MOVL      XAR5,#256             ; |418| 
        MOVB      ACC,#8
        ADD       AR4,#-512             ; |418| 
        LCR       #_SpiWriteRom         ; |418| 
        ; call occurs [#_SpiWriteRom] ; |418| 
	.dwpsn	"Rom.c",419,2
        MOVZ      AR4,SP                ; |419| 
        MOVL      XAR5,#256             ; |419| 
        MOVB      ACC,#7
        ADD       AR4,#-256             ; |419| 
        LCR       #_SpiWriteRom         ; |419| 
        ; call occurs [#_SpiWriteRom] ; |419| 
	.dwpsn	"Rom.c",423,14
        MOVZ      AR4,SP
        ADD       AR4,#-512
        MOVZ      AR5,AR4
        MOVZ      AR4,SP
        MOVW      DP,#_U16_turnmark_cnt
        MOV       AL,@_U16_turnmark_cnt ; |423| 
        ADD       AR4,#-256
        MOVL      XAR6,#_search_info
	.dwpsn	"Rom.c",423,9
        MOVB      XAR7,#20              ; |423| 
        MOV       PL,#0                 ; |423| 
L2:    
DW$L$_write_line_info_rom$4$B:
;***	-----------------------g4:
;*** 426	-----------------------    *U$21++ = (unsigned)(*U$16).int32dist>>8;
;*** 427	-----------------------    *U$27++ = (unsigned)(*U$16).int32turn_way>>8;
;*** 423	-----------------------    U$16 += 20;
;*** 423	-----------------------    if ( (unsigned)(++i) <= U16_turnmark_cnt ) goto g4;
	.dwpsn	"Rom.c",426,3
        MOV       AL,*+XAR6[4]          ; |426| 
        LSR       AL,8                  ; |426| 
        MOV       *XAR4++,AL            ; |426| 
	.dwpsn	"Rom.c",427,9
        MOV       AL,*+XAR6[6]          ; |427| 
        LSR       AL,8                  ; |427| 
        MOV       *XAR5++,AL            ; |427| 
	.dwpsn	"Rom.c",423,37
        MOVL      ACC,XAR6              ; |423| 
        ADDU      ACC,AR7               ; |423| 
        MOVL      XAR6,ACC              ; |423| 
	.dwpsn	"Rom.c",423,14
        MOV       AL,PL
        ADDB      AL,#1                 ; |423| 
        CMP       AL,@_U16_turnmark_cnt ; |423| 
        MOV       PL,AL                 ; |423| 
        BF        L2,LOS                ; |423| 
        ; branchcc occurs ; |423| 
DW$L$_write_line_info_rom$4$E:
;*** 431	-----------------------    SpiWriteRom(12u, 0u, 256u, &dist_sarr);
;*** 432	-----------------------    SpiWriteRom(13u, 0u, 256u, &turn_sarr);
;*** 432	-----------------------    return;
	.dwpsn	"Rom.c",431,5
        MOVZ      AR4,SP                ; |431| 
        MOVL      XAR5,#256             ; |431| 
        MOVB      ACC,#12
        ADD       AR4,#-256             ; |431| 
        LCR       #_SpiWriteRom         ; |431| 
        ; call occurs [#_SpiWriteRom] ; |431| 
	.dwpsn	"Rom.c",432,5
        MOVZ      AR4,SP                ; |432| 
        MOVL      XAR5,#256             ; |432| 
        MOVB      ACC,#13
        ADD       AR4,#-512             ; |432| 
        LCR       #_SpiWriteRom         ; |432| 
        ; call occurs [#_SpiWriteRom] ; |432| 
	.dwpsn	"Rom.c",435,1
        ADD       SP,#-512
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$54	.dwtag  DW_TAG_loop
	.dwattr DW$54, DW_AT_name("C:\motor\main\Rom.asm:L2:1:1769007809")
	.dwattr DW$54, DW_AT_begin_file("Rom.c")
	.dwattr DW$54, DW_AT_begin_line(0x1a7)
	.dwattr DW$54, DW_AT_end_line(0x1ac)
DW$55	.dwtag  DW_TAG_loop_range
	.dwattr DW$55, DW_AT_low_pc(DW$L$_write_line_info_rom$4$B)
	.dwattr DW$55, DW_AT_high_pc(DW$L$_write_line_info_rom$4$E)
	.dwendtag DW$54


DW$56	.dwtag  DW_TAG_loop
	.dwattr DW$56, DW_AT_name("C:\motor\main\Rom.asm:L1:1:1769007809")
	.dwattr DW$56, DW_AT_begin_file("Rom.c")
	.dwattr DW$56, DW_AT_begin_line(0x19b)
	.dwattr DW$56, DW_AT_end_line(0x1a1)
DW$57	.dwtag  DW_TAG_loop_range
	.dwattr DW$57, DW_AT_low_pc(DW$L$_write_line_info_rom$2$B)
	.dwattr DW$57, DW_AT_high_pc(DW$L$_write_line_info_rom$2$E)
	.dwendtag DW$56

	.dwattr DW$43, DW_AT_end_file("Rom.c")
	.dwattr DW$43, DW_AT_end_line(0x1b3)
	.dwattr DW$43, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$43

	.sect	".text"
	.global	_read_mark_cnt_rom

DW$58	.dwtag  DW_TAG_subprogram, DW_AT_name("read_mark_cnt_rom"), DW_AT_symbol_name("_read_mark_cnt_rom")
	.dwattr DW$58, DW_AT_low_pc(_read_mark_cnt_rom)
	.dwattr DW$58, DW_AT_high_pc(0x00)
	.dwattr DW$58, DW_AT_begin_file("Rom.c")
	.dwattr DW$58, DW_AT_begin_line(0x17c)
	.dwattr DW$58, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",381,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_mark_cnt_rom            FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  2 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_read_mark_cnt_rom:
;*** 383	-----------------------    mark_larr[] = {...};
;*** 385	-----------------------    SpiReadRom(6u, 0u, 2u, &mark_larr);
;*** 387	-----------------------    g_int32total_cnt = (long)(mark_larr[0]&0xffu);
;*** 388	-----------------------    g_int32total_cnt |= mark_larr[1]<<8;
;*** 388	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
DW$59	.dwtag  DW_TAG_variable, DW_AT_name("mark_larr"), DW_AT_symbol_name("_mark_larr")
	.dwattr DW$59, DW_AT_type(*DW$T$47)
	.dwattr DW$59, DW_AT_location[DW_OP_breg20 -2]
	.dwpsn	"Rom.c",383,11
        MOVZ      AR4,SP                ; |383| 
        MOVB      ACC,#2
        MOVL      XAR5,#_$T1$2$0        ; |383| 
        SUBB      XAR4,#2               ; |383| 
        LCR       #___memcpy_ff         ; |383| 
        ; call occurs [#___memcpy_ff] ; |383| 
	.dwpsn	"Rom.c",385,4
        MOVZ      AR4,SP                ; |385| 
        MOVB      XAR5,#2               ; |385| 
        MOVB      ACC,#6
        SUBB      XAR4,#2               ; |385| 
        LCR       #_SpiReadRom          ; |385| 
        ; call occurs [#_SpiReadRom] ; |385| 
	.dwpsn	"Rom.c",387,4
        MOV       AL,*-SP[2]            ; |387| 
        ANDB      AL,#0xff              ; |387| 
        MOVW      DP,#_g_int32total_cnt
        MOVU      ACC,AL
        MOVL      @_g_int32total_cnt,ACC ; |387| 
	.dwpsn	"Rom.c",388,4
        MOV       ACC,*-SP[1] << #8     ; |388| 
        MOVU      ACC,AL
        OR        @_g_int32total_cnt,AL ; |388| 
        OR        @_g_int32total_cnt+1,AH ; |388| 
	.dwpsn	"Rom.c",394,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$58, DW_AT_end_file("Rom.c")
	.dwattr DW$58, DW_AT_end_line(0x18a)
	.dwattr DW$58, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$58

	.sect	".text"
	.global	_read_line_info_rom

DW$60	.dwtag  DW_TAG_subprogram, DW_AT_name("read_line_info_rom"), DW_AT_symbol_name("_read_line_info_rom")
	.dwattr DW$60, DW_AT_low_pc(_read_line_info_rom)
	.dwattr DW$60, DW_AT_high_pc(0x00)
	.dwattr DW$60, DW_AT_begin_file("Rom.c")
	.dwattr DW$60, DW_AT_begin_line(0x1b8)
	.dwattr DW$60, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",441,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_line_info_rom           FR SIZE: 512           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 512 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_read_line_info_rom:
;*** 445	-----------------------    dist_larr[] = {...};
;*** 446	-----------------------    turn_larr[] = {...};
;*** 448	-----------------------    SpiReadRom(7u, 0u, 256u, &dist_larr);
;*** 449	-----------------------    SpiReadRom(8u, 0u, 256u, &turn_larr);
;*** 450	-----------------------    read_mark_cnt_rom();
;*** 454	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$33 = &search_info[0];
;***  	-----------------------    U$28 = &turn_larr[0];
;***  	-----------------------    U$23 = U$33;
;***  	-----------------------    U$13 = &dist_larr[0];
;*** 443	-----------------------    i = 0;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADD       SP,#512
	.dwcfa	0x1d, -514
;* AR4   assigned to U$13
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("U$13"), DW_AT_symbol_name("U$13")
	.dwattr DW$61, DW_AT_type(*DW$T$44)
	.dwattr DW$61, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to U$13
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("U$13"), DW_AT_symbol_name("U$13")
	.dwattr DW$62, DW_AT_type(*DW$T$44)
	.dwattr DW$62, DW_AT_location[DW_OP_reg12]
;* AR6   assigned to U$23
DW$63	.dwtag  DW_TAG_variable, DW_AT_name("U$23"), DW_AT_symbol_name("U$23")
	.dwattr DW$63, DW_AT_type(*DW$T$74)
	.dwattr DW$63, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to U$23
DW$64	.dwtag  DW_TAG_variable, DW_AT_name("U$23"), DW_AT_symbol_name("U$23")
	.dwattr DW$64, DW_AT_type(*DW$T$74)
	.dwattr DW$64, DW_AT_location[DW_OP_reg16]
;* AR5   assigned to U$28
DW$65	.dwtag  DW_TAG_variable, DW_AT_name("U$28"), DW_AT_symbol_name("U$28")
	.dwattr DW$65, DW_AT_type(*DW$T$44)
	.dwattr DW$65, DW_AT_location[DW_OP_reg14]
;* AR5   assigned to U$28
DW$66	.dwtag  DW_TAG_variable, DW_AT_name("U$28"), DW_AT_symbol_name("U$28")
	.dwattr DW$66, DW_AT_type(*DW$T$44)
	.dwattr DW$66, DW_AT_location[DW_OP_reg14]
;* AR7   assigned to U$33
DW$67	.dwtag  DW_TAG_variable, DW_AT_name("U$33"), DW_AT_symbol_name("U$33")
	.dwattr DW$67, DW_AT_type(*DW$T$74)
	.dwattr DW$67, DW_AT_location[DW_OP_reg18]
;* AR7   assigned to U$33
DW$68	.dwtag  DW_TAG_variable, DW_AT_name("U$33"), DW_AT_symbol_name("U$33")
	.dwattr DW$68, DW_AT_type(*DW$T$74)
	.dwattr DW$68, DW_AT_location[DW_OP_reg18]
;* PL    assigned to _i
DW$69	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$69, DW_AT_type(*DW$T$43)
	.dwattr DW$69, DW_AT_location[DW_OP_reg2]
;* PL    assigned to _i
DW$70	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$70, DW_AT_type(*DW$T$43)
	.dwattr DW$70, DW_AT_location[DW_OP_reg2]
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("dist_larr"), DW_AT_symbol_name("_dist_larr")
	.dwattr DW$71, DW_AT_type(*DW$T$46)
	.dwattr DW$71, DW_AT_location[DW_OP_breg20 -256]
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("turn_larr"), DW_AT_symbol_name("_turn_larr")
	.dwattr DW$72, DW_AT_type(*DW$T$46)
	.dwattr DW$72, DW_AT_location[DW_OP_breg20 -512]
	.dwpsn	"Rom.c",445,9
        MOVZ      AR4,SP                ; |445| 
        ADD       AR4,#-256             ; |445| 
        MOVL      XAR5,#_$T4$5$0        ; |445| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |445| 
        ; call occurs [#___memcpy_ff] ; |445| 
	.dwpsn	"Rom.c",446,9
        MOVZ      AR4,SP                ; |446| 
        ADD       AR4,#-512             ; |446| 
        MOVL      XAR5,#_$T5$6$0        ; |446| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |446| 
        ; call occurs [#___memcpy_ff] ; |446| 
	.dwpsn	"Rom.c",448,5
        MOVZ      AR4,SP                ; |448| 
        MOVL      XAR5,#256             ; |448| 
        MOVB      ACC,#7
        ADD       AR4,#-256             ; |448| 
        LCR       #_SpiReadRom          ; |448| 
        ; call occurs [#_SpiReadRom] ; |448| 
	.dwpsn	"Rom.c",449,5
        MOVZ      AR4,SP                ; |449| 
        MOVL      XAR5,#256             ; |449| 
        MOVB      ACC,#8
        ADD       AR4,#-512             ; |449| 
        LCR       #_SpiReadRom          ; |449| 
        ; call occurs [#_SpiReadRom] ; |449| 
	.dwpsn	"Rom.c",450,2
        LCR       #_read_mark_cnt_rom   ; |450| 
        ; call occurs [#_read_mark_cnt_rom] ; |450| 
	.dwpsn	"Rom.c",454,14
        MOVL      XAR4,#_search_info
        MOVL      XAR7,XAR4
        MOVL      XAR6,XAR4
        MOVZ      AR4,SP
        ADD       AR4,#-512
        MOVZ      AR5,AR4
        MOVZ      AR4,SP
        MOVL      ACC,@_g_int32total_cnt ; |454| 
        ADD       AR4,#-256
	.dwpsn	"Rom.c",443,8
        SETC      SXM
        MOVB      XAR0,#20              ; |456| 
        MOV       PL,#0                 ; |443| 
L3:    
DW$L$_read_line_info_rom$2$B:
;***	-----------------------g2:
;*** 456	-----------------------    (*U$23).int32dist = (unsigned long)(*U$13++&0xffu);
;*** 456	-----------------------    U$23 += 20;
;*** 457	-----------------------    (*U$33).int32turn_way = *U$28++&0xffu;
;*** 457	-----------------------    U$33 += 20;
;*** 454	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g2;
	.dwpsn	"Rom.c",456,9
        MOV       AL,*XAR4++            ; |456| 
        ANDB      AL,#0xff              ; |456| 
        MOVU      ACC,AL
        MOVL      *+XAR6[4],ACC         ; |456| 
        MOVL      ACC,XAR6              ; |456| 
        ADDU      ACC,AR0               ; |456| 
        MOVL      XAR6,ACC              ; |456| 
	.dwpsn	"Rom.c",457,9
        MOV       AL,*XAR5++            ; |457| 
        ANDB      AL,#0xff              ; |457| 
        MOVU      ACC,AL
        MOVL      *+XAR7[6],ACC         ; |457| 
        MOVL      ACC,XAR7              ; |457| 
        ADDU      ACC,AR0               ; |457| 
        MOVL      XAR7,ACC              ; |457| 
	.dwpsn	"Rom.c",454,14
        MOV       AL,PL
        ADDB      AL,#1                 ; |454| 
        MOV       PL,AL                 ; |454| 
        MOV       ACC,AL                ; |454| 
        CMPL      ACC,@_g_int32total_cnt ; |454| 
        BF        L3,LOS                ; |454| 
        ; branchcc occurs ; |454| 
DW$L$_read_line_info_rom$2$E:
;*** 461	-----------------------    SpiReadRom(12u, 0u, 256u, &dist_larr);
;*** 462	-----------------------    SpiReadRom(13u, 0u, 256u, &turn_larr);
;*** 466	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$33 = &search_info[0];
;***  	-----------------------    U$28 = &turn_larr[0];
;***  	-----------------------    U$23 = U$33;
;***  	-----------------------    U$13 = &dist_larr[0];
;*** 466	-----------------------    i = 0;
	.dwpsn	"Rom.c",461,2
        MOVZ      AR4,SP                ; |461| 
        MOVL      XAR5,#256             ; |461| 
        MOVB      ACC,#12
        ADD       AR4,#-256             ; |461| 
        LCR       #_SpiReadRom          ; |461| 
        ; call occurs [#_SpiReadRom] ; |461| 
	.dwpsn	"Rom.c",462,5
        MOVZ      AR4,SP                ; |462| 
        MOVL      XAR5,#256             ; |462| 
        MOVB      ACC,#13
        ADD       AR4,#-512             ; |462| 
        LCR       #_SpiReadRom          ; |462| 
        ; call occurs [#_SpiReadRom] ; |462| 
	.dwpsn	"Rom.c",466,14
        MOVL      XAR4,#_search_info
        MOVL      XAR7,XAR4
        MOVL      XAR6,XAR4
        MOVZ      AR4,SP
        ADD       AR4,#-512
        MOVZ      AR5,AR4
        MOVZ      AR4,SP
        MOVW      DP,#_g_int32total_cnt
        ADD       AR4,#-256
        MOVL      ACC,@_g_int32total_cnt ; |466| 
	.dwpsn	"Rom.c",466,9
        SETC      SXM
        MOVB      XAR0,#20              ; |468| 
        MOV       PL,#0                 ; |466| 
L4:    
DW$L$_read_line_info_rom$4$B:
;***	-----------------------g4:
;*** 468	-----------------------    (*U$23).int32dist |= *U$13++<<8;
;*** 468	-----------------------    U$23 += 20;
;*** 469	-----------------------    (*U$33).int32turn_way |= *U$28++<<8;
;*** 469	-----------------------    U$33 += 20;
;*** 466	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g4;
	.dwpsn	"Rom.c",468,9
        MOV       ACC,*XAR4++ << #8     ; |468| 
        MOVU      ACC,AL
        OR        *+XAR6[4],AL          ; |468| 
        OR        *+XAR6[5],AH          ; |468| 
        MOVL      ACC,XAR6              ; |468| 
        ADDU      ACC,AR0               ; |468| 
        MOVL      XAR6,ACC              ; |468| 
	.dwpsn	"Rom.c",469,9
        MOV       ACC,*XAR5++ << #8     ; |469| 
        MOVU      ACC,AL
        OR        *+XAR7[6],AL          ; |469| 
        OR        *+XAR7[7],AH          ; |469| 
        MOVL      ACC,XAR7              ; |469| 
        ADDU      ACC,AR0               ; |469| 
        MOVL      XAR7,ACC              ; |469| 
	.dwpsn	"Rom.c",466,14
        MOV       AL,PL
        ADDB      AL,#1                 ; |466| 
        MOV       PL,AL                 ; |466| 
        MOV       ACC,AL                ; |466| 
        CMPL      ACC,@_g_int32total_cnt ; |466| 
        BF        L4,LOS                ; |466| 
        ; branchcc occurs ; |466| 
DW$L$_read_line_info_rom$4$E:
;*** 472	-----------------------    Debug();
;*** 472	-----------------------    return;
	.dwpsn	"Rom.c",472,5
        LCR       #_Debug               ; |472| 
        ; call occurs [#_Debug] ; |472| 
	.dwpsn	"Rom.c",474,1
        ADD       SP,#-512
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$73	.dwtag  DW_TAG_loop
	.dwattr DW$73, DW_AT_name("C:\motor\main\Rom.asm:L4:1:1769007809")
	.dwattr DW$73, DW_AT_begin_file("Rom.c")
	.dwattr DW$73, DW_AT_begin_line(0x1d2)
	.dwattr DW$73, DW_AT_end_line(0x1d6)
DW$74	.dwtag  DW_TAG_loop_range
	.dwattr DW$74, DW_AT_low_pc(DW$L$_read_line_info_rom$4$B)
	.dwattr DW$74, DW_AT_high_pc(DW$L$_read_line_info_rom$4$E)
	.dwendtag DW$73


DW$75	.dwtag  DW_TAG_loop
	.dwattr DW$75, DW_AT_name("C:\motor\main\Rom.asm:L3:1:1769007809")
	.dwattr DW$75, DW_AT_begin_file("Rom.c")
	.dwattr DW$75, DW_AT_begin_line(0x1c6)
	.dwattr DW$75, DW_AT_end_line(0x1ca)
DW$76	.dwtag  DW_TAG_loop_range
	.dwattr DW$76, DW_AT_low_pc(DW$L$_read_line_info_rom$2$B)
	.dwattr DW$76, DW_AT_high_pc(DW$L$_read_line_info_rom$2$E)
	.dwendtag DW$75

	.dwattr DW$60, DW_AT_end_file("Rom.c")
	.dwattr DW$60, DW_AT_end_line(0x1da)
	.dwattr DW$60, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$60

	.sect	".text"
	.global	_maxmin_write_rom

DW$77	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_write_rom"), DW_AT_symbol_name("_maxmin_write_rom")
	.dwattr DW$77, DW_AT_low_pc(_maxmin_write_rom)
	.dwattr DW$77, DW_AT_high_pc(0x00)
	.dwattr DW$77, DW_AT_begin_file("Rom.c")
	.dwattr DW$77, DW_AT_begin_line(0x52)
	.dwattr DW$77, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",83,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _maxmin_write_rom             FR SIZE: 258           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 256 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_maxmin_write_rom:
;*** 87	-----------------------    memset(&write_buf, 0, 256uL);
;*** 94	-----------------------    C$1 = &g_sen[0];
;*** 94	-----------------------    write_buf[0] = (*C$1).iq17_4095_min_value>>17&0xffL;
;*** 95	-----------------------    write_buf[1] = (*C$1).iq17_4095_min_value>>17>>8&0xffL;
;*** 97	-----------------------    write_buf[2] = *((volatile long *)C$1+24L)>>17&0xffL;
;*** 98	-----------------------    write_buf[3] = ((volatile long *)g_sen)[12]>>17>>8&0xffL;
;*** 100	-----------------------    write_buf[4] = *((volatile long *)C$1+46L)>>17&0xffL;
;*** 101	-----------------------    write_buf[5] = ((volatile long *)g_sen)[23]>>17>>8&0xffL;
;*** 103	-----------------------    write_buf[6] = *((volatile long *)C$1+68L)>>17&0xffL;
;*** 104	-----------------------    write_buf[7] = ((volatile long *)g_sen)[34]>>17>>8&0xffL;
;*** 106	-----------------------    write_buf[8] = *((volatile long *)C$1+90L)>>17&0xffL;
;*** 107	-----------------------    write_buf[9] = ((volatile long *)g_sen)[45]>>17>>8&0xffL;
;*** 109	-----------------------    write_buf[10] = *((volatile long *)C$1+112L)>>17&0xffL;
;*** 110	-----------------------    write_buf[11] = ((volatile long *)g_sen)[56]>>17>>8&0xffL;
;*** 112	-----------------------    write_buf[12] = *((volatile long *)C$1+134L)>>17&0xffL;
;*** 113	-----------------------    write_buf[13] = ((volatile long *)g_sen)[67]>>17>>8&0xffL;
;*** 115	-----------------------    write_buf[14] = *((volatile long *)C$1+156L)>>17&0xffL;
;*** 116	-----------------------    write_buf[15] = ((volatile long *)g_sen)[78]>>17>>8&0xffL;
;*** 118	-----------------------    write_buf[16] = *((volatile long *)C$1+178L)>>17&0xffL;
;*** 119	-----------------------    write_buf[17] = ((volatile long *)g_sen)[89]>>17>>8&0xffL;
;*** 121	-----------------------    write_buf[18] = *((volatile long *)C$1+200L)>>17&0xffL;
;*** 122	-----------------------    write_buf[19] = ((volatile long *)g_sen)[100]>>17>>8&0xffL;
;*** 124	-----------------------    write_buf[20] = *((volatile long *)C$1+222L)>>17&0xffL;
;*** 125	-----------------------    write_buf[21] = ((volatile long *)g_sen)[111]>>17>>8&0xffL;
;*** 127	-----------------------    write_buf[22] = *((volatile long *)C$1+244L)>>17&0xffL;
;*** 128	-----------------------    write_buf[23] = ((volatile long *)g_sen)[122]>>17>>8&0xffL;
;*** 130	-----------------------    write_buf[24] = *((volatile long *)C$1+266L)>>17&0xffL;
;*** 131	-----------------------    write_buf[25] = ((volatile long *)g_sen)[133]>>17>>8&0xffL;
;*** 133	-----------------------    write_buf[26] = *((volatile long *)C$1+288L)>>17&0xffL;
;*** 134	-----------------------    write_buf[27] = ((volatile long *)g_sen)[144]>>17>>8&0xffL;
;*** 136	-----------------------    write_buf[28] = *((volatile long *)C$1+310L)>>17&0xffL;
;*** 137	-----------------------    write_buf[29] = ((volatile long *)g_sen)[155]>>17>>8&0xffL;
;*** 139	-----------------------    write_buf[30] = *((volatile long *)C$1+332L)>>17&0xffL;
;*** 140	-----------------------    write_buf[31] = ((volatile long *)g_sen)[166]>>17>>8&0xffL;
;*** 144	-----------------------    write_buf[32] = (*C$1).iq17_4095_max_value>>17&0xffL;
;*** 145	-----------------------    write_buf[33] = (*C$1).iq17_4095_max_value>>17>>8&0xffL;
;*** 147	-----------------------    write_buf[34] = *((volatile long *)C$1+26L)>>17&0xffL;
;*** 148	-----------------------    write_buf[35] = ((volatile long *)g_sen)[13]>>17>>8&0xffL;
;*** 150	-----------------------    write_buf[36] = *((volatile long *)C$1+48L)>>17&0xffL;
;*** 151	-----------------------    write_buf[37] = ((volatile long *)g_sen)[24]>>17>>8&0xffL;
;*** 153	-----------------------    write_buf[38] = *((volatile long *)C$1+70L)>>17&0xffL;
;*** 154	-----------------------    write_buf[39] = ((volatile long *)g_sen)[35]>>17>>8&0xffL;
;*** 156	-----------------------    write_buf[40] = *((volatile long *)C$1+92L)>>17&0xffL;
;*** 157	-----------------------    write_buf[41] = ((volatile long *)g_sen)[46]>>17>>8&0xffL;
;*** 159	-----------------------    write_buf[42] = *((volatile long *)C$1+114L)>>17&0xffL;
;*** 160	-----------------------    write_buf[43] = ((volatile long *)g_sen)[57]>>17>>8&0xffL;
;*** 162	-----------------------    write_buf[44] = *((volatile long *)C$1+136L)>>17&0xffL;
;*** 163	-----------------------    write_buf[45] = ((volatile long *)g_sen)[68]>>17>>8&0xffL;
;*** 165	-----------------------    write_buf[46] = *((volatile long *)C$1+158L)>>17&0xffL;
;*** 166	-----------------------    write_buf[47] = ((volatile long *)g_sen)[79]>>17>>8&0xffL;
;*** 168	-----------------------    write_buf[48] = *((volatile long *)C$1+180L)>>17&0xffL;
;*** 169	-----------------------    write_buf[49] = ((volatile long *)g_sen)[90]>>17>>8&0xffL;
;*** 171	-----------------------    write_buf[50] = *((volatile long *)C$1+202L)>>17&0xffL;
;*** 172	-----------------------    write_buf[51] = ((volatile long *)g_sen)[101]>>17>>8&0xffL;
;*** 174	-----------------------    write_buf[52] = *((volatile long *)C$1+224L)>>17&0xffL;
;*** 175	-----------------------    write_buf[53] = ((volatile long *)g_sen)[112]>>17>>8&0xffL;
;*** 177	-----------------------    write_buf[54] = *((volatile long *)C$1+246L)>>17&0xffL;
;*** 178	-----------------------    write_buf[55] = ((volatile long *)g_sen)[123]>>17>>8&0xffL;
;*** 180	-----------------------    write_buf[56] = *((volatile long *)C$1+268L)>>17&0xffL;
;*** 181	-----------------------    write_buf[57] = ((volatile long *)g_sen)[134]>>17>>8&0xffL;
;*** 183	-----------------------    write_buf[58] = *((volatile long *)C$1+290L)>>17&0xffL;
;*** 184	-----------------------    write_buf[59] = ((volatile long *)g_sen)[145]>>17>>8&0xffL;
;*** 186	-----------------------    write_buf[60] = *((volatile long *)C$1+312L)>>17&0xffL;
;*** 187	-----------------------    write_buf[61] = ((volatile long *)g_sen)[156]>>17>>8&0xffL;
;*** 189	-----------------------    write_buf[62] = *((volatile long *)C$1+334L)>>17&0xffL;
;*** 190	-----------------------    write_buf[63] = ((volatile long *)g_sen)[167]>>17>>8&0xffL;
;*** 193	-----------------------    SpiWriteRom(1u, 0u, 256u, &write_buf);
;*** 193	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 2
	.dwcfa	0x1d, -4
        MOVZ      AR2,SP
        SUBB      FP,#4
        ADD       SP,#256
	.dwcfa	0x1d, -260
;* AR5   assigned to C$1
DW$78	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$78, DW_AT_type(*DW$T$70)
	.dwattr DW$78, DW_AT_location[DW_OP_reg14]
DW$79	.dwtag  DW_TAG_variable, DW_AT_name("write_buf"), DW_AT_symbol_name("_write_buf")
	.dwattr DW$79, DW_AT_type(*DW$T$46)
	.dwattr DW$79, DW_AT_location[DW_OP_breg20 -256]
	.dwpsn	"Rom.c",87,5
        MOVZ      AR4,SP                ; |87| 
        ADD       AR4,#-256             ; |87| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |87| 
        ; call occurs [#_memset] ; |87| 
	.dwpsn	"Rom.c",94,5
        MOVL      XAR5,#_g_sen          ; |94| 
        MOV       T,#17                 ; |94| 
        MOVL      ACC,*+XAR5[2]         ; |94| 
        ASRL      ACC,T                 ; |94| 
        ANDB      AL,#0xff              ; |94| 
        MOV       *+FP[4],AL            ; |94| 
	.dwpsn	"Rom.c",95,5
        MOV       T,#25                 ; |95| 
        MOVL      ACC,*+XAR5[2]         ; |95| 
        ASRL      ACC,T                 ; |95| 
        ANDB      AL,#0xff              ; |95| 
        MOV       *+FP[5],AL            ; |95| 
	.dwpsn	"Rom.c",97,5
        MOVB      XAR0,#24              ; |97| 
        MOV       T,#17                 ; |97| 
        MOVL      ACC,*+XAR5[AR0]       ; |97| 
        ASRL      ACC,T                 ; |97| 
        ANDB      AL,#0xff              ; |97| 
        MOV       *+FP[6],AL            ; |97| 
	.dwpsn	"Rom.c",98,5
        MOVW      DP,#_g_sen+24
        MOV       T,#25                 ; |98| 
        MOVL      ACC,@_g_sen+24        ; |98| 
        ASRL      ACC,T                 ; |98| 
        ANDB      AL,#0xff              ; |98| 
        MOV       *+FP[7],AL            ; |98| 
	.dwpsn	"Rom.c",100,5
        MOVB      XAR0,#46              ; |100| 
        MOVL      ACC,*+XAR5[AR0]       ; |100| 
        MOVL      XAR0,#8               ; |100| 
        MOV       T,#17                 ; |100| 
        ASRL      ACC,T                 ; |100| 
        ANDB      AL,#0xff              ; |100| 
        MOV       *+FP[AR0],AL          ; |100| 
	.dwpsn	"Rom.c",101,5
        MOV       T,#25                 ; |101| 
        MOVL      XAR0,#9               ; |101| 
        MOVL      ACC,@_g_sen+46        ; |101| 
        ASRL      ACC,T                 ; |101| 
        ANDB      AL,#0xff              ; |101| 
        MOV       *+FP[AR0],AL          ; |101| 
	.dwpsn	"Rom.c",103,5
        MOVB      XAR0,#68              ; |103| 
        MOVL      ACC,*+XAR5[AR0]       ; |103| 
        MOVL      XAR0,#10              ; |103| 
        MOV       T,#17                 ; |103| 
        ASRL      ACC,T                 ; |103| 
        ANDB      AL,#0xff              ; |103| 
        MOV       *+FP[AR0],AL          ; |103| 
	.dwpsn	"Rom.c",104,5
        MOVW      DP,#_g_sen+68
        MOV       T,#25                 ; |104| 
        MOVL      XAR0,#11              ; |104| 
        MOVL      ACC,@_g_sen+68        ; |104| 
        ASRL      ACC,T                 ; |104| 
        ANDB      AL,#0xff              ; |104| 
        MOV       *+FP[AR0],AL          ; |104| 
	.dwpsn	"Rom.c",106,5
        MOVB      XAR0,#90              ; |106| 
        MOVL      ACC,*+XAR5[AR0]       ; |106| 
        MOVL      XAR0,#12              ; |106| 
        MOV       T,#17                 ; |106| 
        ASRL      ACC,T                 ; |106| 
        ANDB      AL,#0xff              ; |106| 
        MOV       *+FP[AR0],AL          ; |106| 
	.dwpsn	"Rom.c",107,5
        MOV       T,#25                 ; |107| 
        MOVL      XAR0,#13              ; |107| 
        MOVL      ACC,@_g_sen+90        ; |107| 
        ASRL      ACC,T                 ; |107| 
        ANDB      AL,#0xff              ; |107| 
        MOV       *+FP[AR0],AL          ; |107| 
	.dwpsn	"Rom.c",109,5
        MOVB      XAR0,#112             ; |109| 
        MOVL      ACC,*+XAR5[AR0]       ; |109| 
        MOVL      XAR0,#14              ; |109| 
        MOV       T,#17                 ; |109| 
        ASRL      ACC,T                 ; |109| 
        ANDB      AL,#0xff              ; |109| 
        MOV       *+FP[AR0],AL          ; |109| 
	.dwpsn	"Rom.c",110,5
        MOV       T,#25                 ; |110| 
        MOVL      XAR0,#15              ; |110| 
        MOVL      ACC,@_g_sen+112       ; |110| 
        ASRL      ACC,T                 ; |110| 
        ANDB      AL,#0xff              ; |110| 
        MOV       *+FP[AR0],AL          ; |110| 
	.dwpsn	"Rom.c",112,5
        MOVB      XAR0,#134             ; |112| 
        MOVL      ACC,*+XAR5[AR0]       ; |112| 
        MOVL      XAR0,#16              ; |112| 
        MOV       T,#17                 ; |112| 
        ASRL      ACC,T                 ; |112| 
        ANDB      AL,#0xff              ; |112| 
        MOV       *+FP[AR0],AL          ; |112| 
	.dwpsn	"Rom.c",113,5
        MOVW      DP,#_g_sen+134
        MOV       T,#25                 ; |113| 
        MOVL      XAR0,#17              ; |113| 
        MOVL      ACC,@_g_sen+134       ; |113| 
        ASRL      ACC,T                 ; |113| 
        ANDB      AL,#0xff              ; |113| 
        MOV       *+FP[AR0],AL          ; |113| 
	.dwpsn	"Rom.c",115,5
        MOVB      XAR0,#156             ; |115| 
        MOVL      ACC,*+XAR5[AR0]       ; |115| 
        MOVL      XAR0,#18              ; |115| 
        MOV       T,#17                 ; |115| 
        ASRL      ACC,T                 ; |115| 
        ANDB      AL,#0xff              ; |115| 
        MOV       *+FP[AR0],AL          ; |115| 
	.dwpsn	"Rom.c",116,5
        MOV       T,#25                 ; |116| 
        MOVL      XAR0,#19              ; |116| 
        MOVL      ACC,@_g_sen+156       ; |116| 
        ASRL      ACC,T                 ; |116| 
        ANDB      AL,#0xff              ; |116| 
        MOV       *+FP[AR0],AL          ; |116| 
	.dwpsn	"Rom.c",118,5
        MOVB      XAR0,#178             ; |118| 
        MOVL      ACC,*+XAR5[AR0]       ; |118| 
        MOVL      XAR0,#20              ; |118| 
        MOV       T,#17                 ; |118| 
        ASRL      ACC,T                 ; |118| 
        ANDB      AL,#0xff              ; |118| 
        MOV       *+FP[AR0],AL          ; |118| 
	.dwpsn	"Rom.c",119,5
        MOV       T,#25                 ; |119| 
        MOVL      XAR0,#21              ; |119| 
        MOVL      ACC,@_g_sen+178       ; |119| 
        ASRL      ACC,T                 ; |119| 
        ANDB      AL,#0xff              ; |119| 
        MOV       *+FP[AR0],AL          ; |119| 
	.dwpsn	"Rom.c",121,5
        MOVB      XAR0,#200             ; |121| 
        MOVL      ACC,*+XAR5[AR0]       ; |121| 
        MOVL      XAR0,#22              ; |121| 
        MOV       T,#17                 ; |121| 
        ASRL      ACC,T                 ; |121| 
        ANDB      AL,#0xff              ; |121| 
        MOV       *+FP[AR0],AL          ; |121| 
	.dwpsn	"Rom.c",122,5
        MOVW      DP,#_g_sen+200
        MOV       T,#25                 ; |122| 
        MOVL      XAR0,#23              ; |122| 
        MOVL      ACC,@_g_sen+200       ; |122| 
        ASRL      ACC,T                 ; |122| 
        ANDB      AL,#0xff              ; |122| 
        MOV       *+FP[AR0],AL          ; |122| 
	.dwpsn	"Rom.c",124,5
        MOVB      XAR0,#222             ; |124| 
        MOVL      ACC,*+XAR5[AR0]       ; |124| 
        MOVL      XAR0,#24              ; |124| 
        MOV       T,#17                 ; |124| 
        ASRL      ACC,T                 ; |124| 
        ANDB      AL,#0xff              ; |124| 
        MOV       *+FP[AR0],AL          ; |124| 
	.dwpsn	"Rom.c",125,5
        MOV       T,#25                 ; |125| 
        MOVL      XAR0,#25              ; |125| 
        MOVL      ACC,@_g_sen+222       ; |125| 
        ASRL      ACC,T                 ; |125| 
        ANDB      AL,#0xff              ; |125| 
        MOV       *+FP[AR0],AL          ; |125| 
	.dwpsn	"Rom.c",127,5
        MOVB      XAR0,#244             ; |127| 
        MOVL      ACC,*+XAR5[AR0]       ; |127| 
        MOVL      XAR0,#26              ; |127| 
        MOV       T,#17                 ; |127| 
        ASRL      ACC,T                 ; |127| 
        ANDB      AL,#0xff              ; |127| 
        MOV       *+FP[AR0],AL          ; |127| 
	.dwpsn	"Rom.c",128,5
        MOV       T,#25                 ; |128| 
        MOVL      XAR0,#27              ; |128| 
        MOVL      ACC,@_g_sen+244       ; |128| 
        ASRL      ACC,T                 ; |128| 
        ANDB      AL,#0xff              ; |128| 
        MOV       *+FP[AR0],AL          ; |128| 
	.dwpsn	"Rom.c",130,5
        MOVL      XAR0,#266             ; |130| 
        MOVL      ACC,*+XAR5[AR0]       ; |130| 
        MOVL      XAR0,#28              ; |130| 
        MOV       T,#17                 ; |130| 
        ASRL      ACC,T                 ; |130| 
        ANDB      AL,#0xff              ; |130| 
        MOV       *+FP[AR0],AL          ; |130| 
	.dwpsn	"Rom.c",131,5
        MOVW      DP,#_g_sen+266
        MOV       T,#25                 ; |131| 
        MOVL      XAR0,#29              ; |131| 
        MOVL      ACC,@_g_sen+266       ; |131| 
        ASRL      ACC,T                 ; |131| 
        ANDB      AL,#0xff              ; |131| 
        MOV       *+FP[AR0],AL          ; |131| 
	.dwpsn	"Rom.c",133,5
        MOVL      XAR0,#288             ; |133| 
        MOVL      ACC,*+XAR5[AR0]       ; |133| 
        MOVL      XAR0,#30              ; |133| 
        MOV       T,#17                 ; |133| 
        ASRL      ACC,T                 ; |133| 
        ANDB      AL,#0xff              ; |133| 
        MOV       *+FP[AR0],AL          ; |133| 
	.dwpsn	"Rom.c",134,5
        MOV       T,#25                 ; |134| 
        MOVL      XAR0,#31              ; |134| 
        MOVL      ACC,@_g_sen+288       ; |134| 
        ASRL      ACC,T                 ; |134| 
        ANDB      AL,#0xff              ; |134| 
        MOV       *+FP[AR0],AL          ; |134| 
	.dwpsn	"Rom.c",136,5
        MOVL      XAR0,#310             ; |136| 
        MOVL      ACC,*+XAR5[AR0]       ; |136| 
        MOVL      XAR0,#32              ; |136| 
        MOV       T,#17                 ; |136| 
        ASRL      ACC,T                 ; |136| 
        ANDB      AL,#0xff              ; |136| 
        MOV       *+FP[AR0],AL          ; |136| 
	.dwpsn	"Rom.c",137,5
        MOV       T,#25                 ; |137| 
        MOVL      XAR0,#33              ; |137| 
        MOVL      ACC,@_g_sen+310       ; |137| 
        ASRL      ACC,T                 ; |137| 
        ANDB      AL,#0xff              ; |137| 
        MOV       *+FP[AR0],AL          ; |137| 
	.dwpsn	"Rom.c",139,5
        MOVL      XAR0,#332             ; |139| 
        MOVL      ACC,*+XAR5[AR0]       ; |139| 
        MOVL      XAR0,#34              ; |139| 
        MOV       T,#17                 ; |139| 
        ASRL      ACC,T                 ; |139| 
        ANDB      AL,#0xff              ; |139| 
        MOV       *+FP[AR0],AL          ; |139| 
	.dwpsn	"Rom.c",140,5
        MOVW      DP,#_g_sen+332
        MOV       T,#25                 ; |140| 
        MOVL      XAR0,#35              ; |140| 
        MOVL      ACC,@_g_sen+332       ; |140| 
        ASRL      ACC,T                 ; |140| 
        ANDB      AL,#0xff              ; |140| 
        MOV       *+FP[AR0],AL          ; |140| 
	.dwpsn	"Rom.c",144,5
        MOV       T,#17                 ; |144| 
        MOVL      XAR0,#36              ; |144| 
        MOVL      ACC,*+XAR5[4]         ; |144| 
        ASRL      ACC,T                 ; |144| 
        ANDB      AL,#0xff              ; |144| 
        MOV       *+FP[AR0],AL          ; |144| 
	.dwpsn	"Rom.c",145,5
        MOV       T,#25                 ; |145| 
        MOVL      XAR0,#37              ; |145| 
        MOVL      ACC,*+XAR5[4]         ; |145| 
        ASRL      ACC,T                 ; |145| 
        ANDB      AL,#0xff              ; |145| 
        MOV       *+FP[AR0],AL          ; |145| 
	.dwpsn	"Rom.c",147,5
        MOVB      XAR0,#26              ; |147| 
        MOVL      ACC,*+XAR5[AR0]       ; |147| 
        MOVL      XAR0,#38              ; |147| 
        MOV       T,#17                 ; |147| 
        ASRL      ACC,T                 ; |147| 
        ANDB      AL,#0xff              ; |147| 
        MOV       *+FP[AR0],AL          ; |147| 
	.dwpsn	"Rom.c",148,5
        MOVW      DP,#_g_sen+26
        MOV       T,#25                 ; |148| 
        MOVL      XAR0,#39              ; |148| 
        MOVL      ACC,@_g_sen+26        ; |148| 
        ASRL      ACC,T                 ; |148| 
        ANDB      AL,#0xff              ; |148| 
        MOV       *+FP[AR0],AL          ; |148| 
	.dwpsn	"Rom.c",150,5
        MOVB      XAR0,#48              ; |150| 
        MOVL      ACC,*+XAR5[AR0]       ; |150| 
        MOVL      XAR0,#40              ; |150| 
        MOV       T,#17                 ; |150| 
        ASRL      ACC,T                 ; |150| 
        ANDB      AL,#0xff              ; |150| 
        MOV       *+FP[AR0],AL          ; |150| 
	.dwpsn	"Rom.c",151,5
        MOV       T,#25                 ; |151| 
        MOVL      XAR0,#41              ; |151| 
        MOVL      ACC,@_g_sen+48        ; |151| 
        ASRL      ACC,T                 ; |151| 
        ANDB      AL,#0xff              ; |151| 
        MOV       *+FP[AR0],AL          ; |151| 
	.dwpsn	"Rom.c",153,5
        MOVB      XAR0,#70              ; |153| 
        MOVL      ACC,*+XAR5[AR0]       ; |153| 
        MOVL      XAR0,#42              ; |153| 
        MOV       T,#17                 ; |153| 
        ASRL      ACC,T                 ; |153| 
        ANDB      AL,#0xff              ; |153| 
        MOV       *+FP[AR0],AL          ; |153| 
	.dwpsn	"Rom.c",154,5
        MOVW      DP,#_g_sen+70
        MOV       T,#25                 ; |154| 
        MOVL      XAR0,#43              ; |154| 
        MOVL      ACC,@_g_sen+70        ; |154| 
        ASRL      ACC,T                 ; |154| 
        ANDB      AL,#0xff              ; |154| 
        MOV       *+FP[AR0],AL          ; |154| 
	.dwpsn	"Rom.c",156,5
        MOVB      XAR0,#92              ; |156| 
        MOVL      ACC,*+XAR5[AR0]       ; |156| 
        MOVL      XAR0,#44              ; |156| 
        MOV       T,#17                 ; |156| 
        ASRL      ACC,T                 ; |156| 
        ANDB      AL,#0xff              ; |156| 
        MOV       *+FP[AR0],AL          ; |156| 
	.dwpsn	"Rom.c",157,5
        MOV       T,#25                 ; |157| 
        MOVL      XAR0,#45              ; |157| 
        MOVL      ACC,@_g_sen+92        ; |157| 
        ASRL      ACC,T                 ; |157| 
        ANDB      AL,#0xff              ; |157| 
        MOV       *+FP[AR0],AL          ; |157| 
	.dwpsn	"Rom.c",159,5
        MOVB      XAR0,#114             ; |159| 
        MOVL      ACC,*+XAR5[AR0]       ; |159| 
        MOVL      XAR0,#46              ; |159| 
        MOV       T,#17                 ; |159| 
        ASRL      ACC,T                 ; |159| 
        ANDB      AL,#0xff              ; |159| 
        MOV       *+FP[AR0],AL          ; |159| 
	.dwpsn	"Rom.c",160,5
        MOV       T,#25                 ; |160| 
        MOVL      XAR0,#47              ; |160| 
        MOVL      ACC,@_g_sen+114       ; |160| 
        ASRL      ACC,T                 ; |160| 
        ANDB      AL,#0xff              ; |160| 
        MOV       *+FP[AR0],AL          ; |160| 
	.dwpsn	"Rom.c",162,5
        MOVB      XAR0,#136             ; |162| 
        MOVL      ACC,*+XAR5[AR0]       ; |162| 
        MOVL      XAR0,#48              ; |162| 
        MOV       T,#17                 ; |162| 
        ASRL      ACC,T                 ; |162| 
        ANDB      AL,#0xff              ; |162| 
        MOV       *+FP[AR0],AL          ; |162| 
	.dwpsn	"Rom.c",163,5
        MOVW      DP,#_g_sen+136
        MOV       T,#25                 ; |163| 
        MOVL      XAR0,#49              ; |163| 
        MOVL      ACC,@_g_sen+136       ; |163| 
        ASRL      ACC,T                 ; |163| 
        ANDB      AL,#0xff              ; |163| 
        MOV       *+FP[AR0],AL          ; |163| 
	.dwpsn	"Rom.c",165,5
        MOVB      XAR0,#158             ; |165| 
        MOVL      ACC,*+XAR5[AR0]       ; |165| 
        MOVL      XAR0,#50              ; |165| 
        MOV       T,#17                 ; |165| 
        ASRL      ACC,T                 ; |165| 
        ANDB      AL,#0xff              ; |165| 
        MOV       *+FP[AR0],AL          ; |165| 
	.dwpsn	"Rom.c",166,5
        MOV       T,#25                 ; |166| 
        MOVL      XAR0,#51              ; |166| 
        MOVL      ACC,@_g_sen+158       ; |166| 
        ASRL      ACC,T                 ; |166| 
        ANDB      AL,#0xff              ; |166| 
        MOV       *+FP[AR0],AL          ; |166| 
	.dwpsn	"Rom.c",168,5
        MOVB      XAR0,#180             ; |168| 
        MOVL      ACC,*+XAR5[AR0]       ; |168| 
        MOVL      XAR0,#52              ; |168| 
        MOV       T,#17                 ; |168| 
        ASRL      ACC,T                 ; |168| 
        ANDB      AL,#0xff              ; |168| 
        MOV       *+FP[AR0],AL          ; |168| 
	.dwpsn	"Rom.c",169,5
        MOV       T,#25                 ; |169| 
        MOVL      XAR0,#53              ; |169| 
        MOVL      ACC,@_g_sen+180       ; |169| 
        ASRL      ACC,T                 ; |169| 
        ANDB      AL,#0xff              ; |169| 
        MOV       *+FP[AR0],AL          ; |169| 
	.dwpsn	"Rom.c",171,5
        MOVB      XAR0,#202             ; |171| 
        MOVL      ACC,*+XAR5[AR0]       ; |171| 
        MOVL      XAR0,#54              ; |171| 
        MOV       T,#17                 ; |171| 
        ASRL      ACC,T                 ; |171| 
        ANDB      AL,#0xff              ; |171| 
        MOV       *+FP[AR0],AL          ; |171| 
	.dwpsn	"Rom.c",172,5
        MOVW      DP,#_g_sen+202
        MOV       T,#25                 ; |172| 
        MOVL      XAR0,#55              ; |172| 
        MOVL      ACC,@_g_sen+202       ; |172| 
        ASRL      ACC,T                 ; |172| 
        ANDB      AL,#0xff              ; |172| 
        MOV       *+FP[AR0],AL          ; |172| 
	.dwpsn	"Rom.c",174,5
        MOVB      XAR0,#224             ; |174| 
        MOVL      ACC,*+XAR5[AR0]       ; |174| 
        MOVL      XAR0,#56              ; |174| 
        MOV       T,#17                 ; |174| 
        ASRL      ACC,T                 ; |174| 
        ANDB      AL,#0xff              ; |174| 
        MOV       *+FP[AR0],AL          ; |174| 
	.dwpsn	"Rom.c",175,5
        MOV       T,#25                 ; |175| 
        MOVL      XAR0,#57              ; |175| 
        MOVL      ACC,@_g_sen+224       ; |175| 
        ASRL      ACC,T                 ; |175| 
        ANDB      AL,#0xff              ; |175| 
        MOV       *+FP[AR0],AL          ; |175| 
	.dwpsn	"Rom.c",177,5
        MOVB      XAR0,#246             ; |177| 
        MOVL      ACC,*+XAR5[AR0]       ; |177| 
        MOVL      XAR0,#58              ; |177| 
        MOV       T,#17                 ; |177| 
        ASRL      ACC,T                 ; |177| 
        ANDB      AL,#0xff              ; |177| 
        MOV       *+FP[AR0],AL          ; |177| 
	.dwpsn	"Rom.c",178,5
        MOV       T,#25                 ; |178| 
        MOVL      XAR0,#59              ; |178| 
        MOVL      ACC,@_g_sen+246       ; |178| 
        ASRL      ACC,T                 ; |178| 
        ANDB      AL,#0xff              ; |178| 
        MOV       *+FP[AR0],AL          ; |178| 
	.dwpsn	"Rom.c",180,5
        MOVL      XAR0,#268             ; |180| 
        MOVL      ACC,*+XAR5[AR0]       ; |180| 
        MOVL      XAR0,#60              ; |180| 
        MOV       T,#17                 ; |180| 
        ASRL      ACC,T                 ; |180| 
        ANDB      AL,#0xff              ; |180| 
        MOV       *+FP[AR0],AL          ; |180| 
	.dwpsn	"Rom.c",181,5
        MOVW      DP,#_g_sen+268
        MOV       T,#25                 ; |181| 
        MOVL      XAR0,#61              ; |181| 
        MOVL      ACC,@_g_sen+268       ; |181| 
        ASRL      ACC,T                 ; |181| 
        ANDB      AL,#0xff              ; |181| 
        MOV       *+FP[AR0],AL          ; |181| 
	.dwpsn	"Rom.c",183,5
        MOVL      XAR0,#290             ; |183| 
        MOVL      ACC,*+XAR5[AR0]       ; |183| 
        MOVL      XAR0,#62              ; |183| 
        MOV       T,#17                 ; |183| 
        ASRL      ACC,T                 ; |183| 
        ANDB      AL,#0xff              ; |183| 
        MOV       *+FP[AR0],AL          ; |183| 
	.dwpsn	"Rom.c",184,5
        MOV       T,#25                 ; |184| 
        MOVL      XAR0,#63              ; |184| 
        MOVL      ACC,@_g_sen+290       ; |184| 
        ASRL      ACC,T                 ; |184| 
        ANDB      AL,#0xff              ; |184| 
        MOV       *+FP[AR0],AL          ; |184| 
	.dwpsn	"Rom.c",186,5
        MOVL      XAR0,#312             ; |186| 
        MOVL      ACC,*+XAR5[AR0]       ; |186| 
        MOVL      XAR0,#64              ; |186| 
        MOV       T,#17                 ; |186| 
        ASRL      ACC,T                 ; |186| 
        ANDB      AL,#0xff              ; |186| 
        MOV       *+FP[AR0],AL          ; |186| 
	.dwpsn	"Rom.c",187,5
        MOV       T,#25                 ; |187| 
        MOVL      XAR0,#65              ; |187| 
        MOVL      ACC,@_g_sen+312       ; |187| 
        ASRL      ACC,T                 ; |187| 
        ANDB      AL,#0xff              ; |187| 
        MOV       *+FP[AR0],AL          ; |187| 
	.dwpsn	"Rom.c",189,5
        MOVL      XAR0,#334             ; |189| 
        MOVL      ACC,*+XAR5[AR0]       ; |189| 
        MOVL      XAR0,#66              ; |189| 
        MOV       T,#17                 ; |189| 
        ASRL      ACC,T                 ; |189| 
        ANDB      AL,#0xff              ; |189| 
        MOV       *+FP[AR0],AL          ; |189| 
	.dwpsn	"Rom.c",190,5
        MOVW      DP,#_g_sen+334
        MOV       T,#25                 ; |190| 
        MOVL      XAR0,#67              ; |190| 
        MOVL      ACC,@_g_sen+334       ; |190| 
        ASRL      ACC,T                 ; |190| 
        ANDB      AL,#0xff              ; |190| 
        MOV       *+FP[AR0],AL          ; |190| 
        MOVB      AH,#0
	.dwpsn	"Rom.c",193,5
        MOVZ      AR4,SP                ; |193| 
        MOVL      XAR5,#256             ; |193| 
        MOVB      AL,#1                 ; |193| 
        ADD       AR4,#-256             ; |193| 
        LCR       #_SpiWriteRom         ; |193| 
        ; call occurs [#_SpiWriteRom] ; |193| 
	.dwpsn	"Rom.c",194,1
        ADD       SP,#-256
	.dwcfa	0x1d, -4
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 9
        LRETR
        ; return occurs
	.dwattr DW$77, DW_AT_end_file("Rom.c")
	.dwattr DW$77, DW_AT_end_line(0xc2)
	.dwattr DW$77, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$77

	.sect	".text"
	.global	_maxmin_read_rom

DW$80	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_read_rom"), DW_AT_symbol_name("_maxmin_read_rom")
	.dwattr DW$80, DW_AT_low_pc(_maxmin_read_rom)
	.dwattr DW$80, DW_AT_high_pc(0x00)
	.dwattr DW$80, DW_AT_begin_file("Rom.c")
	.dwattr DW$80, DW_AT_begin_line(0xc4)
	.dwattr DW$80, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",197,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _maxmin_read_rom              FR SIZE: 270           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            8 Parameter, 256 Auto,  6 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_maxmin_read_rom:
;*** 206	-----------------------    SpiReadRom(1u, 0u, 256u, &read_buf);
;*** 210	-----------------------    K$11 = &g_sen[0];
;*** 210	-----------------------    (*K$11).iq17_4095_min_value = (long)(read_buf[0]&0xffu)<<17;
;*** 211	-----------------------    (*K$11).iq17_4095_min_value |= (long)(read_buf[1]<<8)<<17;
;*** 213	-----------------------    *((volatile long *)K$11+24L) = (long)(read_buf[2]&0xffu)<<17;
;*** 214	-----------------------    *((volatile long *)K$11+24L) |= (long)(read_buf[3]<<8)<<17;
;*** 216	-----------------------    *((volatile long *)K$11+46L) = (long)(read_buf[4]&0xffu)<<17;
;*** 217	-----------------------    *((volatile long *)K$11+46L) |= (long)(read_buf[5]<<8)<<17;
;*** 219	-----------------------    *((volatile long *)K$11+68L) = (long)(read_buf[6]&0xffu)<<17;
;*** 220	-----------------------    *((volatile long *)K$11+68L) |= (long)(read_buf[7]<<8)<<17;
;*** 222	-----------------------    *((volatile long *)K$11+90L) = (long)(read_buf[8]&0xffu)<<17;
;*** 223	-----------------------    *((volatile long *)K$11+90L) |= (long)(read_buf[9]<<8)<<17;
;*** 225	-----------------------    *((volatile long *)K$11+112L) = (long)(read_buf[10]&0xffu)<<17;
;*** 226	-----------------------    *((volatile long *)K$11+112L) |= (long)(read_buf[11]<<8)<<17;
;*** 228	-----------------------    *((volatile long *)K$11+134L) = (long)(read_buf[12]&0xffu)<<17;
;*** 229	-----------------------    *((volatile long *)K$11+134L) |= (long)(read_buf[13]<<8)<<17;
;*** 231	-----------------------    *((volatile long *)K$11+156L) = (long)(read_buf[14]&0xffu)<<17;
;*** 232	-----------------------    *((volatile long *)K$11+156L) |= (long)(read_buf[15]<<8)<<17;
;*** 234	-----------------------    *((volatile long *)K$11+178L) = (long)(read_buf[16]&0xffu)<<17;
;*** 235	-----------------------    *((volatile long *)K$11+178L) |= (long)(read_buf[17]<<8)<<17;
;*** 237	-----------------------    *((volatile long *)K$11+200L) = (long)(read_buf[18]&0xffu)<<17;
;*** 238	-----------------------    *((volatile long *)K$11+200L) |= (long)(read_buf[19]<<8)<<17;
;*** 240	-----------------------    *((volatile long *)K$11+222L) = (long)(read_buf[20]&0xffu)<<17;
;*** 241	-----------------------    *((volatile long *)K$11+222L) |= (long)(read_buf[21]<<8)<<17;
;*** 243	-----------------------    *((volatile long *)K$11+244L) = (long)(read_buf[22]&0xffu)<<17;
;*** 244	-----------------------    *((volatile long *)K$11+244L) |= (long)(read_buf[23]<<8)<<17;
;*** 246	-----------------------    *((volatile long *)K$11+266L) = (long)(read_buf[24]&0xffu)<<17;
;*** 247	-----------------------    *((volatile long *)K$11+266L) |= (long)(read_buf[25]<<8)<<17;
;*** 249	-----------------------    *((volatile long *)K$11+288L) = (long)(read_buf[26]&0xffu)<<17;
;*** 250	-----------------------    *((volatile long *)K$11+288L) |= (long)(read_buf[27]<<8)<<17;
;*** 252	-----------------------    *((volatile long *)K$11+310L) = (long)(read_buf[28]&0xffu)<<17;
;*** 253	-----------------------    *((volatile long *)K$11+310L) |= (long)(read_buf[29]<<8)<<17;
;*** 255	-----------------------    *((volatile long *)K$11+332L) = (long)(read_buf[30]&0xffu)<<17;
;*** 256	-----------------------    *((volatile long *)K$11+332L) |= (long)(read_buf[31]<<8)<<17;
;*** 262	-----------------------    (*K$11).iq17_4095_max_value = (long)(read_buf[32]&0xffu)<<17;
;*** 263	-----------------------    (*K$11).iq17_4095_max_value |= (long)(read_buf[33]<<8)<<17;
;*** 265	-----------------------    *((volatile long *)K$11+26L) = (long)(read_buf[34]&0xffu)<<17;
;*** 266	-----------------------    *((volatile long *)K$11+26L) |= (long)(read_buf[35]<<8)<<17;
;*** 268	-----------------------    *((volatile long *)K$11+48L) = (long)(read_buf[36]&0xffu)<<17;
;*** 269	-----------------------    *((volatile long *)K$11+48L) |= (long)(read_buf[37]<<8)<<17;
;*** 271	-----------------------    *((volatile long *)K$11+70L) = (long)(read_buf[38]&0xffu)<<17;
;*** 272	-----------------------    *((volatile long *)K$11+70L) |= (long)(read_buf[39]<<8)<<17;
;*** 274	-----------------------    *((volatile long *)K$11+92L) = (long)(read_buf[40]&0xffu)<<17;
;*** 275	-----------------------    *((volatile long *)K$11+92L) |= (long)(read_buf[41]<<8)<<17;
;*** 277	-----------------------    *((volatile long *)K$11+114L) = (long)(read_buf[42]&0xffu)<<17;
;*** 278	-----------------------    *((volatile long *)K$11+114L) |= (long)(read_buf[43]<<8)<<17;
;*** 280	-----------------------    *((volatile long *)K$11+136L) = (long)(read_buf[44]&0xffu)<<17;
;*** 281	-----------------------    *((volatile long *)K$11+136L) |= (long)(read_buf[45]<<8)<<17;
;*** 283	-----------------------    *((volatile long *)K$11+158L) = (long)(read_buf[46]&0xffu)<<17;
;*** 284	-----------------------    *((volatile long *)K$11+158L) |= (long)(read_buf[47]<<8)<<17;
;*** 286	-----------------------    *((volatile long *)K$11+180L) = (long)(read_buf[48]&0xffu)<<17;
;*** 287	-----------------------    *((volatile long *)K$11+180L) |= (long)(read_buf[49]<<8)<<17;
;*** 289	-----------------------    *((volatile long *)K$11+202L) = (long)(read_buf[50]&0xffu)<<17;
;*** 290	-----------------------    *((volatile long *)K$11+202L) |= (long)(read_buf[51]<<8)<<17;
;*** 292	-----------------------    *((volatile long *)K$11+224L) = (long)(read_buf[52]&0xffu)<<17;
;*** 293	-----------------------    *((volatile long *)K$11+224L) |= (long)(read_buf[53]<<8)<<17;
;*** 295	-----------------------    *((volatile long *)K$11+246L) = (long)(read_buf[54]&0xffu)<<17;
;*** 296	-----------------------    *((volatile long *)K$11+246L) |= (long)(read_buf[55]<<8)<<17;
;*** 298	-----------------------    *((volatile long *)K$11+268L) = (long)(read_buf[56]&0xffu)<<17;
;*** 299	-----------------------    *((volatile long *)K$11+268L) |= (long)(read_buf[57]<<8)<<17;
;*** 301	-----------------------    *((volatile long *)K$11+290L) = (long)(read_buf[58]&0xffu)<<17;
;*** 302	-----------------------    *((volatile long *)K$11+290L) |= (long)(read_buf[59]<<8)<<17;
;*** 304	-----------------------    *((volatile long *)K$11+312L) = (long)(read_buf[60]&0xffu)<<17;
;*** 305	-----------------------    *((volatile long *)K$11+312L) |= (long)(read_buf[61]<<8)<<17;
;*** 307	-----------------------    *((volatile long *)K$11+334L) = (long)(read_buf[62]&0xffu)<<17;
;*** 308	-----------------------    *((volatile long *)K$11+334L) |= (long)(read_buf[63]<<8)<<17;
;*** 312	-----------------------    i = 0u;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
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
        MOVZ      AR2,SP
        SUBB      FP,#8
        ADD       SP,#264
	.dwcfa	0x1d, -272
;* AR1   assigned to C$1
DW$81	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$81, DW_AT_type(*DW$T$70)
	.dwattr DW$81, DW_AT_location[DW_OP_reg6]
;* AR4   assigned to C$2
DW$82	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$82, DW_AT_type(*DW$T$70)
	.dwattr DW$82, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to K$11
DW$83	.dwtag  DW_TAG_variable, DW_AT_name("K$11"), DW_AT_symbol_name("K$11")
	.dwattr DW$83, DW_AT_type(*DW$T$70)
	.dwattr DW$83, DW_AT_location[DW_OP_reg10]
DW$84	.dwtag  DW_TAG_variable, DW_AT_name("read_buf"), DW_AT_symbol_name("_read_buf")
	.dwattr DW$84, DW_AT_type(*DW$T$46)
	.dwattr DW$84, DW_AT_location[DW_OP_breg20 -264]
	.dwpsn	"Rom.c",206,2
        MOVZ      AR4,SP                ; |206| 
        MOVL      XAR5,#256             ; |206| 
        MOVB      ACC,#1
        ADD       AR4,#-264             ; |206| 
        LCR       #_SpiReadRom          ; |206| 
        ; call occurs [#_SpiReadRom] ; |206| 
	.dwpsn	"Rom.c",210,2
        MOVL      XAR0,#8               ; |210| 
        MOV       AL,*+FP[AR0]          ; |210| 
        ANDB      AL,#0xff              ; |210| 
        MOV       T,#17                 ; |210| 
        MOVU      ACC,AL
        MOVL      XAR3,#_g_sen          ; |210| 
        LSLL      ACC,T                 ; |210| 
        MOVL      *+XAR3[2],ACC         ; |210| 
	.dwpsn	"Rom.c",211,2
        MOVL      XAR0,#9               ; |211| 
        MOV       ACC,*+FP[AR0] << #8   ; |211| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |211| 
        OR        *+XAR3[2],AL          ; |211| 
        OR        *+XAR3[3],AH          ; |211| 
	.dwpsn	"Rom.c",213,2
        MOVL      XAR0,#10              ; |213| 
        MOV       AL,*+FP[AR0]          ; |213| 
        ANDB      AL,#0xff              ; |213| 
        MOVU      ACC,AL
        MOVB      XAR0,#24              ; |213| 
        LSLL      ACC,T                 ; |213| 
        MOVL      *+XAR3[AR0],ACC       ; |213| 
	.dwpsn	"Rom.c",214,2
        MOVB      ACC,#24
        MOVL      XAR0,#11              ; |214| 
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |214| 
        MOVB      XAR5,#17              ; |214| 
        MOV       ACC,*+FP[AR0] << #8   ; |214| 
        MOV       T,AR5                 ; |214| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |214| 
        OR        *+XAR4[0],AL          ; |214| 
        OR        *+XAR4[1],AH          ; |214| 
	.dwpsn	"Rom.c",216,2
        MOVL      XAR0,#12              ; |216| 
        MOV       AL,*+FP[AR0]          ; |216| 
        ANDB      AL,#0xff              ; |216| 
        MOV       T,#17                 ; |216| 
        MOVU      ACC,AL
        MOVB      XAR0,#46              ; |216| 
        LSLL      ACC,T                 ; |216| 
        MOVL      *+XAR3[AR0],ACC       ; |216| 
	.dwpsn	"Rom.c",217,2
        MOVL      XAR0,#13              ; |217| 
        MOVB      ACC,#46
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |217| 
        MOV       ACC,*+FP[AR0] << #8   ; |217| 
        MOV       T,AR5                 ; |217| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |217| 
        OR        *+XAR4[0],AL          ; |217| 
        OR        *+XAR4[1],AH          ; |217| 
	.dwpsn	"Rom.c",219,2
        MOVL      XAR0,#14              ; |219| 
        MOV       AL,*+FP[AR0]          ; |219| 
        ANDB      AL,#0xff              ; |219| 
        MOV       T,#17                 ; |219| 
        MOVU      ACC,AL
        MOVB      XAR0,#68              ; |219| 
        LSLL      ACC,T                 ; |219| 
        MOVL      *+XAR3[AR0],ACC       ; |219| 
	.dwpsn	"Rom.c",220,2
        MOVL      XAR0,#15              ; |220| 
        MOVB      ACC,#68
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |220| 
        MOV       ACC,*+FP[AR0] << #8   ; |220| 
        MOV       T,AR5                 ; |220| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |220| 
        OR        *+XAR4[0],AL          ; |220| 
        OR        *+XAR4[1],AH          ; |220| 
	.dwpsn	"Rom.c",222,2
        MOVL      XAR0,#16              ; |222| 
        MOV       AL,*+FP[AR0]          ; |222| 
        ANDB      AL,#0xff              ; |222| 
        MOV       T,#17                 ; |222| 
        MOVU      ACC,AL
        MOVB      XAR0,#90              ; |222| 
        LSLL      ACC,T                 ; |222| 
        MOVL      *+XAR3[AR0],ACC       ; |222| 
	.dwpsn	"Rom.c",223,2
        MOVL      XAR0,#17              ; |223| 
        MOVB      ACC,#90
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |223| 
        MOV       ACC,*+FP[AR0] << #8   ; |223| 
        MOV       T,AR5                 ; |223| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |223| 
        OR        *+XAR4[0],AL          ; |223| 
        OR        *+XAR4[1],AH          ; |223| 
	.dwpsn	"Rom.c",225,2
        MOVL      XAR0,#18              ; |225| 
        MOV       AL,*+FP[AR0]          ; |225| 
        ANDB      AL,#0xff              ; |225| 
        MOV       T,#17                 ; |225| 
        MOVU      ACC,AL
        MOVB      XAR0,#112             ; |225| 
        LSLL      ACC,T                 ; |225| 
        MOVL      *+XAR3[AR0],ACC       ; |225| 
	.dwpsn	"Rom.c",226,2
        MOVL      XAR0,#19              ; |226| 
        MOVB      ACC,#112
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |226| 
        MOV       ACC,*+FP[AR0] << #8   ; |226| 
        MOV       T,AR5                 ; |226| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |226| 
        OR        *+XAR4[0],AL          ; |226| 
        OR        *+XAR4[1],AH          ; |226| 
	.dwpsn	"Rom.c",228,2
        MOVL      XAR0,#20              ; |228| 
        MOV       AL,*+FP[AR0]          ; |228| 
        ANDB      AL,#0xff              ; |228| 
        MOV       T,#17                 ; |228| 
        MOVU      ACC,AL
        MOVB      XAR0,#134             ; |228| 
        LSLL      ACC,T                 ; |228| 
        MOVL      *+XAR3[AR0],ACC       ; |228| 
	.dwpsn	"Rom.c",229,2
        MOVL      XAR0,#21              ; |229| 
        MOVB      ACC,#134
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |229| 
        MOV       ACC,*+FP[AR0] << #8   ; |229| 
        MOV       T,AR5                 ; |229| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |229| 
        OR        *+XAR4[0],AL          ; |229| 
        OR        *+XAR4[1],AH          ; |229| 
	.dwpsn	"Rom.c",231,2
        MOVL      XAR0,#22              ; |231| 
        MOV       AL,*+FP[AR0]          ; |231| 
        ANDB      AL,#0xff              ; |231| 
        MOV       T,#17                 ; |231| 
        MOVU      ACC,AL
        MOVB      XAR0,#156             ; |231| 
        LSLL      ACC,T                 ; |231| 
        MOVL      *+XAR3[AR0],ACC       ; |231| 
	.dwpsn	"Rom.c",232,2
        MOVL      XAR0,#23              ; |232| 
        MOVB      ACC,#156
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |232| 
        MOV       ACC,*+FP[AR0] << #8   ; |232| 
        MOV       T,AR5                 ; |232| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |232| 
        OR        *+XAR4[0],AL          ; |232| 
        OR        *+XAR4[1],AH          ; |232| 
	.dwpsn	"Rom.c",234,2
        MOVL      XAR0,#24              ; |234| 
        MOV       AL,*+FP[AR0]          ; |234| 
        ANDB      AL,#0xff              ; |234| 
        MOV       T,#17                 ; |234| 
        MOVU      ACC,AL
        MOVB      XAR0,#178             ; |234| 
        LSLL      ACC,T                 ; |234| 
        MOVL      *+XAR3[AR0],ACC       ; |234| 
	.dwpsn	"Rom.c",235,2
        MOVL      XAR0,#25              ; |235| 
        MOVB      ACC,#178
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |235| 
        MOV       ACC,*+FP[AR0] << #8   ; |235| 
        MOV       T,AR5                 ; |235| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |235| 
        OR        *+XAR4[0],AL          ; |235| 
        OR        *+XAR4[1],AH          ; |235| 
	.dwpsn	"Rom.c",237,2
        MOVL      XAR0,#26              ; |237| 
        MOV       AL,*+FP[AR0]          ; |237| 
        ANDB      AL,#0xff              ; |237| 
        MOV       T,#17                 ; |237| 
        MOVU      ACC,AL
        MOVB      XAR0,#200             ; |237| 
        LSLL      ACC,T                 ; |237| 
        MOVL      *+XAR3[AR0],ACC       ; |237| 
	.dwpsn	"Rom.c",238,2
        MOVL      XAR0,#27              ; |238| 
        MOVB      ACC,#200
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |238| 
        MOV       ACC,*+FP[AR0] << #8   ; |238| 
        MOV       T,AR5                 ; |238| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |238| 
        OR        *+XAR4[0],AL          ; |238| 
        OR        *+XAR4[1],AH          ; |238| 
	.dwpsn	"Rom.c",240,2
        MOVL      XAR0,#28              ; |240| 
        MOV       AL,*+FP[AR0]          ; |240| 
        ANDB      AL,#0xff              ; |240| 
        MOV       T,#17                 ; |240| 
        MOVU      ACC,AL
        MOVB      XAR0,#222             ; |240| 
        LSLL      ACC,T                 ; |240| 
        MOVL      *+XAR3[AR0],ACC       ; |240| 
	.dwpsn	"Rom.c",241,2
        MOVL      XAR0,#29              ; |241| 
        MOVB      ACC,#222
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |241| 
        MOV       ACC,*+FP[AR0] << #8   ; |241| 
        MOV       T,AR5                 ; |241| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |241| 
        OR        *+XAR4[0],AL          ; |241| 
        OR        *+XAR4[1],AH          ; |241| 
	.dwpsn	"Rom.c",243,2
        MOVL      XAR0,#30              ; |243| 
        MOV       AL,*+FP[AR0]          ; |243| 
        ANDB      AL,#0xff              ; |243| 
        MOV       T,#17                 ; |243| 
        MOVU      ACC,AL
        MOVB      XAR0,#244             ; |243| 
        LSLL      ACC,T                 ; |243| 
        MOVL      *+XAR3[AR0],ACC       ; |243| 
	.dwpsn	"Rom.c",244,2
        MOVL      XAR0,#31              ; |244| 
        MOVB      ACC,#244
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |244| 
        MOV       ACC,*+FP[AR0] << #8   ; |244| 
        MOV       T,AR5                 ; |244| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |244| 
        OR        *+XAR4[0],AL          ; |244| 
        OR        *+XAR4[1],AH          ; |244| 
	.dwpsn	"Rom.c",246,2
        MOVL      XAR0,#32              ; |246| 
        MOV       AL,*+FP[AR0]          ; |246| 
        ANDB      AL,#0xff              ; |246| 
        MOVL      XAR0,#266             ; |246| 
        MOV       T,#17                 ; |246| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |246| 
        MOVL      *+XAR3[AR0],ACC       ; |246| 
	.dwpsn	"Rom.c",247,2
        MOVL      XAR0,#33              ; |247| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#266             ; |247| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |247| 
        MOV       T,AR5                 ; |247| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |247| 
        OR        *+XAR4[0],AL          ; |247| 
        OR        *+XAR4[1],AH          ; |247| 
	.dwpsn	"Rom.c",249,2
        MOVL      XAR0,#34              ; |249| 
        MOV       AL,*+FP[AR0]          ; |249| 
        ANDB      AL,#0xff              ; |249| 
        MOVL      XAR0,#288             ; |249| 
        MOV       T,#17                 ; |249| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |249| 
        MOVL      *+XAR3[AR0],ACC       ; |249| 
	.dwpsn	"Rom.c",250,2
        MOVL      XAR0,#35              ; |250| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#288             ; |250| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |250| 
        MOV       T,AR5                 ; |250| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |250| 
        OR        *+XAR4[0],AL          ; |250| 
        OR        *+XAR4[1],AH          ; |250| 
	.dwpsn	"Rom.c",252,2
        MOVL      XAR0,#36              ; |252| 
        MOV       AL,*+FP[AR0]          ; |252| 
        ANDB      AL,#0xff              ; |252| 
        MOVL      XAR0,#310             ; |252| 
        MOV       T,#17                 ; |252| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |252| 
        MOVL      *+XAR3[AR0],ACC       ; |252| 
	.dwpsn	"Rom.c",253,2
        MOVL      XAR0,#37              ; |253| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#310             ; |253| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |253| 
        MOV       T,AR5                 ; |253| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |253| 
        OR        *+XAR4[0],AL          ; |253| 
        OR        *+XAR4[1],AH          ; |253| 
	.dwpsn	"Rom.c",255,2
        MOVL      XAR0,#38              ; |255| 
        MOV       AL,*+FP[AR0]          ; |255| 
        ANDB      AL,#0xff              ; |255| 
        MOVL      XAR0,#332             ; |255| 
        MOV       T,#17                 ; |255| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |255| 
        MOVL      *+XAR3[AR0],ACC       ; |255| 
	.dwpsn	"Rom.c",256,2
        MOVL      XAR0,#39              ; |256| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#332             ; |256| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |256| 
        MOV       T,AR5                 ; |256| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |256| 
        OR        *+XAR4[0],AL          ; |256| 
        OR        *+XAR4[1],AH          ; |256| 
	.dwpsn	"Rom.c",262,2
        MOVL      XAR0,#40              ; |262| 
        MOV       AL,*+FP[AR0]          ; |262| 
        ANDB      AL,#0xff              ; |262| 
        MOV       T,#17                 ; |262| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |262| 
        MOVL      *+XAR3[4],ACC         ; |262| 
	.dwpsn	"Rom.c",263,2
        MOVL      XAR0,#41              ; |263| 
        MOV       ACC,*+FP[AR0] << #8   ; |263| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |263| 
        OR        *+XAR3[4],AL          ; |263| 
        OR        *+XAR3[5],AH          ; |263| 
	.dwpsn	"Rom.c",265,2
        MOVL      XAR0,#42              ; |265| 
        MOV       AL,*+FP[AR0]          ; |265| 
        ANDB      AL,#0xff              ; |265| 
        MOVU      ACC,AL
        MOVB      XAR0,#26              ; |265| 
        LSLL      ACC,T                 ; |265| 
        MOVL      *+XAR3[AR0],ACC       ; |265| 
	.dwpsn	"Rom.c",266,2
        MOVL      XAR0,#43              ; |266| 
        MOVB      ACC,#26
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |266| 
        MOV       ACC,*+FP[AR0] << #8   ; |266| 
        MOV       T,AR5                 ; |266| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |266| 
        OR        *+XAR4[0],AL          ; |266| 
        OR        *+XAR4[1],AH          ; |266| 
	.dwpsn	"Rom.c",268,2
        MOVL      XAR0,#44              ; |268| 
        MOV       AL,*+FP[AR0]          ; |268| 
        ANDB      AL,#0xff              ; |268| 
        MOV       T,#17                 ; |268| 
        MOVU      ACC,AL
        MOVB      XAR0,#48              ; |268| 
        LSLL      ACC,T                 ; |268| 
        MOVL      *+XAR3[AR0],ACC       ; |268| 
	.dwpsn	"Rom.c",269,2
        MOVL      XAR0,#45              ; |269| 
        MOVB      ACC,#48
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |269| 
        MOV       ACC,*+FP[AR0] << #8   ; |269| 
        MOV       T,AR5                 ; |269| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |269| 
        OR        *+XAR4[0],AL          ; |269| 
        OR        *+XAR4[1],AH          ; |269| 
	.dwpsn	"Rom.c",271,2
        MOVL      XAR0,#46              ; |271| 
        MOV       AL,*+FP[AR0]          ; |271| 
        ANDB      AL,#0xff              ; |271| 
        MOV       T,#17                 ; |271| 
        MOVU      ACC,AL
        MOVB      XAR0,#70              ; |271| 
        LSLL      ACC,T                 ; |271| 
        MOVL      *+XAR3[AR0],ACC       ; |271| 
	.dwpsn	"Rom.c",272,2
        MOVL      XAR0,#47              ; |272| 
        MOVB      ACC,#70
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |272| 
        MOV       ACC,*+FP[AR0] << #8   ; |272| 
        MOV       T,AR5                 ; |272| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |272| 
        OR        *+XAR4[0],AL          ; |272| 
        OR        *+XAR4[1],AH          ; |272| 
	.dwpsn	"Rom.c",274,2
        MOVL      XAR0,#48              ; |274| 
        MOV       AL,*+FP[AR0]          ; |274| 
        ANDB      AL,#0xff              ; |274| 
        MOV       T,#17                 ; |274| 
        MOVU      ACC,AL
        MOVB      XAR0,#92              ; |274| 
        LSLL      ACC,T                 ; |274| 
        MOVL      *+XAR3[AR0],ACC       ; |274| 
	.dwpsn	"Rom.c",275,2
        MOVL      XAR0,#49              ; |275| 
        MOVB      ACC,#92
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |275| 
        MOV       ACC,*+FP[AR0] << #8   ; |275| 
        MOV       T,AR5                 ; |275| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |275| 
        OR        *+XAR4[0],AL          ; |275| 
        OR        *+XAR4[1],AH          ; |275| 
	.dwpsn	"Rom.c",277,2
        MOVL      XAR0,#50              ; |277| 
        MOV       AL,*+FP[AR0]          ; |277| 
        ANDB      AL,#0xff              ; |277| 
        MOV       T,#17                 ; |277| 
        MOVU      ACC,AL
        MOVB      XAR0,#114             ; |277| 
        LSLL      ACC,T                 ; |277| 
        MOVL      *+XAR3[AR0],ACC       ; |277| 
	.dwpsn	"Rom.c",278,2
        MOVL      XAR0,#51              ; |278| 
        MOVB      ACC,#114
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |278| 
        MOV       ACC,*+FP[AR0] << #8   ; |278| 
        MOV       T,AR5                 ; |278| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |278| 
        OR        *+XAR4[0],AL          ; |278| 
        OR        *+XAR4[1],AH          ; |278| 
	.dwpsn	"Rom.c",280,2
        MOVL      XAR0,#52              ; |280| 
        MOV       AL,*+FP[AR0]          ; |280| 
        ANDB      AL,#0xff              ; |280| 
        MOV       T,#17                 ; |280| 
        MOVU      ACC,AL
        MOVB      XAR0,#136             ; |280| 
        LSLL      ACC,T                 ; |280| 
        MOVL      *+XAR3[AR0],ACC       ; |280| 
	.dwpsn	"Rom.c",281,2
        MOVL      XAR0,#53              ; |281| 
        MOVB      ACC,#136
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |281| 
        MOV       ACC,*+FP[AR0] << #8   ; |281| 
        MOV       T,AR5                 ; |281| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |281| 
        OR        *+XAR4[0],AL          ; |281| 
        OR        *+XAR4[1],AH          ; |281| 
	.dwpsn	"Rom.c",283,2
        MOVL      XAR0,#54              ; |283| 
        MOV       AL,*+FP[AR0]          ; |283| 
        ANDB      AL,#0xff              ; |283| 
        MOV       T,#17                 ; |283| 
        MOVU      ACC,AL
        MOVB      XAR0,#158             ; |283| 
        LSLL      ACC,T                 ; |283| 
        MOVL      *+XAR3[AR0],ACC       ; |283| 
	.dwpsn	"Rom.c",284,2
        MOVL      XAR0,#55              ; |284| 
        MOVB      ACC,#158
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |284| 
        MOV       ACC,*+FP[AR0] << #8   ; |284| 
        MOV       T,AR5                 ; |284| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |284| 
        OR        *+XAR4[0],AL          ; |284| 
        OR        *+XAR4[1],AH          ; |284| 
	.dwpsn	"Rom.c",286,2
        MOVL      XAR0,#56              ; |286| 
        MOV       AL,*+FP[AR0]          ; |286| 
        ANDB      AL,#0xff              ; |286| 
        MOV       T,#17                 ; |286| 
        MOVU      ACC,AL
        MOVB      XAR0,#180             ; |286| 
        LSLL      ACC,T                 ; |286| 
        MOVL      *+XAR3[AR0],ACC       ; |286| 
	.dwpsn	"Rom.c",287,2
        MOVL      XAR0,#57              ; |287| 
        MOVB      ACC,#180
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |287| 
        MOV       ACC,*+FP[AR0] << #8   ; |287| 
        MOV       T,AR5                 ; |287| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |287| 
        OR        *+XAR4[0],AL          ; |287| 
        OR        *+XAR4[1],AH          ; |287| 
	.dwpsn	"Rom.c",289,2
        MOVL      XAR0,#58              ; |289| 
        MOV       AL,*+FP[AR0]          ; |289| 
        ANDB      AL,#0xff              ; |289| 
        MOV       T,#17                 ; |289| 
        MOVU      ACC,AL
        MOVB      XAR0,#202             ; |289| 
        LSLL      ACC,T                 ; |289| 
        MOVL      *+XAR3[AR0],ACC       ; |289| 
	.dwpsn	"Rom.c",290,2
        MOVL      XAR0,#59              ; |290| 
        MOVB      ACC,#202
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |290| 
        MOV       ACC,*+FP[AR0] << #8   ; |290| 
        MOV       T,AR5                 ; |290| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |290| 
        OR        *+XAR4[0],AL          ; |290| 
        OR        *+XAR4[1],AH          ; |290| 
	.dwpsn	"Rom.c",292,2
        MOVL      XAR0,#60              ; |292| 
        MOV       AL,*+FP[AR0]          ; |292| 
        ANDB      AL,#0xff              ; |292| 
        MOV       T,#17                 ; |292| 
        MOVU      ACC,AL
        MOVB      XAR0,#224             ; |292| 
        LSLL      ACC,T                 ; |292| 
        MOVL      *+XAR3[AR0],ACC       ; |292| 
	.dwpsn	"Rom.c",293,2
        MOVL      XAR0,#61              ; |293| 
        MOVB      ACC,#224
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |293| 
        MOV       ACC,*+FP[AR0] << #8   ; |293| 
        MOV       T,AR5                 ; |293| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |293| 
        OR        *+XAR4[0],AL          ; |293| 
        OR        *+XAR4[1],AH          ; |293| 
	.dwpsn	"Rom.c",295,2
        MOVL      XAR0,#62              ; |295| 
        MOV       AL,*+FP[AR0]          ; |295| 
        ANDB      AL,#0xff              ; |295| 
        MOV       T,#17                 ; |295| 
        MOVU      ACC,AL
        MOVB      XAR0,#246             ; |295| 
        LSLL      ACC,T                 ; |295| 
        MOVL      *+XAR3[AR0],ACC       ; |295| 
	.dwpsn	"Rom.c",296,2
        MOVL      XAR0,#63              ; |296| 
        MOVB      ACC,#246
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |296| 
        MOV       ACC,*+FP[AR0] << #8   ; |296| 
        MOV       T,AR5                 ; |296| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |296| 
        OR        *+XAR4[0],AL          ; |296| 
        OR        *+XAR4[1],AH          ; |296| 
	.dwpsn	"Rom.c",298,2
        MOVL      XAR0,#64              ; |298| 
        MOV       AL,*+FP[AR0]          ; |298| 
        ANDB      AL,#0xff              ; |298| 
        MOVL      XAR0,#268             ; |298| 
        MOV       T,#17                 ; |298| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |298| 
        MOVL      *+XAR3[AR0],ACC       ; |298| 
	.dwpsn	"Rom.c",299,2
        MOVL      XAR0,#65              ; |299| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#268             ; |299| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |299| 
        MOV       T,AR5                 ; |299| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |299| 
        OR        *+XAR4[0],AL          ; |299| 
        OR        *+XAR4[1],AH          ; |299| 
	.dwpsn	"Rom.c",301,2
        MOVL      XAR0,#66              ; |301| 
        MOV       AL,*+FP[AR0]          ; |301| 
        ANDB      AL,#0xff              ; |301| 
        MOVL      XAR0,#290             ; |301| 
        MOV       T,#17                 ; |301| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |301| 
        MOVL      *+XAR3[AR0],ACC       ; |301| 
	.dwpsn	"Rom.c",302,2
        MOVL      XAR0,#67              ; |302| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#290             ; |302| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |302| 
        MOV       T,AR5                 ; |302| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |302| 
        OR        *+XAR4[0],AL          ; |302| 
        OR        *+XAR4[1],AH          ; |302| 
	.dwpsn	"Rom.c",304,2
        MOVL      XAR0,#68              ; |304| 
        MOV       AL,*+FP[AR0]          ; |304| 
        ANDB      AL,#0xff              ; |304| 
        MOVL      XAR0,#312             ; |304| 
        MOV       T,#17                 ; |304| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |304| 
        MOVL      *+XAR3[AR0],ACC       ; |304| 
	.dwpsn	"Rom.c",305,2
        MOVL      XAR0,#69              ; |305| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#312             ; |305| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |305| 
        MOV       T,AR5                 ; |305| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |305| 
        OR        *+XAR4[0],AL          ; |305| 
        OR        *+XAR4[1],AH          ; |305| 
	.dwpsn	"Rom.c",307,2
        MOVL      XAR0,#70              ; |307| 
        MOV       AL,*+FP[AR0]          ; |307| 
        ANDB      AL,#0xff              ; |307| 
        MOVL      XAR0,#334             ; |307| 
        MOV       T,#17                 ; |307| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |307| 
        MOVL      *+XAR3[AR0],ACC       ; |307| 
	.dwpsn	"Rom.c",308,2
        MOVL      XAR0,#71              ; |308| 
        MOVL      ACC,XAR3
        MOVL      XAR4,#334             ; |308| 
        ADDL      XAR4,ACC
        MOV       ACC,*+FP[AR0] << #8   ; |308| 
        MOV       T,AR5                 ; |308| 
        MOVU      ACC,AL
        LSLL      ACC,T                 ; |308| 
        OR        *+XAR4[0],AL          ; |308| 
        OR        *+XAR4[1],AH          ; |308| 
	.dwpsn	"Rom.c",312,6
        MOVW      DP,#_i
        MOV       @_i,#0                ; |312| 
L5:    
DW$L$_maxmin_read_rom$2$B:
;***	-----------------------g2:
;*** 314	-----------------------    TxPrintf("[%d] MAX : %.0f , MIN : %.0f\n", i, _IQ17toF((K$11[(long)i]).iq17_4095_max_value), _IQ17toF((K$11[(long)i]).iq17_4095_min_value));
;*** 315	-----------------------    DSP28x_usDelay(9998uL);
;*** 312	-----------------------    if ( (++i) < 16u ) goto g2;
	.dwpsn	"Rom.c",314,4
        MOVL      XAR4,XAR3             ; |314| 
        MOV       T,#22                 ; |314| 
        MPYXU     ACC,T,@_i             ; |314| 
        ADDL      XAR4,ACC
        MOVL      ACC,*+XAR4[4]         ; |314| 
        LCR       #__IQ17toF            ; |314| 
        ; call occurs [#__IQ17toF] ; |314| 
        MOV       T,#22                 ; |314| 
        MOVL      XAR4,XAR3             ; |314| 
        MOVL      XAR1,ACC              ; |314| 
        MOVW      DP,#_i
        MPYXU     ACC,T,@_i             ; |314| 
        ADDL      XAR4,ACC
        MOVL      ACC,*+XAR4[2]         ; |314| 
        LCR       #__IQ17toF            ; |314| 
        ; call occurs [#__IQ17toF] ; |314| 
        MOVW      DP,#_i
        MOVZ      AR6,@_i               ; |314| 
        MOVL      XAR4,#FSL1            ; |314| 
        MOVL      *-SP[2],XAR4          ; |314| 
        MOV       *-SP[3],AR6           ; |314| 
        MOVL      *-SP[6],XAR1          ; |314| 
        MOVL      *-SP[8],ACC           ; |314| 
        LCR       #_TxPrintf            ; |314| 
        ; call occurs [#_TxPrintf] ; |314| 
	.dwpsn	"Rom.c",315,4
        MOV       ACC,#4999 << 1
        LCR       #_DSP28x_usDelay      ; |315| 
        ; call occurs [#_DSP28x_usDelay] ; |315| 
	.dwpsn	"Rom.c",312,15
        MOVW      DP,#_i
        INC       @_i                   ; |312| 
        MOV       AL,@_i                ; |312| 
        CMPB      AL,#16                ; |312| 
        BF        L5,LO                 ; |312| 
        ; branchcc occurs ; |312| 
DW$L$_maxmin_read_rom$2$E:
;*** 318	-----------------------    i = 0u;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"Rom.c",318,7
        MOV       @_i,#0                ; |318| 
L6:    
DW$L$_maxmin_read_rom$4$B:
;***	-----------------------g4:
;*** 320	-----------------------    C$2 = &K$11[(long)i];
;*** 320	-----------------------    C$1 = &K$11[(long)i];
;*** 320	-----------------------    (*C$1).iq17sub_value_inverse = _IQ17div(131072L, (*C$2).iq17_4095_max_value-(*C$2).iq17_4095_min_value);
;*** 323	-----------------------    (*C$1).iq17sub_value_inverse_127mpy = __IQmpy((*C$1).iq17sub_value_inverse, 16646144L, 17);
;*** 318	-----------------------    if ( (++i) < 16u ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"Rom.c",320,6
        MOV       T,#22                 ; |320| 
        MOVL      ACC,XAR3              ; |320| 
        MPYXU     P,T,@_i               ; |320| 
        ADDL      ACC,P
        MOV       T,#22                 ; |320| 
        MOVL      XAR4,ACC              ; |320| 
        MPYXU     P,T,@_i               ; |320| 
        MOVL      ACC,XAR3              ; |320| 
        ADDL      ACC,P
        MOVL      XAR1,ACC              ; |320| 
        MOVL      ACC,*+XAR4[4]         ; |320| 
        SUBL      ACC,*+XAR4[2]         ; |320| 
        MOVL      *-SP[2],ACC           ; |320| 
        MOV       AL,#0
        MOV       AH,#2
        LCR       #__IQ17div            ; |320| 
        ; call occurs [#__IQ17div] ; |320| 
        MOVL      *+XAR1[6],ACC         ; |320| 
	.dwpsn	"Rom.c",323,6
        MOV       AH,#254
        MOV       AL,#0
        MOVL      XT,*+XAR1[6]          ; |323| 
        IMPYL     P,XT,ACC              ; |323| 
        QMPYL     ACC,XT,ACC            ; |323| 
        MOVB      XAR0,#8               ; |323| 
        LSL64     ACC:P,#15             ; |323| 
        MOVL      *+XAR1[AR0],ACC       ; |323| 
	.dwpsn	"Rom.c",318,22
        MOVW      DP,#_i
        INC       @_i                   ; |318| 
        MOV       AL,@_i                ; |318| 
        CMPB      AL,#16                ; |318| 
        BF        L6,LO                 ; |318| 
        ; branchcc occurs ; |318| 
DW$L$_maxmin_read_rom$4$E:
	.dwpsn	"Rom.c",333,1
        ADD       SP,#-264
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

DW$85	.dwtag  DW_TAG_loop
	.dwattr DW$85, DW_AT_name("C:\motor\main\Rom.asm:L6:1:1769007809")
	.dwattr DW$85, DW_AT_begin_file("Rom.c")
	.dwattr DW$85, DW_AT_begin_line(0x13e)
	.dwattr DW$85, DW_AT_end_line(0x147)
DW$86	.dwtag  DW_TAG_loop_range
	.dwattr DW$86, DW_AT_low_pc(DW$L$_maxmin_read_rom$4$B)
	.dwattr DW$86, DW_AT_high_pc(DW$L$_maxmin_read_rom$4$E)
	.dwendtag DW$85


DW$87	.dwtag  DW_TAG_loop
	.dwattr DW$87, DW_AT_name("C:\motor\main\Rom.asm:L5:1:1769007809")
	.dwattr DW$87, DW_AT_begin_file("Rom.c")
	.dwattr DW$87, DW_AT_begin_line(0x138)
	.dwattr DW$87, DW_AT_end_line(0x13c)
DW$88	.dwtag  DW_TAG_loop_range
	.dwattr DW$88, DW_AT_low_pc(DW$L$_maxmin_read_rom$2$B)
	.dwattr DW$88, DW_AT_high_pc(DW$L$_maxmin_read_rom$2$E)
	.dwendtag DW$87

	.dwattr DW$80, DW_AT_end_file("Rom.c")
	.dwattr DW$80, DW_AT_end_line(0x14d)
	.dwattr DW$80, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$80

;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"[%d] MAX : %.0f , MIN : %.0f",10,0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_SpiWriteRom
	.global	_DSP28x_usDelay
	.global	_Debug
	.global	_TxPrintf
	.global	_SpiReadRom
	.global	_U16_turnmark_cnt
	.global	_i
	.global	_g_int32total_cnt
	.global	__IQ17div
	.global	_memset
	.global	__IQ17toF
	.global	_g_sen
	.global	_search_info
	.global	___memcpy_ff

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************
DW$T$3	.dwtag  DW_TAG_pointer_type
	.dwattr DW$T$3, DW_AT_address_class(0x16)

DW$T$26	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$3)
	.dwattr DW$T$26, DW_AT_language(DW_LANG_C)
DW$89	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$90	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$91	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$25)
	.dwendtag DW$T$26


DW$T$30	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$30, DW_AT_language(DW_LANG_C)
DW$92	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$29)
DW$93	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$30


DW$T$32	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$32, DW_AT_language(DW_LANG_C)

DW$T$35	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$35, DW_AT_language(DW_LANG_C)
DW$94	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$95	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$96	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$97	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$34)
	.dwendtag DW$T$35


DW$T$38	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$38, DW_AT_language(DW_LANG_C)
DW$98	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$37)
	.dwendtag DW$T$38


DW$T$40	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$40, DW_AT_language(DW_LANG_C)
DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)
DW$T$43	.dwtag  DW_TAG_typedef, DW_AT_name("int16"), DW_AT_type(*DW$T$10)
	.dwattr DW$T$43, DW_AT_language(DW_LANG_C)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$34	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$34, DW_AT_address_class(0x16)
DW$99	.dwtag  DW_TAG_far_type
	.dwattr DW$99, DW_AT_type(*DW$T$20)
DW$T$45	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$45, DW_AT_type(*DW$99)

DW$T$46	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$46, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$46, DW_AT_byte_size(0x100)
DW$100	.dwtag  DW_TAG_subrange_type
	.dwattr DW$100, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$46


DW$T$47	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$47, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$47, DW_AT_byte_size(0x02)
DW$101	.dwtag  DW_TAG_subrange_type
	.dwattr DW$101, DW_AT_upper_bound(0x01)
	.dwendtag DW$T$47


DW$T$49	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$48)
	.dwattr DW$T$49, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$49, DW_AT_byte_size(0x02)
DW$102	.dwtag  DW_TAG_subrange_type
	.dwattr DW$102, DW_AT_upper_bound(0x01)
	.dwendtag DW$T$49


DW$T$50	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$48)
	.dwattr DW$T$50, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$50, DW_AT_byte_size(0x100)
DW$103	.dwtag  DW_TAG_subrange_type
	.dwattr DW$103, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$50

DW$T$44	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$11)
	.dwattr DW$T$44, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)

DW$T$57	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$57, DW_AT_language(DW_LANG_C)
DW$104	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$105	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$106	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$57


DW$T$58	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$58, DW_AT_language(DW_LANG_C)
DW$107	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$108	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$58

DW$T$25	.dwtag  DW_TAG_typedef, DW_AT_name("size_t"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$25, DW_AT_language(DW_LANG_C)
DW$T$37	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$37, DW_AT_language(DW_LANG_C)
DW$109	.dwtag  DW_TAG_far_type
	.dwattr DW$109, DW_AT_type(*DW$T$37)
DW$T$62	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$62, DW_AT_type(*DW$109)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)

DW$T$64	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$16)
	.dwattr DW$T$64, DW_AT_language(DW_LANG_C)
DW$110	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$64


DW$T$68	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$67)
	.dwattr DW$T$68, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$68, DW_AT_byte_size(0x160)
DW$111	.dwtag  DW_TAG_subrange_type
	.dwattr DW$111, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$68

DW$T$70	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$66)
	.dwattr DW$T$70, DW_AT_address_class(0x16)

DW$T$72	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$71)
	.dwattr DW$T$72, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$72, DW_AT_byte_size(0x1400)
DW$112	.dwtag  DW_TAG_subrange_type
	.dwattr DW$112, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$72

DW$T$74	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$24)
	.dwattr DW$T$74, DW_AT_address_class(0x16)
DW$T$29	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$28)
	.dwattr DW$T$29, DW_AT_address_class(0x16)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$113	.dwtag  DW_TAG_far_type
	.dwattr DW$113, DW_AT_type(*DW$T$20)
DW$T$48	.dwtag  DW_TAG_const_type
	.dwattr DW$T$48, DW_AT_type(*DW$113)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$114	.dwtag  DW_TAG_far_type
	.dwattr DW$114, DW_AT_type(*DW$T$22)
DW$T$66	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$66, DW_AT_type(*DW$114)
DW$T$67	.dwtag  DW_TAG_typedef, DW_AT_name("sen_t"), DW_AT_type(*DW$T$66)
	.dwattr DW$T$67, DW_AT_language(DW_LANG_C)

DW$T$24	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$24, DW_AT_name("first_race_info")
	.dwattr DW$T$24, DW_AT_byte_size(0x14)
DW$115	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$115, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$115, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$115, DW_AT_accessibility(DW_ACCESS_public)
DW$116	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$116, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$116, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$116, DW_AT_accessibility(DW_ACCESS_public)
DW$117	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$117, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$117, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$117, DW_AT_accessibility(DW_ACCESS_public)
DW$118	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$118, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$118, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$118, DW_AT_accessibility(DW_ACCESS_public)
DW$119	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$119, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$119, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$119, DW_AT_accessibility(DW_ACCESS_public)
DW$120	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$120, DW_AT_name("int32_2ndturn_way"), DW_AT_symbol_name("_int32_2ndturn_way")
	.dwattr DW$120, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$120, DW_AT_accessibility(DW_ACCESS_public)
DW$121	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$121, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$121, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$121, DW_AT_accessibility(DW_ACCESS_public)
DW$122	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$122, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$122, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$122, DW_AT_accessibility(DW_ACCESS_public)
DW$123	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$123, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$123, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$123, DW_AT_accessibility(DW_ACCESS_public)
DW$124	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$124, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$124, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$124, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24

DW$T$71	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$24)
	.dwattr DW$T$71, DW_AT_language(DW_LANG_C)
DW$T$28	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$28, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$28, DW_AT_byte_size(0x01)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)

DW$T$22	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$22, DW_AT_name("sensor_variable")
	.dwattr DW$T$22, DW_AT_byte_size(0x16)
DW$125	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$125, DW_AT_name("iq17_4095_value"), DW_AT_symbol_name("_iq17_4095_value")
	.dwattr DW$125, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$125, DW_AT_accessibility(DW_ACCESS_public)
DW$126	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$126, DW_AT_name("iq17_4095_min_value"), DW_AT_symbol_name("_iq17_4095_min_value")
	.dwattr DW$126, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$126, DW_AT_accessibility(DW_ACCESS_public)
DW$127	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$127, DW_AT_name("iq17_4095_max_value"), DW_AT_symbol_name("_iq17_4095_max_value")
	.dwattr DW$127, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$127, DW_AT_accessibility(DW_ACCESS_public)
DW$128	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$128, DW_AT_name("iq17sub_value_inverse"), DW_AT_symbol_name("_iq17sub_value_inverse")
	.dwattr DW$128, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$128, DW_AT_accessibility(DW_ACCESS_public)
DW$129	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$129, DW_AT_name("iq17sub_value_inverse_127mpy"), DW_AT_symbol_name("_iq17sub_value_inverse_127mpy")
	.dwattr DW$129, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$129, DW_AT_accessibility(DW_ACCESS_public)
DW$130	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$130, DW_AT_name("iq17gap_value"), DW_AT_symbol_name("_iq17gap_value")
	.dwattr DW$130, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$130, DW_AT_accessibility(DW_ACCESS_public)
DW$131	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$131, DW_AT_name("iq17_127_value"), DW_AT_symbol_name("_iq17_127_value")
	.dwattr DW$131, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$131, DW_AT_accessibility(DW_ACCESS_public)
DW$132	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$132, DW_AT_name("iq17_ON_OFF_value"), DW_AT_symbol_name("_iq17_ON_OFF_value")
	.dwattr DW$132, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$132, DW_AT_accessibility(DW_ACCESS_public)
DW$133	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$133, DW_AT_name("u16div_data"), DW_AT_symbol_name("_u16div_data")
	.dwattr DW$133, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$133, DW_AT_accessibility(DW_ACCESS_public)
DW$134	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$134, DW_AT_name("u16active_arr"), DW_AT_symbol_name("_u16active_arr")
	.dwattr DW$134, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$134, DW_AT_accessibility(DW_ACCESS_public)
DW$135	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$135, DW_AT_name("u16passive_arr"), DW_AT_symbol_name("_u16passive_arr")
	.dwattr DW$135, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$135, DW_AT_accessibility(DW_ACCESS_public)
DW$136	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$136, DW_AT_name("iq7weight"), DW_AT_symbol_name("_iq7weight")
	.dwattr DW$136, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$136, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$22

DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)

	.dwattr DW$80, DW_AT_external(0x01)
	.dwattr DW$77, DW_AT_external(0x01)
	.dwattr DW$60, DW_AT_external(0x01)
	.dwattr DW$58, DW_AT_external(0x01)
	.dwattr DW$43, DW_AT_external(0x01)
	.dwattr DW$41, DW_AT_external(0x01)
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

DW$137	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$137, DW_AT_location[DW_OP_reg0]
DW$138	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$138, DW_AT_location[DW_OP_reg1]
DW$139	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$139, DW_AT_location[DW_OP_reg2]
DW$140	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$140, DW_AT_location[DW_OP_reg3]
DW$141	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$141, DW_AT_location[DW_OP_reg4]
DW$142	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$142, DW_AT_location[DW_OP_reg5]
DW$143	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$143, DW_AT_location[DW_OP_reg6]
DW$144	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$144, DW_AT_location[DW_OP_reg7]
DW$145	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$145, DW_AT_location[DW_OP_reg8]
DW$146	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$146, DW_AT_location[DW_OP_reg9]
DW$147	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$147, DW_AT_location[DW_OP_reg10]
DW$148	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$148, DW_AT_location[DW_OP_reg11]
DW$149	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$149, DW_AT_location[DW_OP_reg12]
DW$150	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$150, DW_AT_location[DW_OP_reg13]
DW$151	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$151, DW_AT_location[DW_OP_reg14]
DW$152	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$152, DW_AT_location[DW_OP_reg15]
DW$153	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$153, DW_AT_location[DW_OP_reg16]
DW$154	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$154, DW_AT_location[DW_OP_reg17]
DW$155	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$155, DW_AT_location[DW_OP_reg18]
DW$156	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$156, DW_AT_location[DW_OP_reg19]
DW$157	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$157, DW_AT_location[DW_OP_reg20]
DW$158	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$158, DW_AT_location[DW_OP_reg21]
DW$159	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$159, DW_AT_location[DW_OP_reg22]
DW$160	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$160, DW_AT_location[DW_OP_reg23]
DW$161	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$161, DW_AT_location[DW_OP_reg24]
DW$162	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$162, DW_AT_location[DW_OP_reg25]
DW$163	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$163, DW_AT_location[DW_OP_reg26]
DW$164	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$164, DW_AT_location[DW_OP_reg27]
DW$165	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$165, DW_AT_location[DW_OP_reg28]
DW$166	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$166, DW_AT_location[DW_OP_reg29]
DW$167	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$167, DW_AT_location[DW_OP_reg30]
DW$168	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$168, DW_AT_location[DW_OP_reg31]
DW$169	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$169, DW_AT_location[DW_OP_regx 0x20]
DW$170	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$170, DW_AT_location[DW_OP_regx 0x21]
DW$171	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$171, DW_AT_location[DW_OP_regx 0x22]
DW$172	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$172, DW_AT_location[DW_OP_regx 0x23]
DW$173	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$173, DW_AT_location[DW_OP_regx 0x24]
DW$174	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$174, DW_AT_location[DW_OP_regx 0x25]
DW$175	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$175, DW_AT_location[DW_OP_regx 0x26]
DW$176	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$176, DW_AT_location[DW_OP_regx 0x27]
DW$177	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$177, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

