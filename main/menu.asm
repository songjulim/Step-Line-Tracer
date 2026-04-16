;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Thu Jan 22 00:03:28 2026                 *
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
	.field  	_FUNCTION+0,32
	.field  	_FUNC_XXXX,32		; _FUNCTION[0][0] @ 0
	.field  	_FUNC_MAX_MIN,32		; _FUNCTION[0][1] @ 32
	.field  	_turnmark_limit_chan,32		; _FUNCTION[0][2] @ 64
	.field  	_ignore_dist_chan,32		; _FUNCTION[0][3] @ 96
	.field  	_FAST_RUN_CHAN,32		; _FUNCTION[0][4] @ 128
	.field  	_FUNC_XXXX,32		; _FUNCTION[0][5] @ 160
	.field  	_FUNC_XXXX,32		; _FUNCTION[0][6] @ 192
	.field  	_FUNC_XXXX,32		; _FUNCTION[1][0] @ 224
	.field  	_VEL_CHAN,32		; _FUNCTION[1][1] @ 256
	.field  	_ACC_CHAN,32		; _FUNCTION[1][2] @ 288
	.field  	_ACC2_CHAN,32		; _FUNCTION[1][3] @ 320
	.field  	_HANDLE_CHAN,32		; _FUNCTION[1][4] @ 352
	.field  	_END_CHAN,32		; _FUNCTION[1][5] @ 384
	.field  	_FUNC_XXXX,32		; _FUNCTION[1][6] @ 416
	.field  	_FUNC_XXXX,32		; _FUNCTION[2][0] @ 448
	.field  	_search_race,32		; _FUNCTION[2][1] @ 480
	.field  	_second_race,32		; _FUNCTION[2][2] @ 512
	.field  	_FUNC_4095,32		; _FUNCTION[2][3] @ 544
	.field  	_FUNC_127,32		; _FUNCTION[2][4] @ 576
	.field  	_FUNC_POSITION,32		; _FUNCTION[2][5] @ 608
	.field  	_FUNC_XXXX,32		; _FUNCTION[2][6] @ 640
IR_1:	.set	42

	.sect	".cinit"
	.align	1
	.field  	-IR_2,16
	.field  	_NAME+0,32
	.field  	FSL1,32		; _NAME[0][0] @ 0
	.field  	FSL2,32		; _NAME[0][1] @ 32
	.field  	FSL3,32		; _NAME[0][2] @ 64
	.field  	FSL4,32		; _NAME[0][3] @ 96
	.field  	FSL5,32		; _NAME[0][4] @ 128
	.field  	FSL6,32		; _NAME[0][5] @ 160
	.field  	FSL6,32		; _NAME[0][6] @ 192
	.field  	FSL7,32		; _NAME[1][0] @ 224
	.field  	FSL8,32		; _NAME[1][1] @ 256
	.field  	FSL9,32		; _NAME[1][2] @ 288
	.field  	FSL10,32		; _NAME[1][3] @ 320
	.field  	FSL11,32		; _NAME[1][4] @ 352
	.field  	FSL12,32		; _NAME[1][5] @ 384
	.field  	FSL6,32		; _NAME[1][6] @ 416
	.field  	FSL13,32		; _NAME[2][0] @ 448
	.field  	FSL14,32		; _NAME[2][1] @ 480
	.field  	FSL15,32		; _NAME[2][2] @ 512
	.field  	FSL16,32		; _NAME[2][3] @ 544
	.field  	FSL17,32		; _NAME[2][4] @ 576
	.field  	FSL18,32		; _NAME[2][5] @ 608
	.field  	FSL6,32		; _NAME[2][6] @ 640
IR_2:	.set	42


DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)

DW$2	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$2, DW_AT_declaration(0x01)
	.dwattr DW$2, DW_AT_external(0x01)
DW$3	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$21)
	.dwendtag DW$2


DW$4	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_POSITION"), DW_AT_symbol_name("_FUNC_POSITION")
	.dwattr DW$4, DW_AT_declaration(0x01)
	.dwattr DW$4, DW_AT_external(0x01)

DW$5	.dwtag  DW_TAG_subprogram, DW_AT_name("search_race"), DW_AT_symbol_name("_search_race")
	.dwattr DW$5, DW_AT_declaration(0x01)
	.dwattr DW$5, DW_AT_external(0x01)

DW$6	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_127"), DW_AT_symbol_name("_FUNC_127")
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)

DW$7	.dwtag  DW_TAG_subprogram, DW_AT_name("HANDLE_CHAN"), DW_AT_symbol_name("_HANDLE_CHAN")
	.dwattr DW$7, DW_AT_declaration(0x01)
	.dwattr DW$7, DW_AT_external(0x01)

DW$8	.dwtag  DW_TAG_subprogram, DW_AT_name("ACC2_CHAN"), DW_AT_symbol_name("_ACC2_CHAN")
	.dwattr DW$8, DW_AT_declaration(0x01)
	.dwattr DW$8, DW_AT_external(0x01)

DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("VEL_CHAN"), DW_AT_symbol_name("_VEL_CHAN")
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)

DW$10	.dwtag  DW_TAG_subprogram, DW_AT_name("ACC_CHAN"), DW_AT_symbol_name("_ACC_CHAN")
	.dwattr DW$10, DW_AT_declaration(0x01)
	.dwattr DW$10, DW_AT_external(0x01)

DW$11	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_4095"), DW_AT_symbol_name("_FUNC_4095")
	.dwattr DW$11, DW_AT_declaration(0x01)
	.dwattr DW$11, DW_AT_external(0x01)

DW$12	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_MAX_MIN"), DW_AT_symbol_name("_FUNC_MAX_MIN")
	.dwattr DW$12, DW_AT_declaration(0x01)
	.dwattr DW$12, DW_AT_external(0x01)

DW$13	.dwtag  DW_TAG_subprogram, DW_AT_name("turnmark_limit_chan"), DW_AT_symbol_name("_turnmark_limit_chan")
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)

