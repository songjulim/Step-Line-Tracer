//###########################################################################
//
// FILE		: Sensor.c
//
// TITLE	: Senser c file.
//
// Author	:  Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.12.10 $
//###########################################################################

#include "DSP280x_Device.h"
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
#include "Main.h"
#include "Sensor.h"

void FUNC_4095()
{
	while(1)
      {
         VFDPrintf("%d=%.f\n",q,_IQtoF(g_sen[q].iq17_4095_value));
         DELAY_US(135000);
		  /*  while(1)
            {

               VFDPrintf("%.f",adc_L << 14);
               DELAY_US(2000000);
            }*/
         if(SR)  //sw right -> q++ -> next sensor
         {
            q++;

         }
		 
         if(q>15)
         {
            q=0;
         }
		 
		 if(SL)  //sw left -> break -> end function
		 {
		 	q=0;
		 	break;
		 }
      }
}

void FUNC_MAX_MIN()
{

	for(q=0; q<16; q++)
	{
		g_sen[q].iq17_4095_max_value=0;
		g_sen[q].iq17_4095_min_value=0;
	}
	
	do
	{
		VFDPrintf("__MAX___");
		for(q=0; q<16; q++)
		{
			if( g_sen[q].iq17_4095_value > g_sen[q].iq17_4095_max_value )		
			{
				g_sen[q].iq17_4095_max_value=g_sen[q].iq17_4095_value;
			}
		}
	}while(!SR);
    
	DELAY_US(135000);
	do
	{
		VFDPrintf("__MIN___");
		for(q=0; q<16; q++)
		{
			if( g_sen[q].iq17_4095_value > g_sen[q].iq17_4095_min_value )		
			{
				g_sen[q].iq17_4095_min_value=g_sen[q].iq17_4095_value;
			}
		}
	}while(!SR);
	
	q=0;
	maxmin_write_rom();
	for( i = 0; i < 16; i++)
    {
        g_sen[ i ].iq17sub_value_inverse = _IQ17div( _IQ(1), (g_sen[ i ].iq17_4095_max_value - g_sen[ i ].iq17_4095_min_value ) );
         //max-min의 차의 역수
 
        g_sen[ i ].iq17sub_value_inverse_127mpy = _IQ17mpy( g_sen[ i ].iq17sub_value_inverse, _IQ(127) );
     
         //TxPrintf("[%ld] : %5ld | %5ld | %5ld |\n",Num,g_sen[ Num ].iq17min_value>>17,g_sen[ Num ].iq17max_value>>17, g_sen[ Num ].iq17sub_value_inverse>>17);
     
    }
}


void FUNC_127()
{
	while(1)
	{
		VFDPrintf("%d=%.f            ",q,_IQtoF(g_sen[q].iq17_127_value));
		DELAY_US(135000);
		if(SR)
         {
            q++;
         }
		 
         if(q>15)
         {
            q=0;
         }
		 
		 if(SL)
		 {
		 	q=0;
		 	break;
		 }
	}
}

void FUNC_POSITION()
{
	while(1)
	{
		make_position();
		VFDPrintf("%5ld              ",g_pos.iq10temp_position>>10);
		DELAY_US(100000);
		if(SL)
		{
			break;
		}
	}
	
}

void FUNC_TCNT()
{
	while(1)
	{
		VFDPrintf("%d              ",g_int32total_cnt);
		DELAY_US(100000);
		if(SL)
		{
			break;
		}
	}

}

static void position_enable(void);

typedef volatile enum 
{
	#if 1
	SEN0 = 4,
	SEN1 = 5,
	SEN2 = 6,
	SEN3 = 7,
	SEN4 = 8,
	SEN5 = 9,
	SEN6 = 10,
	SEN7  = 11,
	SEN_NUM= 8,
	ADC_NUM = 16
	
	#endif	
}sensor_num;

volatile Uint16 sen_arr[ SEN_NUM] = {SEN0, SEN1, SEN2, SEN3, SEN4, SEN5, SEN6, SEN7};

volatile Uint16 adc_arr[ ADC_NUM ] = {ADC0, ADC1, ADC2, ADC3, ADC4, ADC5, ADC6, ADC7, 
									  ADC8, ADC9, ADC10, ADC11, ADC12, ADC13, ADC14, ADC15
									 };

volatile Uint16 state_table[] = 
{
	0xf000 , 0xf000 , 0xf000 , 
		
	0xf000 ,  
	0x7800 ,  
	0x3c00 ,  
	0x1e00 ,  
	0x0f00 ,  
	0x0780 , 
	0x03c0 , 
	0x01e0 ,  
	0x00f0 ,  
	0x0078 ,  
	0x003c ,  
	0x001e ,  
	0x000f ,  
	
	0x000f , 0x000f , 0x000f
};


/*
//A'=12, A=13, B'=14, B=15 //->A'->B->A->B'//reverse time cycle
//BB'AA' 0000 0000 0000

volatile int32 left_step[] = 
{
	0x1000, 0x8000, 0x2000, 0x4000	// 1 step
};

//A'=0, A=1, B'=2, B=3 //->A->B->A'->B' // time cycle   
//0000 0000 0000 BB'AA'
volatile int32 right_step[] = 
{ 
	0x0002, 0x0008, 0x0001, 0x0004	// 1 step
};
*/


// 2 step
//A'=12, A=13, B'=14, B=15 //->A'B->AB->AB'->A'B' //reverse time cycle
//BB'AA' 0000 0000 0000

volatile int32 left_step[] = 
{
	0x9000,0xa000,0x6000,0x5000	// 2 step
};

//A'=0, A=1, B'=2, B=3 //->AB->A'B->A'B'->AB' // time cycle   
//0000 0000 0000 BB'AA'
volatile int32 right_step[] = 
{ 
	0x000a,0x0009,0x0005,0x0006	// 2 step
};




/* 1-2 step
//A'=12, A=13, B'=14, B=15 //->A'->A'B->B->AB->A->AB'->B'->A'B' //reverse time cycle
//BB'AA' 0000 0000 0000
volatile int32 left_step[] = 
{
	0x1000, 0x9000, 0x8000, 0xa000, 0x2000, 0x6000, 0x4000, 0x5000	//1-2 step
};

//A'=0, A=1, B'=2, B=3 //->A->AB->B->A'B->A'->A'B'->B'->AB' // time cycle   
//0000 0000 0000 BB'AA'
volatile int32 right_step[] = 
{ 
	0x0002, 0x000a, 0x0008, 0x0009, 0x0001, 0x0005, 0x0004, 0x0006	//1-2 step
};
*/

interrupt void Sensor_Value(void)
{	
	PieCtrlRegs.PIEACK.all = PIEACK_GROUP1;
	GpioDataRegs.GPASET.all =(ON_L << sen_arr[g_int32_sen_cnt ]);

	AdcRegs.ADCCHSELSEQ1.all = adc_arr[ g_int32_sen_cnt ];
	AdcRegs.ADCCHSELSEQ2.all = adc_arr[ g_int32_sen_cnt + SEN_NUM ]; 
	AdcRegs.ADCCHSELSEQ3.all = adc_arr[ g_int32_sen_cnt ];
	AdcRegs.ADCCHSELSEQ4.all = adc_arr[ g_int32_sen_cnt + SEN_NUM ]; 
	
	AdcRegs.ADCTRL2.bit.SOC_SEQ1 = 1;
}

