#define _MAIN_
#define __STRUCT__


#include "DSP280x_Device.h"     // DSP281x Headerfile Include File
#include "DSP280x_Examples.h"  // DSP281x Examples Include File

void System_Init(void)
{
	DINT;				// 전체 인터럽트 금지
	InitSysCtrl();		// 워치록 금지, PLL 초기화, 주변 장치 클럭설정
	InitGpio();			// 입출력 포트 초기화	
	InitCpuTimers();
	
	MemCopy(&RamfuncsLoadStart, 	&RamfuncsLoadEnd, 		&RamfuncsRunStart); 
	MemCopy(&RamfuncsLoadStart1, 	&RamfuncsLoadEnd1, 	&RamfuncsRunStart1);
	
	InitSci();			
	InitSpi();
	InitPieCtrl();		// PIE 제어 레지스터 초기화 동작
	IER = 0x0000;		// 인터럽트 인에이블 레지스터 클리어
	IFR = 0x0000;		// 인터럽트 플래그 레지스터 클리어
	InitPieVectTable();
	InitAdc();

	Init_ISR();

	InitEPWM( &LeftPwmRegs );
	InitEPWM( &RightPwmRegs );
	
	InitEQep( &LeftQepRegs );
	InitEQep( &RightQepRegs );
	
}

void Variable_Init( void )
{
	g_pos.iq10temp_position= _IQ10(0.0);
	g_pos.iq7temp_pos = _IQ7(0.0);
	g_u16pos_cnt=6;
	
	i=0;

	g_int32_sen_cnt = 0;
	g_int32_copmare_cnt = 0;
	a=0;
	b=0;
	aval=0;

	g_int32veryshort_ACC = 0;
    g_int32short_ACC = 1300;
    g_int32mid_ACC = 2700;
    g_int32long_ACC = 4000;
    g_int32start_ACC = 5500;
    long_acc = 0;
    mid_acc = 0;
    short_acc = 0;
    start_acc = 0;
/*
	g_int32veryshort_ACC = 0;
    g_int32short_ACC = 1000;
    g_int32mid_ACC = 2000;
    g_int32long_ACC = 3000;
    */
    hello_cnt = 0;
	ignore_dist = 45.0;
	c_cnt=0;
	q=0;
	vel=0;
	acc=0;
	mmchan=0;
	ha_var=0;
	ha_cnt=0;
	hd_var=0;
	hd_cnt=0;
    turnmark_limit=70;
    max_velocity = 4000.0;
    acc_2300 = 2400;
    acc_2400 = 2300;
	g_int32_cross_cnt = 0;
	g_int32_turnmark_cnt = 0;
	g_int32_rturnmark_cnt = 0;
	g_int32_lturnmark_cnt = 0;
	g_int32_lineout_cnt = 0;
	g_int32_start_end_cnt = 0;
	g_u32_ACC_targetval=3100;
	g_u32_VEL_targetval=2200;   
    g_u32_END_targetval=2200;
	g_u32_END_ACC_targetval = 14000;
	g_q17_handle_acc = _IQ(0.00002970);
	g_q17_handle_dec = _IQ(0.0002550);
    //g_q17_handle_acc = _IQ(0.00002970);
	//g_q17_handle_dec = _IQ(0.0002550);
	g_Flag.motor=OFF;
	endacc=0;
    endvel=0;
	memset( ( void * )search_info, 0x00, sizeof( race_info ) * 256 );

}

void main(void)
{	
	System_Init();
	Variable_Init();
	sen_vari_init();
	StartCpuTimer0();
	maxmin_read_rom();
	read_mark_cnt_rom();
	read_line_info_rom();
    
	//LOAD

	//VFDPrintf("Trash_v1");

	

	while( 1 )
	{
		MENU();
		
	}

	
}

void Delay(Uint32 Cnt)
{
	while(Cnt--)
	{
		asm("		nop");
		
		asm("	nop");	
	}
}