DW$14	.dwtag  DW_TAG_subprogram, DW_AT_name("END_CHAN"), DW_AT_symbol_name("_END_CHAN")
	.dwattr DW$14, DW_AT_declaration(0x01)
	.dwattr DW$14, DW_AT_external(0x01)

DW$15	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$15, DW_AT_declaration(0x01)
	.dwattr DW$15, DW_AT_external(0x01)
DW$16	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$28)
DW$17	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$15

DW$18	.dwtag  DW_TAG_variable, DW_AT_name("a"), DW_AT_symbol_name("_a")
	.dwattr DW$18, DW_AT_type(*DW$T$10)
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("b"), DW_AT_symbol_name("_b")
	.dwattr DW$19, DW_AT_type(*DW$T$10)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("ignore_dist"), DW_AT_symbol_name("_ignore_dist")
	.dwattr DW$20, DW_AT_type(*DW$T$16)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("max_velocity"), DW_AT_symbol_name("_max_velocity")
	.dwattr DW$21, DW_AT_type(*DW$T$16)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$22, DW_AT_type(*DW$T$46)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
	.global	_FUNCTION
_FUNCTION:	.usect	".ebss",42,1,1
DW$23	.dwtag  DW_TAG_variable, DW_AT_name("FUNCTION"), DW_AT_symbol_name("_FUNCTION")
	.dwattr DW$23, DW_AT_location[DW_OP_addr _FUNCTION]
	.dwattr DW$23, DW_AT_type(*DW$T$34)
	.dwattr DW$23, DW_AT_external(0x01)
	.global	_NAME
_NAME:	.usect	".ebss",42,1,1
DW$24	.dwtag  DW_TAG_variable, DW_AT_name("NAME"), DW_AT_symbol_name("_NAME")
	.dwattr DW$24, DW_AT_location[DW_OP_addr _NAME]
	.dwattr DW$24, DW_AT_type(*DW$T$49)
	.dwattr DW$24, DW_AT_external(0x01)
;	C:\motor\Compiler\bin\opt2000.exe C:\Users\user\AppData\Local\Temp\TI94810 C:\Users\user\AppData\Local\Temp\TI9484 
;	C:\motor\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\motor\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\user\AppData\Local\Temp\TI9482 --template_info_file C:\Users\user\AppData\Local\Temp\TI9486 --object_file menu.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist --program_level_compile 
	.sect	".text"
	.global	_ignore_dist_chan