interrupt void ADC_TIMER_ISR(void)
{
	adc_L=0;
	adc_R=0;

	
	PieCtrlRegs.PIEACK.all = PIEACK_GROUP1;
	GpioDataRegs.GPACLEAR.all =(ON_L << sen_arr[g_int32_sen_cnt]);

	

	adc_L += (long)AdcMirror.ADCRESULT0;
	adc_L += (long)AdcMirror.ADCRESULT1;
	adc_L += (long)AdcMirror.ADCRESULT2;
	adc_L += (long)AdcMirror.ADCRESULT3;	
	
	adc_R += (long)AdcMirror.ADCRESULT4;
	adc_R += (long)AdcMirror.ADCRESULT5;
	adc_R += (long)AdcMirror.ADCRESULT6;
	adc_R += (long)AdcMirror.ADCRESULT7;
	
	adc_L += (long)AdcMirror.ADCRESULT8;
	adc_L += (long)AdcMirror.ADCRESULT9;
	adc_L += (long)AdcMirror.ADCRESULT10;
	adc_L += (long)AdcMirror.ADCRESULT11; 
	
	adc_R += (long)AdcMirror.ADCRESULT12;
	adc_R += (long)AdcMirror.ADCRESULT13;
	adc_R += (long)AdcMirror.ADCRESULT14;
	adc_R += (long)AdcMirror.ADCRESULT15;
	
	AdcRegs.ADCTRL2.bit.RST_SEQ1 = 1; 
	AdcRegs.ADCST.bit.INT_SEQ1_CLR = 1;


	g_sen[g_int32_sen_cnt].iq17_4095_value = adc_L << 14; 
	g_sen[SEN_NUM + g_int32_sen_cnt ].iq17_4095_value = adc_R << 14;	 
	
	if( g_sen[ g_int32_copmare_cnt ].iq17_4095_value > g_sen[ g_int32_copmare_cnt ].iq17_4095_max_value )		
		g_sen[ g_int32_copmare_cnt ].iq17_127_value = _IQ(127);

	else if( g_sen[ g_int32_copmare_cnt ].iq17_4095_value < g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value )	
		g_sen[ g_int32_copmare_cnt ].iq17_127_value = _IQ(0);
		
	else 
		g_sen[ g_int32_copmare_cnt ].iq17_127_value = 
		_IQ17mpy(( g_sen[ g_int32_copmare_cnt ].iq17_4095_value - g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value ) , ( g_sen[ g_int32_copmare_cnt ].iq17sub_value_inverse_127mpy ));

	if(g_sen[ g_int32_copmare_cnt ].iq17_127_value<_IQ(35))
		g_sen[ g_int32_copmare_cnt ].iq17_ON_OFF_value=_IQ(0);	
	
	else if(g_sen[ g_int32_copmare_cnt ].iq17_127_value>=_IQ(35))
		g_sen[ g_int32_copmare_cnt ].iq17_ON_OFF_value=_IQ(1);	
	
	else;

	g_int32_copmare_cnt++;			
	
	if(g_int32_copmare_cnt >= ADC_NUM)
		g_int32_copmare_cnt = 0; 
	
	g_int32_sen_cnt++;

	if(g_int32_sen_cnt==SEN_NUM)
		g_int32_sen_cnt=0;

	
	//motor
	if( g_Flag.motor)
	{
		if( ++LMotor.u32_Period_Cnt >= LMotor.u32_Period )
		{
			Motor_CalBaseMotionValue( &LMotor );
			g_u32_L_index++;
			L_MOTOR;	  
			L_Motor_ON(&LMotor);
			
			//LMotor.iq15Cross_Check_Dist += STEP_D >> 2;
			//LMotor.iq15Turnmark_Check_Dist += STEP_D >> 2;
		
		}
			
		if( ++RMotor.u32_Period_Cnt >= RMotor.u32_Period )
		{
			Motor_CalBaseMotionValue( &RMotor );
			g_u32_R_index++;
			R_MOTOR;
			R_Motor_ON(&RMotor);
			
			//RMotor.iq15Cross_Check_Dist += STEP_D >> 2;
			//RMotor.iq15Turnmark_Check_Dist += STEP_D >> 2;
		}
	}
	else MOTOR_STOP;
}

void sensor_check_127(void)
{
	while(1)
	{
		if( g_sen[ g_int32_copmare_cnt ].iq17_4095_value > g_sen[ g_int32_copmare_cnt ].iq17_4095_max_value )		
			g_sen[ g_int32_copmare_cnt ].iq17_127_value = _IQ(127);
		
		else if( g_sen[ g_int32_copmare_cnt ].iq17_4095_value < g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value ) 
			g_sen[ g_int32_copmare_cnt ].iq17_127_value = _IQ(0);
		
		else 
		{
			g_sen[ g_int32_copmare_cnt ].iq17_127_value = 
			_IQ17mpy(_IQ17div( ( g_sen[ g_int32_copmare_cnt ].iq17_4095_value - g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value ) , 
			( g_sen[ g_int32_copmare_cnt ].iq17_4095_max_value - g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value )) , _IQ(127));
		}
		
		g_int32_copmare_cnt++;			
		
		if(g_int32_copmare_cnt >= ADC_NUM)
			g_int32_copmare_cnt = 0; 
		
		g_int32_sen_cnt++;
		
		if(g_int32_sen_cnt==SEN_NUM)
			g_int32_sen_cnt=0;
	}
}

void position_check(void)
{
	
	while(1)
	{
		g_pos.iq17sum = _IQ(0);
		g_pos.iq7sum_of_sec = _IQ7(0);

		g_pos.iq17sum += g_sen[g_u16pos_cnt + 0].iq17_127_value;
		g_pos.iq17sum += g_sen[g_u16pos_cnt + 1].iq17_127_value;
		g_pos.iq17sum += g_sen[g_u16pos_cnt + 2].iq17_127_value;
		g_pos.iq17sum += g_sen[g_u16pos_cnt + 3].iq17_127_value;

		g_pos.iq7sum = g_pos.iq17sum >> 10;
		
		if( g_pos.iq17sum )
		{	
			g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 0 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 0 ].iq17_127_value, 17 );
			g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 1 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 1 ].iq17_127_value, 17 );
			g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 2 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 2 ].iq17_127_value, 17 );
			g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 3 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 3 ].iq17_127_value, 17 );

			g_pos.iq7temp_pos = _IQ7div( g_pos.iq7sum_of_sec, g_pos.iq7sum );

			if( g_pos.iq7temp_pos >= POS_END )  //POS_END= _IQ7(16000)
				g_pos.iq7temp_pos = POS_END;

			else if( g_pos.iq7temp_pos <= -POS_END )   //-POS_END= -_IQ7(16000)
				g_pos.iq7temp_pos = -POS_END;
			
			else;
			
			g_pos.iq10temp_position = g_pos.iq7temp_pos<<3;
			position_enable();
				
		}
	}	
}

void sen_vari_init(void)

{
	int16 sen_value_setting= 0;

	memset( ( void * )&g_sen , 0x00 , sizeof( sen_t) * 16 );
	memset( ( void * )&g_pos, 0x00 , sizeof( position_t ) );
	memset( ( void * )&g_rmark, 0x00 , sizeof( turnmark_t ) );
	memset( ( void * )&g_lmark, 0x00 , sizeof( turnmark_t ) );	
	//reset struct into "0" by using memory setting fuction
	
	for( sen_value_setting = 0 ; sen_value_setting < ADC_NUM ; sen_value_setting++ )	
	g_sen[sen_value_setting].iq17_4095_min_value = _IQ(4095.0);

	g_u16sen_enable = 0xffff;
	
	#if 0
		g_sen[ 15 ].iq7weight = _IQ7(16000);		g_sen[ 0 ].u16active_arr = 0x8000; 		g_sen[ 0 ].u16passive_arr = 0x7fff;
		g_sen[ 14 ].iq7weight = _IQ7(13000);		g_sen[ 1 ].u16active_arr = 0x4000; 		g_sen[ 1 ].u16passive_arr = 0xbfff;
		g_sen[ 13 ].iq7weight = _IQ7(11000);		g_sen[ 2 ].u16active_arr = 0x2000; 		g_sen[ 2 ].u16passive_arr = 0xdfff;
		g_sen[ 12 ].iq7weight = _IQ7(8900);			g_sen[ 3 ].u16active_arr = 0x1000; 		g_sen[ 3 ].u16passive_arr = 0xefff;	
	
		g_sen[ 11 ].iq7weight = _IQ7(7000); 		g_sen[ 4 ].u16active_arr = 0x0800; 		g_sen[ 4 ].u16passive_arr = 0xf7ff;	
		g_sen[ 10 ].iq7weight = _IQ7(4000); 		g_sen[ 5 ].u16active_arr = 0x0400; 		g_sen[ 5 ].u16passive_arr = 0xfbff;	
		g_sen[ 9 ].iq7weight = _IQ7(2500);			g_sen[ 6 ].u16active_arr = 0x0200;		g_sen[ 6 ].u16passive_arr = 0xfdff; 
		g_sen[ 8 ].iq7weight = _IQ7(500);			g_sen[ 7 ].u16active_arr = 0x0100;		g_sen[ 7 ].u16passive_arr = 0xfeff;
	
		g_sen[ 7 ].iq7weight = _IQ7(-500); 			g_sen[ 8 ].u16active_arr = 0x0080;		g_sen[ 8 ].u16passive_arr = 0xff7f;
		g_sen[ 6 ].iq7weight = _IQ7(-2500); 		g_sen[ 9 ].u16active_arr = 0x0040;		g_sen[ 9 ].u16passive_arr = 0xffbf;
		g_sen[ 5 ].iq7weight = _IQ7(-4000); 		g_sen[ 10 ].u16active_arr = 0x0020;		g_sen[ 10 ].u16passive_arr = 0xffdf;
		g_sen[ 4 ].iq7weight = _IQ7(-7000); 		g_sen[ 11 ].u16active_arr = 0x0010;		g_sen[ 11 ].u16passive_arr = 0xffef;
	
		g_sen[ 3 ].iq7weight = _IQ7(-8900);			g_sen[ 12 ].u16active_arr = 0x0008;		g_sen[ 12 ].u16passive_arr = 0xfff7;
		g_sen[ 2 ].iq7weight = _IQ7(-11000);		g_sen[ 13 ].u16active_arr = 0x0004;		g_sen[ 13 ].u16passive_arr = 0xfffb;
		g_sen[ 1 ].iq7weight = _IQ7(-13000);		g_sen[ 14 ].u16active_arr = 0x0002;		g_sen[ 14 ].u16passive_arr = 0xfffd;
		g_sen[ 0 ].iq7weight = _IQ7(-16000);		g_sen[ 15 ].u16active_arr = 0x0001;		g_sen[ 15 ].u16passive_arr = 0xfffe;
	//   make sesor weight into vlaue => usually 16000         if sensor is active 1 on that sen 				if sensor is passive 0 on that sen
	//                                                                                1000 0000 0000 0000 = g_sen[0].active 		0111 1111 1111 1111 = g_sen[0].passive
	//   right is +16000, left is -16000                                  left is 0, right is 15							left is 0, right is 15	
	#endif

    #if 1
		g_sen[ 15 ].iq7weight = _IQ7(12000);		g_sen[ 0 ].u16active_arr = 0x8000; 		g_sen[ 0 ].u16passive_arr = 0x7fff;
		g_sen[ 14 ].iq7weight = _IQ7(10400);		g_sen[ 1 ].u16active_arr = 0x4000; 		g_sen[ 1 ].u16passive_arr = 0xbfff;
		g_sen[ 13 ].iq7weight = _IQ7(8800);		    g_sen[ 2 ].u16active_arr = 0x2000; 		g_sen[ 2 ].u16passive_arr = 0xdfff;
		g_sen[ 12 ].iq7weight = _IQ7(7200);			g_sen[ 3 ].u16active_arr = 0x1000; 		g_sen[ 3 ].u16passive_arr = 0xefff;	
	
		g_sen[ 11 ].iq7weight = _IQ7(5500); 		g_sen[ 4 ].u16active_arr = 0x0800; 		g_sen[ 4 ].u16passive_arr = 0xf7ff;	
		g_sen[ 10 ].iq7weight = _IQ7(3950); 		g_sen[ 5 ].u16active_arr = 0x0400; 		g_sen[ 5 ].u16passive_arr = 0xfbff;	
		g_sen[ 9 ].iq7weight = _IQ7(2350);			g_sen[ 6 ].u16active_arr = 0x0200;		g_sen[ 6 ].u16passive_arr = 0xfdff; 
		g_sen[ 8 ].iq7weight = _IQ7(750);			g_sen[ 7 ].u16active_arr = 0x0100;		g_sen[ 7 ].u16passive_arr = 0xfeff;
	
		g_sen[ 7 ].iq7weight = _IQ7(-750); 			g_sen[ 8 ].u16active_arr = 0x0080;		g_sen[ 8 ].u16passive_arr = 0xff7f;
		g_sen[ 6 ].iq7weight = _IQ7(-2350); 		g_sen[ 9 ].u16active_arr = 0x0040;		g_sen[ 9 ].u16passive_arr = 0xffbf;
		g_sen[ 5 ].iq7weight = _IQ7(-3950); 		g_sen[ 10 ].u16active_arr = 0x0020;		g_sen[ 10 ].u16passive_arr = 0xffdf;
		g_sen[ 4 ].iq7weight = _IQ7(-5500); 		g_sen[ 11 ].u16active_arr = 0x0010;		g_sen[ 11 ].u16passive_arr = 0xffef;
	
		g_sen[ 3 ].iq7weight = _IQ7(-7200);			g_sen[ 12 ].u16active_arr = 0x0008;		g_sen[ 12 ].u16passive_arr = 0xfff7;
		g_sen[ 2 ].iq7weight = _IQ7(-8800);		    g_sen[ 13 ].u16active_arr = 0x0004;		g_sen[ 13 ].u16passive_arr = 0xfffb;
		g_sen[ 1 ].iq7weight = _IQ7(-10400);		g_sen[ 14 ].u16active_arr = 0x0002;		g_sen[ 14 ].u16passive_arr = 0xfffd;
		g_sen[ 0 ].iq7weight = _IQ7(-12000);		g_sen[ 15 ].u16active_arr = 0x0001;		g_sen[ 15 ].u16passive_arr = 0xfffe;
	//   make sesor weight into vlaue => usually 16000         if sensor is active 1 on that sen 				if sensor is passive 0 on that sen
	//                                                                                1000 0000 0000 0000 = g_sen[0].active 		0111 1111 1111 1111 = g_sen[0].passive
	//   right is +16000, left is -16000                                  left is 0, right is 15							left is 0, right is 15	
	#endif

    #if 0
		g_sen[ 15 ].iq7weight = _IQ7(14500);		g_sen[ 0 ].u16active_arr = 0x8000; 		g_sen[ 0 ].u16passive_arr = 0x7fff;
		g_sen[ 14 ].iq7weight = _IQ7(12500);		g_sen[ 1 ].u16active_arr = 0x4000; 		g_sen[ 1 ].u16passive_arr = 0xbfff;
		g_sen[ 13 ].iq7weight = _IQ7(10500);		    g_sen[ 2 ].u16active_arr = 0x2000; 		g_sen[ 2 ].u16passive_arr = 0xdfff;
		g_sen[ 12 ].iq7weight = _IQ7(8500);			g_sen[ 3 ].u16active_arr = 0x1000; 		g_sen[ 3 ].u16passive_arr = 0xefff;	
	
		g_sen[ 11 ].iq7weight = _IQ7(6500); 		g_sen[ 4 ].u16active_arr = 0x0800; 		g_sen[ 4 ].u16passive_arr = 0xf7ff;	
		g_sen[ 10 ].iq7weight = _IQ7(4500); 		g_sen[ 5 ].u16active_arr = 0x0400; 		g_sen[ 5 ].u16passive_arr = 0xfbff;	
		g_sen[ 9 ].iq7weight = _IQ7(2500);			g_sen[ 6 ].u16active_arr = 0x0200;		g_sen[ 6 ].u16passive_arr = 0xfdff; 
		g_sen[ 8 ].iq7weight = _IQ7(500);			g_sen[ 7 ].u16active_arr = 0x0100;		g_sen[ 7 ].u16passive_arr = 0xfeff;
	
		g_sen[ 7 ].iq7weight = _IQ7(-500); 			g_sen[ 8 ].u16active_arr = 0x0080;		g_sen[ 8 ].u16passive_arr = 0xff7f;
		g_sen[ 6 ].iq7weight = _IQ7(-2500); 		g_sen[ 9 ].u16active_arr = 0x0040;		g_sen[ 9 ].u16passive_arr = 0xffbf;
		g_sen[ 5 ].iq7weight = _IQ7(-4500); 		g_sen[ 10 ].u16active_arr = 0x0020;		g_sen[ 10 ].u16passive_arr = 0xffdf;
		g_sen[ 4 ].iq7weight = _IQ7(-6500); 		g_sen[ 11 ].u16active_arr = 0x0010;		g_sen[ 11 ].u16passive_arr = 0xffef;
	
		g_sen[ 3 ].iq7weight = _IQ7(-8500);			g_sen[ 12 ].u16active_arr = 0x0008;		g_sen[ 12 ].u16passive_arr = 0xfff7;
		g_sen[ 2 ].iq7weight = _IQ7(-10500);		    g_sen[ 13 ].u16active_arr = 0x0004;		g_sen[ 13 ].u16passive_arr = 0xfffb;
		g_sen[ 1 ].iq7weight = _IQ7(-12500);		g_sen[ 14 ].u16active_arr = 0x0002;		g_sen[ 14 ].u16passive_arr = 0xfffd;
		g_sen[ 0 ].iq7weight = _IQ7(-14500);		g_sen[ 15 ].u16active_arr = 0x0001;		g_sen[ 15 ].u16passive_arr = 0xfffe;
	//   make sesor weight into vlaue => usually 16000         if sensor is active 1 on that sen 				if sensor is passive 0 on that sen
	//                                                                                1000 0000 0000 0000 = g_sen[0].active 		0111 1111 1111 1111 = g_sen[0].passive
	//   right is +16000, left is -16000                                  left is 0, right is 15							left is 0, right is 15	
    #endif

    

}