DW$25	.dwtag  DW_TAG_subprogram, DW_AT_name("ignore_dist_chan"), DW_AT_symbol_name("_ignore_dist_chan")
	.dwattr DW$25, DW_AT_low_pc(_ignore_dist_chan)
	.dwattr DW$25, DW_AT_high_pc(0x00)
	.dwattr DW$25, DW_AT_begin_file("menu.c")
	.dwattr DW$25, DW_AT_begin_line(0x57)
	.dwattr DW$25, DW_AT_begin_column(0x06)
	.dwpsn	"menu.c",88,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _ignore_dist_chan             FR SIZE:   4           *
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
_ignore_dist_chan:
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
DW$L$_ignore_dist_chan$2$B:
;***	-----------------------g2:
;*** 99	-----------------------    ignore_dist -= 1.0F;
;*** 100	-----------------------    goto g4;
	.dwpsn	"menu.c",99,4
        MOV       ACC,#32512 << 15
        MOVW      DP,#_ignore_dist
        MOVL      *-SP[2],ACC           ; |99| 
        MOVL      ACC,@_ignore_dist     ; |99| 
        LCR       #FS$$SUB              ; |99| 
        ; call occurs [#FS$$SUB] ; |99| 
        MOVW      DP,#_ignore_dist
        MOVL      @_ignore_dist,ACC     ; |99| 
	.dwpsn	"menu.c",100,3
        BF        L3,UNC                ; |100| 
        ; branch occurs ; |100| 
DW$L$_ignore_dist_chan$2$E:
L2:    
DW$L$_ignore_dist_chan$3$B:
;***	-----------------------g3:
;*** 95	-----------------------    ignore_dist += 1.0F;
	.dwpsn	"menu.c",95,4
        MOV       ACC,#32512 << 15
        MOVW      DP,#_ignore_dist
        MOVL      *-SP[2],ACC           ; |95| 
        MOVL      ACC,@_ignore_dist     ; |95| 
        LCR       #FS$$ADD              ; |95| 
        ; call occurs [#FS$$ADD] ; |95| 
        MOVW      DP,#_ignore_dist
        MOVL      @_ignore_dist,ACC     ; |95| 
DW$L$_ignore_dist_chan$3$E:
L3:    
DW$L$_ignore_dist_chan$4$B:
;***	-----------------------g4:
;***	-----------------------g4:
;*** 91	-----------------------    VFDPrintf("ig=%5f", ignore_dist);
;*** 92	-----------------------    DSP28x_usDelay(1999998uL);
;*** 93	-----------------------    if ( !(*(&GpioDataRegs+1)&0x4000u) ) goto g3;
	.dwpsn	"menu.c",91,3
        MOVW      DP,#_ignore_dist
        MOVL      XAR4,#FSL19           ; |91| 
        MOVL      ACC,@_ignore_dist     ; |91| 
        MOVL      *-SP[2],XAR4          ; |91| 
        MOVL      *-SP[4],ACC           ; |91| 
        LCR       #_VFDPrintf           ; |91| 
        ; call occurs [#_VFDPrintf] ; |91| 
	.dwpsn	"menu.c",92,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |92| 
        ; call occurs [#_DSP28x_usDelay] ; |92| 
	.dwpsn	"menu.c",93,3
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |93| 
        BF        L2,NTC                ; |93| 
        ; branchcc occurs ; |93| 
DW$L$_ignore_dist_chan$4$E:
DW$L$_ignore_dist_chan$5$B:
;*** 97	-----------------------    if ( !(*(&GpioDataRegs+1)&0x800u) ) goto g2;
	.dwpsn	"menu.c",97,8
        TBIT      @_GpioDataRegs+1,#11  ; |97| 
        BF        L1,NTC                ; |97| 
        ; branchcc occurs ; |97| 
DW$L$_ignore_dist_chan$5$E:
DW$L$_ignore_dist_chan$6$B:
;*** 103	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"menu.c",103,4
        TBIT      @_GpioDataRegs+1,#5   ; |103| 
        BF        L3,TC                 ; |103| 
        ; branchcc occurs ; |103| 
DW$L$_ignore_dist_chan$6$E:
	.dwpsn	"menu.c",107,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$26	.dwtag  DW_TAG_loop
	.dwattr DW$26, DW_AT_name("C:\motor\main\menu.asm:L3:1:1769007808")
	.dwattr DW$26, DW_AT_begin_file("menu.c")
	.dwattr DW$26, DW_AT_begin_line(0x5b)
	.dwattr DW$26, DW_AT_end_line(0x67)
DW$27	.dwtag  DW_TAG_loop_range
	.dwattr DW$27, DW_AT_low_pc(DW$L$_ignore_dist_chan$4$B)
	.dwattr DW$27, DW_AT_high_pc(DW$L$_ignore_dist_chan$4$E)
DW$28	.dwtag  DW_TAG_loop_range
	.dwattr DW$28, DW_AT_low_pc(DW$L$_ignore_dist_chan$5$B)
	.dwattr DW$28, DW_AT_high_pc(DW$L$_ignore_dist_chan$5$E)
DW$29	.dwtag  DW_TAG_loop_range
	.dwattr DW$29, DW_AT_low_pc(DW$L$_ignore_dist_chan$6$B)
	.dwattr DW$29, DW_AT_high_pc(DW$L$_ignore_dist_chan$6$E)
DW$30	.dwtag  DW_TAG_loop_range
	.dwattr DW$30, DW_AT_low_pc(DW$L$_ignore_dist_chan$3$B)
	.dwattr DW$30, DW_AT_high_pc(DW$L$_ignore_dist_chan$3$E)
DW$31	.dwtag  DW_TAG_loop_range
	.dwattr DW$31, DW_AT_low_pc(DW$L$_ignore_dist_chan$2$B)
	.dwattr DW$31, DW_AT_high_pc(DW$L$_ignore_dist_chan$2$E)
	.dwendtag DW$26

	.dwattr DW$25, DW_AT_end_file("menu.c")
	.dwattr DW$25, DW_AT_end_line(0x6b)
	.dwattr DW$25, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$25

	.sect	".text"
	.global	_FUNC_XXXX

DW$32	.dwtag  DW_TAG_subprogram, DW_AT_name("FUNC_XXXX"), DW_AT_symbol_name("_FUNC_XXXX")
	.dwattr DW$32, DW_AT_low_pc(_FUNC_XXXX)
	.dwattr DW$32, DW_AT_high_pc(0x00)
	.dwattr DW$32, DW_AT_begin_file("menu.c")
	.dwattr DW$32, DW_AT_begin_line(0x8c)
	.dwattr DW$32, DW_AT_begin_column(0x06)
	.dwpsn	"menu.c",141,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FUNC_XXXX                    FR SIZE:   2           *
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
_FUNC_XXXX:
;*** 142	-----------------------    VFDPrintf("XXXXXXXX");
;*** 143	-----------------------    DSP28x_usDelay(9999998uL);
;*** 143	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
	.dwpsn	"menu.c",142,2
        MOVL      XAR4,#FSL20           ; |142| 
        MOVL      *-SP[2],XAR4          ; |142| 
        LCR       #_VFDPrintf           ; |142| 
        ; call occurs [#_VFDPrintf] ; |142| 
	.dwpsn	"menu.c",143,2
        MOV       AL,#38526
        MOV       AH,#152
        LCR       #_DSP28x_usDelay      ; |143| 
        ; call occurs [#_DSP28x_usDelay] ; |143| 
	.dwpsn	"menu.c",144,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$32, DW_AT_end_file("menu.c")
	.dwattr DW$32, DW_AT_end_line(0x90)
	.dwattr DW$32, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$32

	.sect	".text"
	.global	_FAST_RUN_CHAN

DW$33	.dwtag  DW_TAG_subprogram, DW_AT_name("FAST_RUN_CHAN"), DW_AT_symbol_name("_FAST_RUN_CHAN")
	.dwattr DW$33, DW_AT_low_pc(_FAST_RUN_CHAN)
	.dwattr DW$33, DW_AT_high_pc(0x00)
	.dwattr DW$33, DW_AT_begin_file("menu.c")
	.dwattr DW$33, DW_AT_begin_line(0x71)
	.dwattr DW$33, DW_AT_begin_column(0x06)
	.dwpsn	"menu.c",114,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _FAST_RUN_CHAN                FR SIZE:   4           *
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
_FAST_RUN_CHAN:
;*** 115	-----------------------    DSP28x_usDelay(2999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#4
	.dwcfa	0x1d, -6
	.dwpsn	"menu.c",115,5
        MOV       AL,#50878
        MOV       AH,#45
        LCR       #_DSP28x_usDelay      ; |115| 
        ; call occurs [#_DSP28x_usDelay] ; |115| 
L4:    
DW$L$_FAST_RUN_CHAN$2$B:
;***	-----------------------g2:
;*** 118	-----------------------    VFDPrintf("MAX=%4f", max_velocity);
;*** 119	-----------------------    if ( !(*(&GpioDataRegs+1)&0x4000u) ) goto g5;
	.dwpsn	"menu.c",118,3
        MOVW      DP,#_max_velocity
        MOVL      XAR4,#FSL21           ; |118| 
        MOVL      ACC,@_max_velocity    ; |118| 
        MOVL      *-SP[2],XAR4          ; |118| 
        MOVL      *-SP[4],ACC           ; |118| 
        LCR       #_VFDPrintf           ; |118| 
        ; call occurs [#_VFDPrintf] ; |118| 
	.dwpsn	"menu.c",119,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |119| 
        BF        L5,NTC                ; |119| 
        ; branchcc occurs ; |119| 
DW$L$_FAST_RUN_CHAN$2$E:
DW$L$_FAST_RUN_CHAN$3$B:
;*** 124	-----------------------    if ( *(&GpioDataRegs+1)&0x800u ) goto g6;
	.dwpsn	"menu.c",124,14
        TBIT      @_GpioDataRegs+1,#11  ; |124| 
        BF        L6,TC                 ; |124| 
        ; branchcc occurs ; |124| 
DW$L$_FAST_RUN_CHAN$3$E:
DW$L$_FAST_RUN_CHAN$4$B:
;*** 126	-----------------------    max_velocity -= 50.0F;
;*** 127	-----------------------    DSP28x_usDelay(1999998uL);
;*** 127	-----------------------    goto g6;
	.dwpsn	"menu.c",126,13
        MOV       AL,#0
        MOVW      DP,#_max_velocity
        MOV       AH,#16968
        MOVL      *-SP[2],ACC           ; |126| 
        MOVL      ACC,@_max_velocity    ; |126| 
        LCR       #FS$$SUB              ; |126| 
        ; call occurs [#FS$$SUB] ; |126| 
        MOVW      DP,#_max_velocity
        MOVL      @_max_velocity,ACC    ; |126| 
	.dwpsn	"menu.c",127,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |127| 
        ; call occurs [#_DSP28x_usDelay] ; |127| 
        BF        L6,UNC                ; |127| 
        ; branch occurs ; |127| 
DW$L$_FAST_RUN_CHAN$4$E:
L5:    
DW$L$_FAST_RUN_CHAN$5$B:
;***	-----------------------g5:
;*** 121	-----------------------    max_velocity += 50.0F;
;*** 122	-----------------------    DSP28x_usDelay(1999998uL);
	.dwpsn	"menu.c",121,13
        MOV       AL,#0
        MOVW      DP,#_max_velocity
        MOV       AH,#16968
        MOVL      *-SP[2],ACC           ; |121| 
        MOVL      ACC,@_max_velocity    ; |121| 
        LCR       #FS$$ADD              ; |121| 
        ; call occurs [#FS$$ADD] ; |121| 
        MOVW      DP,#_max_velocity
        MOVL      @_max_velocity,ACC    ; |121| 
	.dwpsn	"menu.c",122,13
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |122| 
        ; call occurs [#_DSP28x_usDelay] ; |122| 
DW$L$_FAST_RUN_CHAN$5$E:
L6:    
DW$L$_FAST_RUN_CHAN$6$B:
;***	-----------------------g6:
;*** 130	-----------------------    if ( *(&GpioDataRegs+1)&0x20u ) goto g2;
;***  	-----------------------    return;
	.dwpsn	"menu.c",130,9
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#5   ; |130| 
        BF        L4,TC                 ; |130| 
        ; branchcc occurs ; |130| 
DW$L$_FAST_RUN_CHAN$6$E:
	.dwpsn	"menu.c",136,1
        SUBB      SP,#4
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$34	.dwtag  DW_TAG_loop
	.dwattr DW$34, DW_AT_name("C:\motor\main\menu.asm:L4:1:1769007808")
	.dwattr DW$34, DW_AT_begin_file("menu.c")
	.dwattr DW$34, DW_AT_begin_line(0x74)
	.dwattr DW$34, DW_AT_end_line(0x82)
DW$35	.dwtag  DW_TAG_loop_range
	.dwattr DW$35, DW_AT_low_pc(DW$L$_FAST_RUN_CHAN$2$B)
	.dwattr DW$35, DW_AT_high_pc(DW$L$_FAST_RUN_CHAN$2$E)
DW$36	.dwtag  DW_TAG_loop_range
	.dwattr DW$36, DW_AT_low_pc(DW$L$_FAST_RUN_CHAN$3$B)
	.dwattr DW$36, DW_AT_high_pc(DW$L$_FAST_RUN_CHAN$3$E)
DW$37	.dwtag  DW_TAG_loop_range
	.dwattr DW$37, DW_AT_low_pc(DW$L$_FAST_RUN_CHAN$4$B)
	.dwattr DW$37, DW_AT_high_pc(DW$L$_FAST_RUN_CHAN$4$E)
DW$38	.dwtag  DW_TAG_loop_range
	.dwattr DW$38, DW_AT_low_pc(DW$L$_FAST_RUN_CHAN$5$B)
	.dwattr DW$38, DW_AT_high_pc(DW$L$_FAST_RUN_CHAN$5$E)
DW$39	.dwtag  DW_TAG_loop_range
	.dwattr DW$39, DW_AT_low_pc(DW$L$_FAST_RUN_CHAN$6$B)
	.dwattr DW$39, DW_AT_high_pc(DW$L$_FAST_RUN_CHAN$6$E)
	.dwendtag DW$34

	.dwattr DW$33, DW_AT_end_file("menu.c")
	.dwattr DW$33, DW_AT_end_line(0x88)
	.dwattr DW$33, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$33

	.sect	".text"
	.global	_MENU

DW$40	.dwtag  DW_TAG_subprogram, DW_AT_name("MENU"), DW_AT_symbol_name("_MENU")
	.dwattr DW$40, DW_AT_low_pc(_MENU)
	.dwattr DW$40, DW_AT_high_pc(0x00)
	.dwattr DW$40, DW_AT_begin_file("menu.c")
	.dwattr DW$40, DW_AT_begin_line(0x22)
	.dwattr DW$40, DW_AT_begin_column(0x06)
	.dwpsn	"menu.c",35,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _MENU                         FR SIZE:   6           *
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
_MENU:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$35 = &FUNCTION;
;***  	-----------------------    K$10 = &NAME;
;***  	-----------------------    goto g9;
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
;* AR1   assigned to K$35
DW$41	.dwtag  DW_TAG_variable, DW_AT_name("K$35"), DW_AT_symbol_name("K$35")
	.dwattr DW$41, DW_AT_type(*DW$T$35)
	.dwattr DW$41, DW_AT_location[DW_OP_reg6]
;* AR3   assigned to K$10
DW$42	.dwtag  DW_TAG_variable, DW_AT_name("K$10"), DW_AT_symbol_name("K$10")
	.dwattr DW$42, DW_AT_type(*DW$T$42)
	.dwattr DW$42, DW_AT_location[DW_OP_reg10]
        MOVL      XAR4,#_FUNCTION
        MOVL      XAR3,#_NAME
        MOVL      XAR1,XAR4
        BF        L12,UNC
        ; branch occurs
L7:    
DW$L$_MENU$2$B:
;***	-----------------------g2:
;*** 67	-----------------------    if ( (--b) >= 0 ) goto g9;
	.dwpsn	"menu.c",67,4
        MOVW      DP,#_b
        DEC       @_b                   ; |67| 
        BF        L12,GEQ               ; |67| 
        ; branchcc occurs ; |67| 
DW$L$_MENU$2$E:
L8:    
DW$L$_MENU$3$B:
;***	-----------------------g3:
;*** 70	-----------------------    b = 0;
;*** 70	-----------------------    goto g9;
	.dwpsn	"menu.c",70,17
        MOV       @_b,#0                ; |70| 
        BF        L12,UNC               ; |70| 
        ; branch occurs ; |70| 
DW$L$_MENU$3$E:
L9:    
DW$L$_MENU$4$B:
;***	-----------------------g4:
;*** 59	-----------------------    if ( (++b) > 6 ) goto g3;
	.dwpsn	"menu.c",59,4
        MOVW      DP,#_b
        INC       @_b                   ; |59| 
        MOV       AL,@_b                ; |59| 
        CMPB      AL,#6                 ; |59| 
        BF        L8,GT                 ; |59| 
        ; branchcc occurs ; |59| 
DW$L$_MENU$4$E:
DW$L$_MENU$5$B:
;*** 59	-----------------------    goto g9;
        BF        L12,UNC               ; |59| 
        ; branch occurs ; |59| 
DW$L$_MENU$5$E:
L10:    
DW$L$_MENU$6$B:
;***	-----------------------g5:
;*** 44	-----------------------    if ( b ) goto g8;
	.dwpsn	"menu.c",44,4
        MOVW      DP,#_b
        MOV       AL,@_b                ; |44| 
        BF        L11,NEQ               ; |44| 
        ; branchcc occurs ; |44| 
DW$L$_MENU$6$E:
DW$L$_MENU$7$B:
;*** 46	-----------------------    if ( (++a) <= 2 ) goto g9;
	.dwpsn	"menu.c",46,5
        MOVW      DP,#_a
        INC       @_a                   ; |46| 
        MOV       AL,@_a                ; |46| 
        CMPB      AL,#2                 ; |46| 
        BF        L12,LEQ               ; |46| 
        ; branchcc occurs ; |46| 
DW$L$_MENU$7$E:
DW$L$_MENU$8$B:
;*** 49	-----------------------    a = 0;
;*** 49	-----------------------    goto g9;
	.dwpsn	"menu.c",49,21
        MOV       @_a,#0                ; |49| 
        BF        L12,UNC               ; |49| 
        ; branch occurs ; |49| 
DW$L$_MENU$8$E:
L11:    
DW$L$_MENU$9$B:
;***	-----------------------g8:
;*** 142	-----------------------    VFDPrintf("XXXXXXXX");  // [17]
;*** 143	-----------------------    DSP28x_usDelay(9999998uL);  // [17]
	.dwpsn	"menu.c",142,2
        MOVL      XAR4,#FSL20           ; |142| 
        MOVL      *-SP[2],XAR4          ; |142| 
        LCR       #_VFDPrintf           ; |142| 
        ; call occurs [#_VFDPrintf] ; |142| 
	.dwpsn	"menu.c",143,2
        MOV       AL,#38526
        MOV       AH,#152
        LCR       #_DSP28x_usDelay      ; |143| 
        ; call occurs [#_DSP28x_usDelay] ; |143| 
DW$L$_MENU$9$E:
L12:    
DW$L$_MENU$10$B:
;***	-----------------------g9:
;***	-----------------------g9:
;*** 38	-----------------------    VFDPrintf(K$10[7*(long)a+(long)b]);
;*** 41	-----------------------    DSP28x_usDelay(2699998uL);
;*** 42	-----------------------    if ( !(*(&GpioDataRegs+1)&0x800u) ) goto g5;
	.dwpsn	"menu.c",38,3
        MOVW      DP,#_a
        SETC      SXM
        MOV       T,@_a                 ; |38| 
        MOVL      XAR4,XAR3             ; |38| 
        MOVW      DP,#_b
        MPYB      P,T,#14               ; |38| 
        MOV       ACC,@_b << 1          ; |38| 
        ADDL      ACC,P
        ADDL      XAR4,ACC
        MOVL      ACC,*+XAR4[0]         ; |38| 
        MOVL      *-SP[2],ACC           ; |38| 
        LCR       #_VFDPrintf           ; |38| 
        ; call occurs [#_VFDPrintf] ; |38| 
	.dwpsn	"menu.c",41,3
        MOV       AL,#13022
        MOV       AH,#41
        LCR       #_DSP28x_usDelay      ; |41| 
        ; call occurs [#_DSP28x_usDelay] ; |41| 
	.dwpsn	"menu.c",42,3
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#11  ; |42| 
        BF        L10,NTC               ; |42| 
        ; branchcc occurs ; |42| 
DW$L$_MENU$10$E:
DW$L$_MENU$11$B:
;*** 57	-----------------------    if ( !(*(&GpioDataRegs+1)&0x20u) ) goto g4;
	.dwpsn	"menu.c",57,8
        TBIT      @_GpioDataRegs+1,#5   ; |57| 
        BF        L9,NTC                ; |57| 
        ; branchcc occurs ; |57| 
DW$L$_MENU$11$E:
DW$L$_MENU$12$B:
;*** 65	-----------------------    if ( !(*(&GpioDataRegs+1)&0x100u) ) goto g2;
	.dwpsn	"menu.c",65,8
        TBIT      @_GpioDataRegs+1,#8   ; |65| 
        BF        L7,NTC                ; |65| 
        ; branchcc occurs ; |65| 
DW$L$_MENU$12$E:
DW$L$_MENU$13$B:
;*** 73	-----------------------    if ( *(&GpioDataRegs+1)&0x4000u ) goto g9;
	.dwpsn	"menu.c",73,8
        TBIT      @_GpioDataRegs+1,#14  ; |73| 
        BF        L12,TC                ; |73| 
        ; branchcc occurs ; |73| 
DW$L$_MENU$13$E:
DW$L$_MENU$14$B:
;*** 75	-----------------------    (*K$35[7*(long)a+(long)b])();
;*** 75	-----------------------    goto g9;
	.dwpsn	"menu.c",75,4
        MOVW      DP,#_a
        SETC      SXM
        MOV       T,@_a                 ; |75| 
        MOVL      XAR4,XAR1             ; |75| 
        MOVW      DP,#_b
        MPYB      P,T,#14               ; |75| 
        MOV       ACC,@_b << 1          ; |75| 
        ADDL      ACC,P
        ADDL      XAR4,ACC
        MOVL      XAR7,*+XAR4[0]        ; |75| 
        LCR       *XAR7                 ; |75| 
        ; call occurs [XAR7] ; |75| 
        BF        L12,UNC               ; |75| 
        ; branch occurs ; |75| 
DW$L$_MENU$14$E:
	.dwcfa	0x1d, -6
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 11
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7

DW$43	.dwtag  DW_TAG_loop
	.dwattr DW$43, DW_AT_name("C:\motor\main\menu.asm:L12:1:1769007808")
	.dwattr DW$43, DW_AT_begin_file("menu.c")
	.dwattr DW$43, DW_AT_begin_line(0x26)
	.dwattr DW$43, DW_AT_end_line(0x8f)
DW$44	.dwtag  DW_TAG_loop_range
	.dwattr DW$44, DW_AT_low_pc(DW$L$_MENU$10$B)
	.dwattr DW$44, DW_AT_high_pc(DW$L$_MENU$10$E)
DW$45	.dwtag  DW_TAG_loop_range
	.dwattr DW$45, DW_AT_low_pc(DW$L$_MENU$6$B)
	.dwattr DW$45, DW_AT_high_pc(DW$L$_MENU$6$E)
DW$46	.dwtag  DW_TAG_loop_range
	.dwattr DW$46, DW_AT_low_pc(DW$L$_MENU$4$B)
	.dwattr DW$46, DW_AT_high_pc(DW$L$_MENU$4$E)
DW$47	.dwtag  DW_TAG_loop_range
	.dwattr DW$47, DW_AT_low_pc(DW$L$_MENU$11$B)
	.dwattr DW$47, DW_AT_high_pc(DW$L$_MENU$11$E)
DW$48	.dwtag  DW_TAG_loop_range
	.dwattr DW$48, DW_AT_low_pc(DW$L$_MENU$12$B)
	.dwattr DW$48, DW_AT_high_pc(DW$L$_MENU$12$E)
DW$49	.dwtag  DW_TAG_loop_range
	.dwattr DW$49, DW_AT_low_pc(DW$L$_MENU$14$B)
	.dwattr DW$49, DW_AT_high_pc(DW$L$_MENU$14$E)
DW$50	.dwtag  DW_TAG_loop_range
	.dwattr DW$50, DW_AT_low_pc(DW$L$_MENU$13$B)
	.dwattr DW$50, DW_AT_high_pc(DW$L$_MENU$13$E)
DW$51	.dwtag  DW_TAG_loop_range
	.dwattr DW$51, DW_AT_low_pc(DW$L$_MENU$9$B)
	.dwattr DW$51, DW_AT_high_pc(DW$L$_MENU$9$E)
DW$52	.dwtag  DW_TAG_loop_range
	.dwattr DW$52, DW_AT_low_pc(DW$L$_MENU$8$B)
	.dwattr DW$52, DW_AT_high_pc(DW$L$_MENU$8$E)
DW$53	.dwtag  DW_TAG_loop_range
	.dwattr DW$53, DW_AT_low_pc(DW$L$_MENU$7$B)
	.dwattr DW$53, DW_AT_high_pc(DW$L$_MENU$7$E)
DW$54	.dwtag  DW_TAG_loop_range
	.dwattr DW$54, DW_AT_low_pc(DW$L$_MENU$5$B)
	.dwattr DW$54, DW_AT_high_pc(DW$L$_MENU$5$E)
DW$55	.dwtag  DW_TAG_loop_range
	.dwattr DW$55, DW_AT_low_pc(DW$L$_MENU$3$B)
	.dwattr DW$55, DW_AT_high_pc(DW$L$_MENU$3$E)
DW$56	.dwtag  DW_TAG_loop_range
	.dwattr DW$56, DW_AT_low_pc(DW$L$_MENU$2$B)
	.dwattr DW$56, DW_AT_high_pc(DW$L$_MENU$2$E)
	.dwendtag DW$43

	.dwattr DW$40, DW_AT_end_file("menu.c")
	.dwattr DW$40, DW_AT_end_line(0x4f)
	.dwattr DW$40, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$40

;* Inlined function references:
;* [ 17] FUNC_XXXX
;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"_VALUE__",0
	.align	2
FSL2:	.string	"MAX__MIN",0
	.align	2
FSL3:	.string	"T__LIMIT",0
	.align	2
FSL4:	.string	"_IGNORE_",0
	.align	2
FSL5:	.string	"_FASTRUN_",0
	.align	2
FSL6:	.string	"__XXXX__",0
	.align	2
FSL7:	.string	"_CHANGE_",0
	.align	2
FSL8:	.string	"VEL_CHAN",0
	.align	2
FSL9:	.string	"1ACCCHAN",0
	.align	2
FSL10:	.string	"2ACCCHAN",0
	.align	2
FSL11:	.string	"_HANDLE_",0
	.align	2
FSL12:	.string	"END_CHAN",0
	.align	2
FSL13:	.string	"__RACE__",0
	.align	2
FSL14:	.string	"1ST_RACE",0
	.align	2
FSL15:	.string	"2ND_RACE",0
	.align	2
FSL16:	.string	"__4095__",0
	.align	2
FSL17:	.string	"__127___",0
	.align	2
FSL18:	.string	"POSITION",0
	.align	2
FSL19:	.string	"ig=%5f",0
	.align	2
FSL20:	.string	"XXXXXXXX",0
	.align	2
FSL21:	.string	"MAX=%4f",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_second_race
	.global	_DSP28x_usDelay
	.global	_FUNC_POSITION
	.global	_search_race
	.global	_FUNC_127
	.global	_HANDLE_CHAN
	.global	_ACC2_CHAN
	.global	_VEL_CHAN
	.global	_ACC_CHAN
	.global	_FUNC_4095
	.global	_FUNC_MAX_MIN
	.global	_turnmark_limit_chan
	.global	_END_CHAN
	.global	_VFDPrintf
	.global	_a
	.global	_b
	.global	_ignore_dist
	.global	_max_velocity
	.global	_GpioDataRegs
	.global	FS$$SUB
	.global	FS$$ADD

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************

DW$T$29	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$29, DW_AT_language(DW_LANG_C)
DW$57	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$28)
DW$58	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$29


DW$T$31	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$31, DW_AT_language(DW_LANG_C)

DW$T$34	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$32)
	.dwattr DW$T$34, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$34, DW_AT_byte_size(0x2a)
DW$59	.dwtag  DW_TAG_subrange_type
	.dwattr DW$59, DW_AT_upper_bound(0x02)
DW$60	.dwtag  DW_TAG_subrange_type
	.dwattr DW$60, DW_AT_upper_bound(0x06)
	.dwendtag DW$T$34

DW$T$35	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$33)
	.dwattr DW$T$35, DW_AT_address_class(0x16)

DW$T$37	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$37, DW_AT_language(DW_LANG_C)
DW$61	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$21)
	.dwendtag DW$T$37

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)
DW$T$42	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$40)
	.dwattr DW$T$42, DW_AT_address_class(0x16)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)
DW$62	.dwtag  DW_TAG_far_type
	.dwattr DW$62, DW_AT_type(*DW$T$26)
DW$T$46	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$46, DW_AT_type(*DW$62)
DW$T$28	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$27)
	.dwattr DW$T$28, DW_AT_address_class(0x16)

DW$T$49	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$28)
	.dwattr DW$T$49, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$49, DW_AT_byte_size(0x2a)
DW$63	.dwtag  DW_TAG_subrange_type
	.dwattr DW$63, DW_AT_upper_bound(0x02)
DW$64	.dwtag  DW_TAG_subrange_type
	.dwattr DW$64, DW_AT_upper_bound(0x06)
	.dwendtag DW$T$49

DW$T$32	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$31)
	.dwattr DW$T$32, DW_AT_address_class(0x16)

DW$T$33	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$32)
	.dwattr DW$T$33, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$33, DW_AT_byte_size(0x0e)
DW$65	.dwtag  DW_TAG_subrange_type
	.dwattr DW$65, DW_AT_upper_bound(0x06)
	.dwendtag DW$T$33


DW$T$40	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$39)
	.dwattr DW$T$40, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$40, DW_AT_byte_size(0x0e)
DW$66	.dwtag  DW_TAG_subrange_type
	.dwattr DW$66, DW_AT_upper_bound(0x06)
	.dwendtag DW$T$40

DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)

DW$T$26	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$26, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$26, DW_AT_byte_size(0x20)
DW$67	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$67, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$67, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$67, DW_AT_accessibility(DW_ACCESS_public)
DW$68	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$68, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$68, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$68, DW_AT_accessibility(DW_ACCESS_public)
DW$69	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$69, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$69, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$69, DW_AT_accessibility(DW_ACCESS_public)
DW$70	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$70, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$70, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$70, DW_AT_accessibility(DW_ACCESS_public)
DW$71	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$71, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$71, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$71, DW_AT_accessibility(DW_ACCESS_public)
DW$72	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$72, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$72, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$72, DW_AT_accessibility(DW_ACCESS_public)
DW$73	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$73, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$73, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$73, DW_AT_accessibility(DW_ACCESS_public)
DW$74	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$74, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$74, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$74, DW_AT_accessibility(DW_ACCESS_public)
DW$75	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$75, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$75, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$75, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26

DW$T$27	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$27, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$27, DW_AT_byte_size(0x01)
DW$T$39	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$39, DW_AT_address_class(0x16)

DW$T$25	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$19)
	.dwattr DW$T$25, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$25, DW_AT_byte_size(0x10)
DW$76	.dwtag  DW_TAG_subrange_type
	.dwattr DW$76, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$25


DW$T$22	.dwtag  DW_TAG_union_type
	.dwattr DW$T$22, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$22, DW_AT_byte_size(0x02)
DW$77	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$77, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$77, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$77, DW_AT_accessibility(DW_ACCESS_public)
DW$78	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$78, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$78, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$78, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$22


DW$T$24	.dwtag  DW_TAG_union_type
	.dwattr DW$T$24, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$24, DW_AT_byte_size(0x02)
DW$79	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$79, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$79, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$79, DW_AT_accessibility(DW_ACCESS_public)
DW$80	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$80, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$80, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$80, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24

DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)

DW$T$20	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$20, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$20, DW_AT_byte_size(0x02)
DW$81	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$81, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$81, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$81, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$81, DW_AT_accessibility(DW_ACCESS_public)
DW$82	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$82, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$82, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$82, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$82, DW_AT_accessibility(DW_ACCESS_public)
DW$83	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$83, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$83, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$83, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$83, DW_AT_accessibility(DW_ACCESS_public)
DW$84	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$84, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$84, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$84, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$84, DW_AT_accessibility(DW_ACCESS_public)
DW$85	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$85, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$85, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$85, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$85, DW_AT_accessibility(DW_ACCESS_public)
DW$86	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$86, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$86, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$86, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$86, DW_AT_accessibility(DW_ACCESS_public)
DW$87	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$87, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$87, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$87, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$87, DW_AT_accessibility(DW_ACCESS_public)
DW$88	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$88, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$88, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$88, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$88, DW_AT_accessibility(DW_ACCESS_public)
DW$89	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$89, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$89, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$89, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$89, DW_AT_accessibility(DW_ACCESS_public)
DW$90	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$90, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$90, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$90, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$90, DW_AT_accessibility(DW_ACCESS_public)
DW$91	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$91, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$91, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$91, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$91, DW_AT_accessibility(DW_ACCESS_public)
DW$92	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$92, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$92, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$92, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$92, DW_AT_accessibility(DW_ACCESS_public)
DW$93	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$93, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$93, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$93, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$93, DW_AT_accessibility(DW_ACCESS_public)
DW$94	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$94, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$94, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$94, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$94, DW_AT_accessibility(DW_ACCESS_public)
DW$95	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$95, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$95, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$95, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$95, DW_AT_accessibility(DW_ACCESS_public)
DW$96	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$96, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$96, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$96, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$96, DW_AT_accessibility(DW_ACCESS_public)
DW$97	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$97, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$97, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$97, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$97, DW_AT_accessibility(DW_ACCESS_public)
DW$98	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$98, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$98, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$98, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$98, DW_AT_accessibility(DW_ACCESS_public)
DW$99	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$99, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$99, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$99, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$99, DW_AT_accessibility(DW_ACCESS_public)
DW$100	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$100, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$100, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$100, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$100, DW_AT_accessibility(DW_ACCESS_public)
DW$101	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$101, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$101, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$101, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$101, DW_AT_accessibility(DW_ACCESS_public)
DW$102	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$102, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$102, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$102, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$102, DW_AT_accessibility(DW_ACCESS_public)
DW$103	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$103, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$103, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$103, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$103, DW_AT_accessibility(DW_ACCESS_public)
DW$104	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$104, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$104, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$104, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$104, DW_AT_accessibility(DW_ACCESS_public)
DW$105	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$105, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$105, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$105, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$105, DW_AT_accessibility(DW_ACCESS_public)
DW$106	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$106, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$106, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$106, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$106, DW_AT_accessibility(DW_ACCESS_public)
DW$107	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$107, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$107, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$107, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$107, DW_AT_accessibility(DW_ACCESS_public)
DW$108	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$108, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$108, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$108, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$108, DW_AT_accessibility(DW_ACCESS_public)
DW$109	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$109, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$109, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$109, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$109, DW_AT_accessibility(DW_ACCESS_public)
DW$110	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$110, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$110, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$110, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$110, DW_AT_accessibility(DW_ACCESS_public)
DW$111	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$111, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$111, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$111, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$111, DW_AT_accessibility(DW_ACCESS_public)
DW$112	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$112, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$112, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$112, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$112, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$20


DW$T$23	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$23, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$23, DW_AT_byte_size(0x02)
DW$113	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$113, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$113, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$113, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$113, DW_AT_accessibility(DW_ACCESS_public)
DW$114	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$114, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$114, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$114, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$114, DW_AT_accessibility(DW_ACCESS_public)
DW$115	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$115, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$115, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$115, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$115, DW_AT_accessibility(DW_ACCESS_public)
DW$116	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$116, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$116, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$116, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$116, DW_AT_accessibility(DW_ACCESS_public)
DW$117	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$117, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$117, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$117, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$117, DW_AT_accessibility(DW_ACCESS_public)
DW$118	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$118, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$118, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$118, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$118, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$23

DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)

	.dwattr DW$33, DW_AT_external(0x01)
	.dwattr DW$32, DW_AT_external(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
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

DW$119	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$119, DW_AT_location[DW_OP_reg0]
DW$120	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$120, DW_AT_location[DW_OP_reg1]
DW$121	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$121, DW_AT_location[DW_OP_reg2]
DW$122	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$122, DW_AT_location[DW_OP_reg3]
DW$123	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$123, DW_AT_location[DW_OP_reg4]
DW$124	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$124, DW_AT_location[DW_OP_reg5]
DW$125	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$125, DW_AT_location[DW_OP_reg6]
DW$126	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$126, DW_AT_location[DW_OP_reg7]
DW$127	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$127, DW_AT_location[DW_OP_reg8]
DW$128	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$128, DW_AT_location[DW_OP_reg9]
DW$129	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$129, DW_AT_location[DW_OP_reg10]
DW$130	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$130, DW_AT_location[DW_OP_reg11]
DW$131	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$131, DW_AT_location[DW_OP_reg12]
DW$132	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$132, DW_AT_location[DW_OP_reg13]
DW$133	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$133, DW_AT_location[DW_OP_reg14]
DW$134	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$134, DW_AT_location[DW_OP_reg15]
DW$135	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$135, DW_AT_location[DW_OP_reg16]
DW$136	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$136, DW_AT_location[DW_OP_reg17]
DW$137	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$137, DW_AT_location[DW_OP_reg18]
DW$138	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$138, DW_AT_location[DW_OP_reg19]
DW$139	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$139, DW_AT_location[DW_OP_reg20]
DW$140	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$140, DW_AT_location[DW_OP_reg21]
DW$141	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$141, DW_AT_location[DW_OP_reg22]
DW$142	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$142, DW_AT_location[DW_OP_reg23]
DW$143	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$143, DW_AT_location[DW_OP_reg24]
DW$144	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$144, DW_AT_location[DW_OP_reg25]
DW$145	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$145, DW_AT_location[DW_OP_reg26]
DW$146	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$146, DW_AT_location[DW_OP_reg27]
DW$147	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$147, DW_AT_location[DW_OP_reg28]
DW$148	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$148, DW_AT_location[DW_OP_reg29]
DW$149	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$149, DW_AT_location[DW_OP_reg30]
DW$150	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$150, DW_AT_location[DW_OP_reg31]
DW$151	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$151, DW_AT_location[DW_OP_regx 0x20]
DW$152	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$152, DW_AT_location[DW_OP_regx 0x21]
DW$153	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$153, DW_AT_location[DW_OP_regx 0x22]
DW$154	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$154, DW_AT_location[DW_OP_regx 0x23]
DW$155	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$155, DW_AT_location[DW_OP_regx 0x24]
DW$156	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$156, DW_AT_location[DW_OP_regx 0x25]
DW$157	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$157, DW_AT_location[DW_OP_regx 0x26]
DW$158	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$158, DW_AT_location[DW_OP_regx 0x27]
DW$159	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$159, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