void make_position(void)
{

	g_pos.iq17sum = _IQ(0);
	g_pos.iq7sum_of_sec = _IQ7(0);

	g_pos.iq17sum += g_sen[g_u16pos_cnt + 0].iq17_127_value;
	g_pos.iq17sum += g_sen[g_u16pos_cnt + 1].iq17_127_value;
	g_pos.iq17sum += g_sen[g_u16pos_cnt + 2].iq17_127_value;
	g_pos.iq17sum += g_sen[g_u16pos_cnt + 3].iq17_127_value;
		
	g_pos.iq7sum = g_pos.iq17sum >> 10;
	
	if( g_pos.iq17sum )
	{	
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 0 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 0 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 1 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 1 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 2 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 2 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( g_sen[ g_u16pos_cnt + 3 ].iq7weight, 7, g_sen[ g_u16pos_cnt + 3 ].iq17_127_value, 17 );

		g_pos.iq7temp_pos = _IQ7div( g_pos.iq7sum_of_sec, g_pos.iq7sum );

		if( g_pos.iq7temp_pos >= POS_END )  //POS_END= _IQ7(16000)
			g_pos.iq7temp_pos = POS_END;

		else if( g_pos.iq7temp_pos <= -POS_END )		
			g_pos.iq7temp_pos = -POS_END;
		
		else;
		
		g_pos.iq10temp_position = g_pos.iq7temp_pos<<3;

		
		position_enable();		
		
	}
	
}

static void position_enable(void)
{
	
	 if ( g_pos.iq7temp_pos >= g_sen[ 15 ].iq7weight )
    {
       g_u16pos_cnt = S_TWELVE;
       g_u16sen_state = EIGHT_SHIFT;
       g_u16sen_enable = 0xc000;
       //g_u16sen_enable=0x000f;
    }
    
    else if ( g_pos.iq7temp_pos < g_sen[ 0 ].iq7weight )
    {
       g_u16pos_cnt = NONE;
       g_u16sen_state = EIGHT_SHIFT;
       g_u16sen_enable = 0x0003;   
      
       //g_u16sen_enable=0xf000;
    }
    
    
    else if ( g_pos.iq7temp_pos > g_sen[ 14 ].iq7weight )
    {
       g_u16pos_cnt = S_TWELVE;
       g_u16sen_state = SEVEN_SHIFT;
       g_u16sen_enable = 0xe000;
       //g_u16sen_enable=0x000f;
    }
    
    else if ( g_pos.iq7temp_pos < g_sen[ 1 ].iq7weight )
    {
       g_u16pos_cnt = NONE;
       g_u16sen_state = SEVEN_SHIFT;
       g_u16sen_enable = 0x0007;
       
       //g_u16sen_enable=0xf000;
    }
    
    
    else if( g_pos.iq7temp_pos > g_sen[ 13 ].iq7weight )
    {
       g_u16pos_cnt = S_TWELVE;
       g_u16sen_state = SIX_SHIFT;
       g_u16sen_enable = 0xf000;    
	   //g_u16sen_enable=0x000f;
       
    }      
    else if( g_pos.iq7temp_pos < g_sen[ 2 ].iq7weight )
    {
       g_u16pos_cnt = NONE;
       g_u16sen_state = SIX_SHIFT;
       g_u16sen_enable = 0x000f;
       
       //g_u16sen_enable=0xf000;
    }
    
    
    else if( g_pos.iq7temp_pos > g_sen[ 12 ].iq7weight )
    {
       g_u16pos_cnt = S_ELEVEN;
       g_u16sen_state = FIVE_SHIFT;
       g_u16sen_enable = 0x7800;      
	   //g_u16sen_enable=0x000f;
    }
    
    else if( g_pos.iq7temp_pos < g_sen[ 3 ].iq7weight ) 
    {
       
       g_u16pos_cnt = S_ONE;
       g_u16sen_state = FIVE_SHIFT;    
       g_u16sen_enable = 0x001e;
       
       //g_u16sen_enable=0xf000;
    }
    
    
    
    else if( g_pos.iq7temp_pos > g_sen[ 11 ].iq7weight )
    { 
       g_u16pos_cnt = S_TEN;
       g_u16sen_state = FOUR_SHIFT;
       g_u16sen_enable = 0x3c00;  
	   //g_u16sen_enable=0x000f;
    }
    
    else if( g_pos.iq7temp_pos < g_sen[ 4 ].iq7weight ) 
    {
       g_u16pos_cnt = S_TWO;
       g_u16sen_state = FOUR_SHIFT;
       g_u16sen_enable = 0x003c;   
       
       //g_u16sen_enable=0xf000;
    }
    
    
    
    else if( g_pos.iq7temp_pos > g_sen[ 10 ].iq7weight )
    {
       g_u16pos_cnt = S_NINE;
       g_u16sen_state = THREE_SHIFT;
       g_u16sen_enable = 0x1e00;  
	   //g_u16sen_enable=0x000f;
    }
    
    else if( g_pos.iq7temp_pos < g_sen[ 5 ].iq7weight ) 
    {
       g_u16pos_cnt = S_THREE;
       g_u16sen_state = THREE_SHIFT;
       g_u16sen_enable = 0x0078;       
       
       //g_u16sen_enable=0xf000;
    }
    
    
    
    else if( g_pos.iq7temp_pos > g_sen[ 9 ].iq7weight ) 
    {
       g_u16pos_cnt = S_EIGHT;
       g_u16sen_state = TWO_SHIFT;
       g_u16sen_enable = 0x0f00;   
	   //g_u16sen_enable=0x000f;
    }
    
    else if( g_pos.iq7temp_pos < g_sen[ 6 ].iq7weight ) 
    {
       g_u16pos_cnt = S_FOUR;
       g_u16sen_state = TWO_SHIFT;
       g_u16sen_enable = 0x00f0; 
       
       //g_u16sen_enable=0xf000;
    }
    
    else if( g_pos.iq7temp_pos > g_sen[ 8 ].iq7weight ) 
    {
       g_u16pos_cnt = S_SEVEN;
       g_u16sen_state = ONE_SHIFT;
       g_u16sen_enable = 0x0780;   
       //g_u16sen_enable=0x000f;
    }
    
    else if( g_pos.iq7temp_pos < g_sen[ 7 ].iq7weight ) 
    {
       g_u16pos_cnt = S_FIVE;
       g_u16sen_state = ONE_SHIFT;       
       g_u16sen_enable = 0x01e0;    
      
       //g_u16sen_enable=0xf000;
    }
    
    
    else if( g_pos.iq7temp_pos >= g_sen[ 7 ].iq7weight &&   g_pos.iq7temp_pos <= g_sen[ 8 ].iq7weight )
    {
       g_u16pos_cnt = S_SIX;
       g_u16sen_state = NON_SHIFT;
       g_u16sen_enable = 0x03c0;      
       
    }
}


void MAX_MIN_CHAN()
{
	VFDPrintf("CHANGE..");
	DELAY_US(1000000);
	for(mmchan=0; mmchan<16; mmchan++)
	{
		g_sen[mmchan].iq17_4095_max_value=0;
		g_sen[mmchan].iq17_4095_min_value=0;
	}
}


void Handle( void )
{
	if( g_pos.iq10temp_position > _IQ10( 0.0 ) )		//  라인이 right
	{
		LMotor.iqHandle = _IQ( 1.0 ) - _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_acc);	
		RMotor.iqHandle = _IQ( 1.0 ) + _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_dec);	

		if( RMotor.iqHandle <= _IQ( 0.0 ))
			LMotor.iqHandle = _IQ( 0.0 );
	}
	
	else if( g_pos.iq10temp_position < _IQ10( 0.0 ) )		// 라인이left
	{
		LMotor.iqHandle = _IQ( 1.0 ) - _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_dec);   
		RMotor.iqHandle = _IQ( 1.0 ) + _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_acc);   

		if( LMotor.iqHandle <= _IQ( 0.0 ) )
			RMotor.iqHandle = _IQ( 0.0 );
	}

	else
	{
		RMotor.iqHandle = _IQ( 1.0 );
		LMotor.iqHandle = _IQ( 1.0 );
	}
}
/*
void START_END()
{
	if(g_sen[3].iq17_127_value>_IQ(35) && g_sen[12].iq17_127_value>_IQ(35) && g_sen[5].iq17_127_value<_IQ(35) && g_sen[10].iq17_127_value<_IQ(35))
	{
	  	if(g_Flag.start_flag == OFF)
		{
			g_Flag.start_flag = ON;
			LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
			RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
			do
			{
				g_sen[0].iq17_127_value=g_sen[1].iq17_127_value=g_sen[2].iq17_127_value=g_sen[3].iq17_127_value=g_sen[4].iq17_127_value=g_sen[5].iq17_127_value=g_sen[6].iq17_127_value=g_sen[9].iq17_127_value=g_sen[10].iq17_127_value=g_sen[11].iq17_127_value=g_sen[12].iq17_127_value=g_sen[13].iq17_127_value=g_sen[14].iq17_127_value=g_sen[15].iq17_127_value=_IQ(0.0);
				make_position();   
      			Handle();
				
			}while(LMotor.iq15Cross_Check_Dist<=_IQ15(70.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(70.0));
		}
		else if(g_Flag.start_flag == ON)
		{
			g_Flag.end_flag = ON;
			VFDPrintf("%d                 ",t_cnt);
		}
	}
	
}

void START_END2()
{
	if(g_sen[3].iq17_127_value>_IQ(35) && g_sen[5].iq17_127_value<_IQ(35) || g_sen[12].iq17_127_value>_IQ(35) && g_sen[10].iq17_127_value<_IQ(35))
	{
		if(g_Flag.start_flag==OFF)
		{
			U16_turnmark_cnt=0;
			U16_lturnmark_cnt=0;
			U16_rturnmark_cnt=0;
			VFDPrintf("                ");
			g_Flag.start_flag = ON;
			LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
			RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
			do
			{
				g_sen[0].iq17_127_value=g_sen[1].iq17_127_value=g_sen[2].iq17_127_value=g_sen[3].iq17_127_value=g_sen[4].iq17_127_value=g_sen[5].iq17_127_value=g_sen[6].iq17_127_value=g_sen[9].iq17_127_value=g_sen[10].iq17_127_value=g_sen[11].iq17_127_value=g_sen[12].iq17_127_value=g_sen[13].iq17_127_value=g_sen[14].iq17_127_value=g_sen[15].iq17_127_value=_IQ(0.0);
				make_position();   
				Handle();
				
			}while(LMotor.iq15Cross_Check_Dist<=_IQ15(70.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(70.0));
			
		}
	}

}
*/

void TURN_MARK_CHECK()
{
	

		if(g_u16pos_cnt>S_SIX) //right turn
		{					
			if(g_sen[3+g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[5+g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
					search_info[U16_turnmark_cnt].int32L_dist=( int32 )( LMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32R_dist=( int32 )( RMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
				
					LMotor.iq15GoneDist=_IQ15(0.0);
					RMotor.iq15GoneDist=_IQ15(0.0);
					
					//U16_lturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					search_info[U16_turnmark_cnt].int32turn_way=LEFT_TURN;
					if(search_info[U16_turnmark_cnt].int32turn_way==search_info[U16_turnmark_cnt-1].int32turn_way)
					{
						search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
					}
				}
				
				
				LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
					//VFDPrintf("LEFT       ");
				}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
			else if(g_sen[12+g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[10+g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
					search_info[U16_turnmark_cnt].int32L_dist=( int32 )( LMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32R_dist=( int32 )( RMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
				
					LMotor.iq15GoneDist=_IQ15(0.0);
					RMotor.iq15GoneDist=_IQ15(0.0);
				
					//U16_rturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					search_info[U16_turnmark_cnt].int32turn_way=RIGHT_TURN;
					if(search_info[U16_turnmark_cnt].int32turn_way==search_info[U16_turnmark_cnt-1].int32turn_way)
					{
						search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
					}
				}
				LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
			
				}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
		}


		
		else if(g_u16pos_cnt<S_SIX)  //left turn
		{
			if(g_sen[3-g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[5-g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
					search_info[U16_turnmark_cnt].int32L_dist=( int32 )( LMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32R_dist=( int32 )( RMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
					
					LMotor.iq15GoneDist=_IQ15(0.0);
					RMotor.iq15GoneDist=_IQ15(0.0);
				
					//U16_lturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					search_info[U16_turnmark_cnt].int32turn_way=LEFT_TURN;
					if(search_info[U16_turnmark_cnt].int32turn_way==search_info[U16_turnmark_cnt-1].int32turn_way)
					{
						search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
					}
				}
				RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
					//VFDPrintf("LEFT       ");
			
				}while(RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
			else if(g_sen[12-g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[10-g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{	
					search_info[U16_turnmark_cnt].int32L_dist=( int32 )( LMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32R_dist=( int32 )( RMotor.iq15GoneDist >> 15);
					search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
				
					LMotor.iq15GoneDist=_IQ15(0.0);
					RMotor.iq15GoneDist=_IQ15(0.0);
				
					//U16_rturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					search_info[U16_turnmark_cnt].int32turn_way=RIGHT_TURN;
					if(search_info[U16_turnmark_cnt].int32turn_way==search_info[U16_turnmark_cnt-1].int32turn_way)
					{
						search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
					}
				}
				RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
			
				}while(RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			
			}
		}
		else
		{
			if(g_sen[3].iq17_127_value>_IQ(35) && g_sen[5].iq17_127_value<_IQ(35) || g_sen[12].iq17_127_value>_IQ(35) && g_sen[10].iq17_127_value<_IQ(35))
			{
			
				if(g_sen[5].iq17_127_value<_IQ(40) && g_sen[3].iq17_127_value>_IQ(50))
				{
					if(g_Flag.start_flag==ON)
					{
						search_info[U16_turnmark_cnt].int32L_dist=( int32 )( LMotor.iq15GoneDist >> 15);
						search_info[U16_turnmark_cnt].int32R_dist=( int32 )( RMotor.iq15GoneDist >> 15);
						search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
					
						LMotor.iq15GoneDist=_IQ15(0.0);
						RMotor.iq15GoneDist=_IQ15(0.0);

						//U16_lturnmark_cnt++;
						U16_turnmark_cnt++;
                        GpioDataRegs.GPASET.bit.GPIO31 = 1;
					
						search_info[U16_turnmark_cnt].int32turn_way=LEFT_TURN;
					
						if(search_info[U16_turnmark_cnt].int32turn_way==search_info[U16_turnmark_cnt-1].int32turn_way)
						{
							search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
						}
					}
					LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					
					do
					{
						if(g_sen[10].iq17_127_value<_IQ(50) && g_sen[12].iq17_127_value>_IQ(60))
						{
							if(g_Flag.start_flag==OFF)
							{
								U16_turnmark_cnt=0;
								//U16_lturnmark_cnt=0;
								//U16_rturnmark_cnt=0;
								VFDPrintf("SSSSSSSS");
								g_Flag.start_flag = ON;
								LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								
								LMotor.iq15GoneDist=_IQ15(0.0);
								RMotor.iq15GoneDist=_IQ15(0.0);
                                
								GpioDataRegs.GPASET.bit.GPIO31 = 1;
                                
								search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
								do
								{
									make_position();   
									Handle();
								}while(LMotor.iq15Cross_Check_Dist<=_IQ15(100.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(100.0));
                                VFDPrintf("        ");
								return;
							}
							else if(g_Flag.start_flag==ON)
							{	
								U16_turnmark_cnt--;
								g_Flag.end_flag = ON;		
								return;
							}
						}
					
						make_position();   
      					Handle();
						//VFDPrintf("LEFT       ");
			
					}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist) && RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
					
					
					
				}
				else if(g_sen[10].iq17_127_value<_IQ(40) && g_sen[12].iq17_127_value>_IQ(50))
				{
					if(g_Flag.start_flag==ON)
					{
						search_info[U16_turnmark_cnt].int32L_dist=( int32 )( LMotor.iq15GoneDist >> 15);
						search_info[U16_turnmark_cnt].int32R_dist=( int32 )( RMotor.iq15GoneDist >> 15);
						search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
					
						LMotor.iq15GoneDist=_IQ15(0.0);
						RMotor.iq15GoneDist=_IQ15(0.0);

						//U16_rturnmark_cnt++;
 						U16_turnmark_cnt++;
                        GpioDataRegs.GPASET.bit.GPIO31 = 1;
					
						search_info[U16_turnmark_cnt].int32turn_way=RIGHT_TURN;
						if(search_info[U16_turnmark_cnt].int32turn_way==search_info[U16_turnmark_cnt-1].int32turn_way)
						{
							search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
						}
					}
					
					LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					
					do
					{
						if(g_sen[5].iq17_127_value<_IQ(50) && g_sen[3].iq17_127_value>_IQ(60))
						{
							if(g_Flag.start_flag==OFF)
							{
								U16_turnmark_cnt=0;
								//U16_lturnmark_cnt=0;
								//U16_rturnmark_cnt=0;
								VFDPrintf("SSSSSSSS");
								g_Flag.start_flag = ON;
								LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								RMotor.iq15Cross_Check_Dist=_IQ15(0.0);

								LMotor.iq15GoneDist=_IQ15(0.0);
								RMotor.iq15GoneDist=_IQ15(0.0);

                                GpioDataRegs.GPASET.bit.GPIO31 = 1;

								search_info[U16_turnmark_cnt].int32turn_way=STRAIGHT;
								do
								{
									
									make_position();   
									Handle();
								}while(LMotor.iq15Cross_Check_Dist<=_IQ15(100.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(100.0));
                                VFDPrintf("        ");
								return;
							}
							else if(g_Flag.start_flag==ON)
							{	
								U16_turnmark_cnt--;
								g_Flag.end_flag = ON;		
								return;
							}
						}
						make_position();   
      					Handle();
			
					}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist) && RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
					
 					
				
				}
				
			}
		}
		

}






void TURN_DECIDE()
{
	if(g_u16pos_cnt>S_SIX)
	{
		g_Flag.right_turn_flag=ON;
		g_Flag.left_turn_flag=OFF;
		g_Flag.straight_flag=OFF;
	}
	else if(g_u16pos_cnt<S_SIX)
	{
		g_Flag.right_turn_flag=OFF;
		g_Flag.left_turn_flag=ON;
		g_Flag.straight_flag=OFF;
	}
	else
	{
		g_Flag.right_turn_flag=OFF;
		g_Flag.left_turn_flag=OFF;
		g_Flag.straight_flag=ON;
	}


}


void CROSS_CHECK()
{
	g_Flag.cross_flag=OFF;





    #if 1
	if(g_sen[4].iq17_127_value>_IQ(35) && g_sen[5].iq17_127_value>_IQ(35) && g_sen[6].iq17_127_value>_IQ(35) && g_sen[9].iq17_127_value>_IQ(35) && g_sen[10].iq17_127_value>_IQ(35) && g_sen[11].iq17_127_value>_IQ(35))
	{
		
		g_Flag.cross_flag = ON;
		LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
		RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
		do
		{
			//VFDPrintf("CROSS      ");
			g_sen[0].iq17_127_value=g_sen[1].iq17_127_value=g_sen[2].iq17_127_value=g_sen[3].iq17_127_value=g_sen[4].iq17_127_value=g_sen[5].iq17_127_value=g_sen[6].iq17_127_value=g_sen[9].iq17_127_value=g_sen[10].iq17_127_value=g_sen[11].iq17_127_value=g_sen[12].iq17_127_value=g_sen[13].iq17_127_value=g_sen[14].iq17_127_value=g_sen[15].iq17_127_value=_IQ(0.0);
			make_position();   
      		Handle();
			
		}while(LMotor.iq15Cross_Check_Dist<=_IQ15(50.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(50.0));
		c_cnt++;
		
	}
    #endif
} 

#if 1
void TURN_MARK_CHECK_3()
{
	

		if(g_u16pos_cnt>S_SIX) //right turn
		{					
			if(g_sen[3+g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[5+g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
						
					//U16_lturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;
					
					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;
					
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            return;
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(2200),search_info[U16_turnmark_cnt].int32accel);
                        }
					}
					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				
				
				LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
					//VFDPrintf("LEFT       ");
				}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
			else if(g_sen[12+g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[10+g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
					//U16_rturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;
					
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(2200),search_info[U16_turnmark_cnt].int32accel);
                        }
					}

					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
			
				}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
		}


		
		else if(g_u16pos_cnt<S_SIX)  //left turn
		{
			if(g_sen[3-g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[5-g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
					
					//U16_lturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;
					
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(2200),search_info[U16_turnmark_cnt].int32accel);
                        }
					}

					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
					//VFDPrintf("LEFT       ");
			
				}while(RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
			else if(g_sen[12-g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[10-g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{	
					//U16_rturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;
					
					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;
					
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(2200),search_info[U16_turnmark_cnt].int32accel);
                        }
					}

					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
			
				}while(RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			
			}
		}
		else
		{
			if(g_sen[3].iq17_127_value>_IQ(35) && g_sen[5].iq17_127_value<_IQ(35) || g_sen[12].iq17_127_value>_IQ(35) && g_sen[10].iq17_127_value<_IQ(35))
			{
			
				if(g_sen[5].iq17_127_value<_IQ(40) && g_sen[3].iq17_127_value>_IQ(50))
				{
					if(g_Flag.start_flag==ON)
					{
						//U16_lturnmark_cnt++;
						U16_turnmark_cnt++;
                        GpioDataRegs.GPASET.bit.GPIO31 = 1;

						LMotor.iq17distance_sum=0;
						RMotor.iq17distance_sum=0;
						
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
                            do
                            {
                                make_position();   
                                Handle();
                                //VFDPrintf("LEFT       ");
                            }while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                            if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            }
                            else
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(2200),search_info[U16_turnmark_cnt].int32accel);
                            }
                        }

						/*
						else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						*/
					}
					LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					
					do
					{
						if(g_sen[10].iq17_127_value<_IQ(50) && g_sen[12].iq17_127_value>_IQ(60))
						{
							if(g_Flag.start_flag==OFF)
							{
								U16_turnmark_cnt=0;
								//U16_lturnmark_cnt=0;
								//U16_rturnmark_cnt=0;
								VFDPrintf("SSSSSSSS");
								//VFDPrintf("                 ");
								g_Flag.start_flag = ON;
								move_to_move(_IQ( search_info[0].int32dist ),search_info[0].iq7dec_dist << 10,search_info[0].iq7vel << 10,_IQ(g_u32_VEL_targetval),5000);
								LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
                                
                                GpioDataRegs.GPASET.bit.GPIO31 = 1;
                                
								do
								{
									make_position();   
									Handle();
								}while(LMotor.iq15Cross_Check_Dist<=_IQ15(200.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(200.0));
                                VFDPrintf("        ");
								return;
							}
							else if(g_Flag.start_flag==ON)
							{	
								U16_turnmark_cnt--;
								g_Flag.end_flag = ON;		
								return;
							}
						}
					
						make_position();   
      					Handle();
						//VFDPrintf("LEFT       ");
			
					}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist) && RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
					
					
					
				}
				else if(g_sen[10].iq17_127_value<_IQ(40) && g_sen[12].iq17_127_value>_IQ(50))
				{
					if(g_Flag.start_flag==ON)
					{
						
						//U16_rturnmark_cnt++;
 						U16_turnmark_cnt++;
                        GpioDataRegs.GPASET.bit.GPIO31 = 1;

						LMotor.iq17distance_sum=0;
						RMotor.iq17distance_sum=0;
						/*
						TxPrintf("\n");
						TxPrintf("TC:%d\n",U16_turnmark_cnt);
						TxPrintf("ACC:%lu\n",search_info[U16_turnmark_cnt].int32accel);
						TxPrintf("VEL:%f\n",_IQ7toF(search_info[U16_turnmark_cnt].iq7vel));
						TxPrintf("dd:%f\n",_IQ7toF(search_info[U16_turnmark_cnt].iq7dec_dist));
						*/
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
                            do
                            {
                                make_position();   
                                Handle();
                                //VFDPrintf("LEFT       ");
                            }while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                            if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            }
                            else
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(2200),search_info[U16_turnmark_cnt].int32accel);
                            }
                        }

						/*
						else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						*/
					}
					
					LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					
					do
					{
						if(g_sen[5].iq17_127_value<_IQ(50) && g_sen[3].iq17_127_value>_IQ(60))
						{
							if(g_Flag.start_flag==OFF)
							{
								U16_turnmark_cnt=0;
								//U16_lturnmark_cnt=0;
								//U16_rturnmark_cnt=0;
								VFDPrintf("SSSSSSSS");
								//VFDPrintf("                 ");
								g_Flag.start_flag = ON;
								move_to_move(_IQ( search_info[0].int32dist ),search_info[0].iq7dec_dist << 10,search_info[0].iq7vel << 10,_IQ(g_u32_VEL_targetval),5000);
								LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								RMotor.iq15Cross_Check_Dist=_IQ15(0.0);

                                GpioDataRegs.GPASET.bit.GPIO31 = 1;

								do
								{
									
									make_position();   
									Handle();
								}while(LMotor.iq15Cross_Check_Dist<=_IQ15(200.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(200.0));
                                VFDPrintf("        ");
								return;
							}
							else if(g_Flag.start_flag==ON)
							{	
								U16_turnmark_cnt--;
								g_Flag.end_flag = ON;		
								return;
							}
						}
						make_position();   
      					Handle();
			
					}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist) && RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
					
 					
				
				}
				
			}
		}
		
	

}

#endif

void TURN_MARK_CHECK_2()
{
	

		if(g_u16pos_cnt>S_SIX) //right turn
		{					
			if(g_sen[3+g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[5+g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{
					//U16_lturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;
					
					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;

                    search_info[U16_turnmark_cnt].int32_2ndturn_way=LEFT_TURN;
					if(search_info[U16_turnmark_cnt].int32_2ndturn_way==search_info[U16_turnmark_cnt-1].int32_2ndturn_way)
					{
						search_info[U16_turnmark_cnt].int32_2ndturn_way=STRAIGHT;
					}
                    
                    if((search_info[U16_turnmark_cnt].int32_2ndturn_way != search_info[U16_turnmark_cnt].int32turn_way) && (search_info[U16_turnmark_cnt].int32turn_way != END_TURN))
                    {
                        if(g_Flag.end_ready_flag == OFF)
                        {
                            g_Flag.error_flag = ON;
                            return;
                        }
                    }
                        
                    
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT || search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            return;
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_END_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
					}
					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				
				
				LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
					//VFDPrintf("LEFT       ");
				}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
			else if(g_sen[12+g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[10+g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{

					//U16_rturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;

                    search_info[U16_turnmark_cnt].int32_2ndturn_way=RIGHT_TURN;
					if(search_info[U16_turnmark_cnt].int32_2ndturn_way==search_info[U16_turnmark_cnt-1].int32_2ndturn_way)
					{
						search_info[U16_turnmark_cnt].int32_2ndturn_way=STRAIGHT;
					}
                    
                    if((search_info[U16_turnmark_cnt].int32_2ndturn_way != search_info[U16_turnmark_cnt].int32turn_way) && (search_info[U16_turnmark_cnt].int32turn_way != END_TURN))
                    {
                        if(g_Flag.end_ready_flag == OFF)
                        {
                            g_Flag.error_flag = ON;
                            return;
                        }
                    }
                    
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT || search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            return;
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_END_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
					}

					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
			
				}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
		}


		
		else if(g_u16pos_cnt<S_SIX)  //left turn
		{
			if(g_sen[3-g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[5-g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{

					//U16_lturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;

					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;

                    search_info[U16_turnmark_cnt].int32_2ndturn_way=LEFT_TURN;
					if(search_info[U16_turnmark_cnt].int32_2ndturn_way==search_info[U16_turnmark_cnt-1].int32_2ndturn_way)
					{
						search_info[U16_turnmark_cnt].int32_2ndturn_way=STRAIGHT;
					}
                    
                    if((search_info[U16_turnmark_cnt].int32_2ndturn_way != search_info[U16_turnmark_cnt].int32turn_way) && (search_info[U16_turnmark_cnt].int32turn_way != END_TURN))
                    {
                        if(g_Flag.end_ready_flag == OFF)
                        {
                            g_Flag.error_flag = ON;
                            return;
                        }

                    }

                    
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT || search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            return;
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_END_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
					}

					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
					//VFDPrintf("LEFT       ");
			
				}while(RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			}
			else if(g_sen[12-g_u16sen_state].iq17_127_value>_IQ(50) && g_sen[10-g_u16sen_state].iq17_127_value<_IQ(40))
			{
				if(g_Flag.start_flag==ON)
				{	

					//U16_rturnmark_cnt++;
					U16_turnmark_cnt++;
                    GpioDataRegs.GPASET.bit.GPIO31 = 1;
					
					LMotor.iq17distance_sum=0;
					RMotor.iq17distance_sum=0;

                    search_info[U16_turnmark_cnt].int32_2ndturn_way=RIGHT_TURN;
					if(search_info[U16_turnmark_cnt].int32_2ndturn_way==search_info[U16_turnmark_cnt-1].int32_2ndturn_way)
					{
						search_info[U16_turnmark_cnt].int32_2ndturn_way=STRAIGHT;
					}
                    
                    if((search_info[U16_turnmark_cnt].int32_2ndturn_way != search_info[U16_turnmark_cnt].int32turn_way) && (search_info[U16_turnmark_cnt].int32turn_way != END_TURN))
                    {
                        if(g_Flag.end_ready_flag == OFF)
                        {
                            g_Flag.error_flag = ON;
                            return;
                        }

                    }



                    
					if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT || search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
					{
						LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
						do
						{
							make_position();   
      						Handle();
							//VFDPrintf("LEFT       ");
						}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                        {
                            move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                            return;
                        }
                        else
                        {
						    move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_END_targetval),search_info[U16_turnmark_cnt].int32accel);
                        }
					}

					/*
					else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
					{
						move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
					}
					*/
				}
				RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
				do
				{
					make_position();   
      				Handle();
			
				}while(RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
			
			}
		}
		else
		{
			if(g_sen[3].iq17_127_value>_IQ(35) && g_sen[5].iq17_127_value<_IQ(35) || g_sen[12].iq17_127_value>_IQ(35) && g_sen[10].iq17_127_value<_IQ(35))
			{
			
				if(g_sen[5].iq17_127_value<_IQ(40) && g_sen[3].iq17_127_value>_IQ(50))
				{
					if(g_Flag.start_flag==ON)
					{
                        if(g_sen[10].iq17_127_value<_IQ(50) && g_sen[12].iq17_127_value>_IQ(60))
                        {
                            	g_Flag.end_flag = ON;		
								return;
                        }
						//U16_lturnmark_cnt++;
						U16_turnmark_cnt++;
                        GpioDataRegs.GPASET.bit.GPIO31 = 1;

						LMotor.iq17distance_sum=0;
						RMotor.iq17distance_sum=0;

                        search_info[U16_turnmark_cnt].int32_2ndturn_way=LEFT_TURN;
                        if(search_info[U16_turnmark_cnt].int32_2ndturn_way==search_info[U16_turnmark_cnt-1].int32_2ndturn_way)
                        {
                            search_info[U16_turnmark_cnt].int32_2ndturn_way=STRAIGHT;
                        }
                        
                        if((search_info[U16_turnmark_cnt].int32_2ndturn_way != search_info[U16_turnmark_cnt].int32turn_way) && (search_info[U16_turnmark_cnt].int32turn_way != END_TURN))
                        {
                            if(g_Flag.end_ready_flag == OFF)
                            {
                                g_Flag.error_flag = ON;
                                return;
                            }

                        }

                        
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT || search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
                        {
                            LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
                            do
                            {
                                make_position();   
                                Handle();
                                //VFDPrintf("LEFT       ");
                            }while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                            if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                                return;
                            }
                            else
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_END_targetval),search_info[U16_turnmark_cnt].int32accel);
                            }
                        }

						/*
						else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						*/
					}
					LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					
					do
					{
						if(g_sen[10].iq17_127_value<_IQ(50) && g_sen[12].iq17_127_value>_IQ(60))
						{
							if(g_Flag.start_flag==OFF)
							{
								U16_turnmark_cnt=0;
								//U16_lturnmark_cnt=0;
								//U16_rturnmark_cnt=0;
								VFDPrintf("SSSSSSSS");
								//VFDPrintf("                 ");
								g_Flag.start_flag = ON;
								//move_to_move(_IQ( search_info[0].int32dist ),search_info[0].iq7dec_dist << 10,search_info[0].iq7vel << 10,_IQ(g_u32_VEL_targetval),5000);
								LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
                                search_info[U16_turnmark_cnt].int32_2ndturn_way = STRAIGHT;
                                GpioDataRegs.GPASET.bit.GPIO31 = 1;
                                
								do
								{
									make_position();   
									Handle();
								}while(LMotor.iq15Cross_Check_Dist<=_IQ15(80.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(80.0));
                                VFDPrintf("        ");
								return;
							}
							else if(g_Flag.start_flag==ON)
							{	
								U16_turnmark_cnt--;
								g_Flag.end_flag = ON;		
								return;
							}
						}
					
						make_position();   
      					Handle();
						//VFDPrintf("LEFT       ");
			
					}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist) && RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
					
					
					
				}
				else if(g_sen[10].iq17_127_value<_IQ(40) && g_sen[12].iq17_127_value>_IQ(50))
				{
					if(g_Flag.start_flag==ON)
					{
                        if(g_sen[5].iq17_127_value<_IQ(50) && g_sen[3].iq17_127_value>_IQ(60))
                        {
                            	g_Flag.end_flag = ON;		
								return;
                        }
						//U16_rturnmark_cnt++;
 						U16_turnmark_cnt++;
                        GpioDataRegs.GPASET.bit.GPIO31 = 1;

						LMotor.iq17distance_sum=0;
						RMotor.iq17distance_sum=0;

                        search_info[U16_turnmark_cnt].int32_2ndturn_way=RIGHT_TURN;
                        if(search_info[U16_turnmark_cnt].int32_2ndturn_way==search_info[U16_turnmark_cnt-1].int32_2ndturn_way)
                        {
                            search_info[U16_turnmark_cnt].int32_2ndturn_way=STRAIGHT;
                        }
                        
                        if((search_info[U16_turnmark_cnt].int32_2ndturn_way != search_info[U16_turnmark_cnt].int32turn_way) && (search_info[U16_turnmark_cnt].int32turn_way != END_TURN))
                        {
                            if(g_Flag.end_ready_flag == OFF)
                            {
                                g_Flag.error_flag = ON;
                                return;
                            }

                        }
						/*
						TxPrintf("\n");
						TxPrintf("TC:%d\n",U16_turnmark_cnt);
						TxPrintf("ACC:%lu\n",search_info[U16_turnmark_cnt].int32accel);
						TxPrintf("VEL:%f\n",_IQ7toF(search_info[U16_turnmark_cnt].iq7vel));
						TxPrintf("dd:%f\n",_IQ7toF(search_info[U16_turnmark_cnt].iq7dec_dist));
						*/
                        if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT || search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
                        {
                            LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
                            do
                            {
                                make_position();   
                                Handle();
                                //VFDPrintf("LEFT       ");
                            }while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
                            if(search_info[U16_turnmark_cnt].int32turn_way==STRAIGHT)
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_VEL_targetval),search_info[U16_turnmark_cnt].int32accel);
                                return;
                            }
                            else
                            {
                                move_to_move(_IQ( search_info[U16_turnmark_cnt].int32dist ),search_info[U16_turnmark_cnt].iq7dec_dist << 10,search_info[U16_turnmark_cnt].iq7vel << 10,_IQ(g_u32_END_targetval),search_info[U16_turnmark_cnt].int32accel);
                            }
                        }

						/*
						else if(search_info[U16_turnmark_cnt].int32turn_way==LEFT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						else if(search_info[U16_turnmark_cnt].int32turn_way==RIGHT_TURN)
						{
							move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
						}
						*/
					}
					
					LMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					RMotor.iq15Turnmark_Check_Dist=_IQ15(0.0);
					
					do
					{
						if(g_sen[5].iq17_127_value<_IQ(50) && g_sen[3].iq17_127_value>_IQ(60))
						{
							if(g_Flag.start_flag==OFF)
							{
								U16_turnmark_cnt=0;
								//U16_lturnmark_cnt=0;
								//U16_rturnmark_cnt=0;
								VFDPrintf("SSSSSSSS");
								//VFDPrintf("                 ");
								g_Flag.start_flag = ON;
								//move_to_move(_IQ( search_info[0].int32dist ),search_info[0].iq7dec_dist << 10,search_info[0].iq7vel << 10,_IQ(g_u32_VEL_targetval),5000);
								LMotor.iq15Cross_Check_Dist=_IQ15(0.0);
								RMotor.iq15Cross_Check_Dist=_IQ15(0.0);
                                search_info[U16_turnmark_cnt].int32_2ndturn_way = STRAIGHT;

                                GpioDataRegs.GPASET.bit.GPIO31 = 1;

								do
								{
									
									make_position();   
									Handle();
								}while(LMotor.iq15Cross_Check_Dist<=_IQ15(80.0) && RMotor.iq15Cross_Check_Dist<=_IQ15(80.0));
                                VFDPrintf("        ");
								return;
							}
							else if(g_Flag.start_flag==ON)
							{	
								U16_turnmark_cnt--;
								g_Flag.end_flag = ON;		
								return;
							}
						}
						make_position();   
      					Handle();
			
					}while(LMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist) && RMotor.iq15Turnmark_Check_Dist<=_IQ15(ignore_dist));
					
 					
				
				}
				
			}
		}
		
	

}

