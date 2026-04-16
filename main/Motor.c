//###########################################################################
//
// FILE		: Motor.c
//
// TITLE	: Motor c file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.10.16 $
//###########################################################################

#define   _MOTOR_


#include "DSP280x_Device.h"
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
#include "Main.h"
#include "Motor.h"

void motor_vari_init( void )
{
	// 모터 제어 환경 변수 초기화
	Init_MotorCtrlVar( &LMotor );
	Init_MotorCtrlVar( &RMotor );
}
void Init_MotorCtrlVar( MOTORCTRL *pM )
{
	memset( pM, 0, sizeof(MOTORCTRL) ) ;

	pM->iqTargetA = _IQ15( g_u32_ACC_targetval );	// 목표 가속도
	pM->iq23TargetA_1 = _IQ23(0.0);
	pM->iqTargetV = _IQ17( g_u32_VEL_targetval );	// 목표 속도	
	pM->iqDist = _IQ17(0.0);
	pM->iqVelo = _IQ17(0.0); 
	pM->iqNextV = _IQ17(0.0);
	
	pM->iqAmpyS = _IQ15(0.0);
	
	pM->iqHandle = _IQ17(1.0);
	pM->iqTotalDis = _IQ17(0.0);
	pM->iq24TimeValue = _IQ24(0.0);
	pM->u32_Period = 0;
	pM->u16_pPeriod = 0;
	pM->u32_Period_Cnt = 0;

    pM->iq15Cross_Check_Dist = _IQ15(0.0);
}

void	Motor_CalBaseMotionValue( MOTORCTRL *pM )
{	
	if(pM->iqNextV < pM->iqTargetV)
	{
		pM->iqVelo = pM->iqNextV;
		pM->iqAmpyS = _IQ15mpy(STEP_2D, pM->iqTargetA);
		pM->iqNextV = _IQ6toIQ( _IQ6sqrt( ((pM->iqAmpyS) >> 9) + _IQ6mpy(_IQtoIQ6(pM->iqVelo), _IQtoIQ6(pM->iqVelo))));

		pM->iq23TargetA_1 = ( _IQ15mpy(pM->iqTargetA, _IQ15(0.01)) << 8);
		pM->iq23TargetA_1 = _IQ23div(_IQ23(1.0), pM->iq23TargetA_1);
		pM->iq23TargetA_1 = _IQ23mpy(pM->iq23TargetA_1, _IQ23(0.01));

		
		pM->iq24TimeValue = _IQ24mpy( _IQtoIQ24((pM->iqNextV - pM->iqVelo)), (pM->iq23TargetA_1 << 1));
		
		pM->u32_Period = (Uint32)( _IQmpy( _IQ17mpyIQX( _IQ1(40000.0), 1, pM->iq24TimeValue, 24), pM->iqHandle ) >> 17);	
                                                                                                     
		pM->u32_Period_Cnt = 0;	


		if( pM->iqTargetV <= pM->iqNextV )
		{
			pM->iqNextV = pM->iqTargetV;
		}

		else ;
	}
	
	else
	{
		pM->iqVelo = pM->iqNextV;

		
		pM->iqAmpyS = _IQ15mpy(STEP_2D, pM->iqTargetA);
		
		pM->iqNextV = _IQ6toIQ( _IQ6sqrt( _IQ6mpy(_IQtoIQ6(pM->iqVelo),_IQtoIQ6(pM->iqVelo)) - ((pM->iqAmpyS) >> 9)));
		pM->iq23TargetA_1 = ( _IQ15mpy(pM->iqTargetA, _IQ15(0.01)) << 8);
		pM->iq23TargetA_1 = _IQ23div(_IQ23(1.0), pM->iq23TargetA_1);
		pM->iq23TargetA_1 = _IQ23mpy(pM->iq23TargetA_1, _IQ23(0.01));

		pM->iq24TimeValue = _IQ24mpy( _IQtoIQ24((pM->iqVelo - pM->iqNextV)), (pM->iq23TargetA_1<< 1));

		pM->u32_Period = (Uint32)( _IQmpy( _IQmpyIQX( _IQ1(40000.0), 1, pM->iq24TimeValue, 24), pM->iqHandle ) >> 17);

		pM->u32_Period_Cnt = 0;

		if( pM->iqTargetV >= pM->iqNextV )
			pM->iqNextV = pM->iqTargetV;		
	}
}

void R_Motor_ON( MOTORCTRL*pM )
{
        
    pM->iq15Turnmark_Check_Dist += STEP_D >> 2; //턴마크 체크 이동거리 
    pM->iq15Cross_Check_Dist += STEP_D >> 2;    // 크로스 체크 이동거리 
   pM->iq15Start_Check_Dist += STEP_D >> 2;
    pM->iq15GoneDist += STEP_D >> 2;
    pM->iq17distance_sum += STEP_D;

  
    RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
    LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;
    
    decel_calculation();
}
void L_Motor_ON(MOTORCTRL*pM )
{
    pM->iq15Turnmark_Check_Dist += STEP_D >> 2;
    pM->iq15Cross_Check_Dist += STEP_D >> 2;
   pM->iq15Start_Check_Dist += STEP_D >> 2;
    pM->iq15GoneDist += STEP_D >>2;
    pM->iq17distance_sum += STEP_D;
    
  
    LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;
    RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
    
    decel_calculation();
}

void decel_calculation()
{
   if( LMotor.u16decel_flag )
   {
      if( LMotor.iq17decel_distance >= _IQabs( LMotor.iq17err_distance ) )
      {
         
         RMotor.iqTargetV = RMotor.iq17decel_vel;
         LMotor.iqTargetV = LMotor.iq17decel_vel;

         RMotor.u16decel_flag = LMotor.u16decel_flag = OFF;

         g_Flag.speed_up = OFF;
         g_Flag.speed_up_start = OFF;         
      }
   }
   else if( RMotor.u16decel_flag )
   {
      if( RMotor.iq17decel_distance >= _IQabs( RMotor.iq17err_distance ) )
      {
         
         RMotor.iqTargetV = RMotor.iq17decel_vel;
         LMotor.iqTargetV = LMotor.iq17decel_vel;

         RMotor.u16decel_flag = LMotor.u16decel_flag = OFF;

         g_Flag.speed_up = OFF;
         g_Flag.speed_up_start = OFF;
      }
   }
}

void move_to_move( volatile _iq17 dist, volatile _iq17 dec_dist, volatile _iq17 tar_vel, volatile _iq17 dec_vel, volatile int32 acc )
{
   StopCpuTimer0();

   RMotor.iqTargetA = LMotor.iqTargetA = acc << 15;

   RMotor.iq17decel_distance = LMotor.iq17decel_distance = dec_dist;

   RMotor.iq17user_distance = LMotor.iq17user_distance = dist;

   RMotor.iqTargetV= LMotor.iqTargetV = tar_vel;

   RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
   LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;

   RMotor.iq17decel_vel = LMotor.iq17decel_vel = dec_vel;

   RMotor.u16decel_flag =   LMotor.u16decel_flag = ON;

   StartCpuTimer0();
}

void move_to_end( volatile _iq17 dist, volatile _iq17 vel, volatile int32 acc )
{
    
   StopCpuTimer0();
   g_fp32time = (float32)g_i32_Time_index * (float32)(0.00001);
   
    RMotor.iqTargetA = LMotor.iqTargetA = acc << 15;
    
    LMotor.iq17decel_distance = RMotor.iq17decel_distance = dist;

    RMotor.iq17user_distance =  LMotor.iq17user_distance = dist;

    RMotor.iqTargetV = LMotor.iqTargetV = vel;

    RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
    LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;

    RMotor.iq17decel_vel = LMotor.iq17decel_vel = _IQ( 0.0 );

    RMotor.u16decel_flag =  LMotor.u16decel_flag = ON;

    g_Flag.move_state = OFF;
    
    StartCpuTimer0();
}

void if_lineout()
{
	if(g_sen[0].iq17_127_value<=_IQ(10) && g_sen[1].iq17_127_value<=_IQ(10) && g_sen[2].iq17_127_value<=_IQ(10)&& g_sen[3].iq17_127_value<=_IQ(10) && g_sen[4].iq17_127_value<=_IQ(10)&& g_sen[5].iq17_127_value<=_IQ(10) && g_sen[6].iq17_127_value<=_IQ(10)&& g_sen[7].iq17_127_value<=_IQ(10) && g_sen[8].iq17_127_value<=_IQ(10)&& g_sen[9].iq17_127_value<=_IQ(10) && g_sen[10].iq17_127_value<=_IQ(10)&& g_sen[11].iq17_127_value<=_IQ(10) && g_sen[12].iq17_127_value<=_IQ(10)&& g_sen[13].iq17_127_value<=_IQ(10) && g_sen[14].iq17_127_value<=_IQ(10) && g_sen[15].iq17_127_value<=_IQ(10))
	{
		VFDPrintf("LINE_OUT");
		MOTOR_STOP;
		StopCpuTimer0();
	}
}


void VEL_CHAN()
{
	vel=g_u32_VEL_targetval;
	while(1)
	{
		VFDPrintf("vel=%4d",vel);
		DELAY_US(100000);
		if(SU)
		{
			vel+=50;
		}
		else if(SD)
		{
			vel-=50;
		}
		else if(SR)
		{
			break;
		}
		
		g_u32_VEL_targetval=vel;
		
	}
    
    if(g_u32_VEL_targetval < 2300)
    {
        g_q17_handle_acc = 3;
        g_q17_handle_dec = 33;
    }
    if(g_u32_VEL_targetval == 2300)
    {
        g_q17_handle_acc = 2;
        g_q17_handle_dec = 33;
    }
    else if(g_u32_VEL_targetval == 2350)
    {
        g_q17_handle_acc = 3;
        g_q17_handle_dec = 40;
    }
    else if(g_u32_VEL_targetval == 2400)
    {
        g_q17_handle_acc = 1;
        g_q17_handle_dec = 35;
    }

    
}

void ACC_CHAN()
{
	acc=g_u32_ACC_targetval;
	while(1)
	{
		VFDPrintf("a=%d            ",acc);
		DELAY_US(135000);
		if(SU)
		{
			acc+=50;
		}
		else if(SD)
		{
			acc-=50;
		}
		else if(SR)
		{
			break;
		}
		g_u32_ACC_targetval=acc;	
	}
	
}


#if 1
    void HANDLE_CHAN()
    {
        
        ha_cnt=g_q17_handle_acc;
        hd_cnt=g_q17_handle_dec;
        
        DELAY_US(135000);
        
    	while(1)
    	{
    		VFDPrintf("ACC=%4d",ha_cnt);
    		DELAY_US(80000);
    		if(SU) 
    		{
                g_q17_handle_acc+=1; //_IQ17(0.5);
    			ha_cnt=g_q17_handle_acc;
                //TxPrintf("ACC:%.9f, DEC:%.9f\n", _IQtoF(g_q17_handle_acc), _IQtoF(g_q17_handle_dec));
    		}
    		else if(SD)
    		{
                g_q17_handle_acc-=1;//_IQ17(0);
    			ha_cnt=g_q17_handle_acc;
                //TxPrintf("ACC:%.9f, DEC:%.9f\n", _IQtoF(g_q17_handle_acc), _IQtoF(g_q17_handle_dec));
    		}
    		else if(SR)
    		{
    			break;
    		}
    	}
        DELAY_US(135000);
        while(1)
    	{
    		VFDPrintf("DEC=%4d",hd_cnt);
    		DELAY_US(80000);
    		if(SU)
    		{
                g_q17_handle_dec+=1;
    			hd_cnt=g_q17_handle_dec;
                //TxPrintf("ACC:%.9f, DEC:%.9f\n", _IQtoF(g_q17_handle_acc), _IQtoF(g_q17_handle_dec));
    		}
    		else if(SD)
    		{
                g_q17_handle_dec-=1;
    			hd_cnt=g_q17_handle_dec;
                //TxPrintf("ACC:%.9f, DEC:%.9f\n", _IQtoF(g_q17_handle_acc), _IQtoF(g_q17_handle_dec));
    		}
    		else if(SR)
    		{
    			break;
    		}
    	}
    }

void HD_CHAN()
{
	while(1)
	{
		VFDPrintf("%f          ",hd_cnt);
		DELAY_US(80000);
		if(GpioDataRegs.GPADAT.bit.GPIO30==0)
		{
            g_q17_handle_dec+=1;
			hd_cnt+=1;
            //TxPrintf("ACC:%.9f, DEC:%.9f\n", _IQtoF(g_q17_handle_acc), _IQtoF(g_q17_handle_dec));
		}
		else if(GpioDataRegs.GPADAT.bit.GPIO27==0)
		{
            g_q17_handle_dec-=1;
			hd_cnt-=1;
            //TxPrintf("ACC:%.9f, DEC:%.9f\n", _IQtoF(g_q17_handle_acc), _IQtoF(g_q17_handle_dec));
		}
		else if(GpioDataRegs.GPADAT.bit.GPIO24==0)
		{
			break;
		}
	}
}

void turnmark_limit_chan()
{
	while(1)
	{
		VFDPrintf("mark=%3d",turnmark_limit);
		DELAY_US(80000);
		if(SU)
		{
            turnmark_limit+=5;
		}
		else if(SD)
		{
            turnmark_limit-=5;
		}
		else if(SR)
		{
			break;
		}
	}
}


#endif

void ACC2_CHAN()
{
	long_acc = g_int32long_ACC;
    mid_acc = g_int32mid_ACC;
    short_acc = g_int32short_ACC;
    start_acc = g_int32start_ACC;
    
    DELAY_US(150000);

	do
	{
		VFDPrintf("L=%6d", long_acc);
        if(SU)
		{
            long_acc += 100;
            DELAY_US(100000);
		}
        else if(SD)
        {
            long_acc -= 100;
            DELAY_US(100000);
        }
        
	}while(!SR);
    
	DELAY_US(150000);
    
	do
	{
	    VFDPrintf("M=%6d", mid_acc);
        if(SU)
		{
            mid_acc += 100;
            DELAY_US(100000);
		}
        else if(SD)
        {
            mid_acc -= 100;
            DELAY_US(100000);
        }

	}while(!SR);

    DELAY_US(150000);

    do
	{
	    VFDPrintf("S=%6d", short_acc);
        if(SU)
		{
            short_acc += 100;
            DELAY_US(100000);
		}
        else if(SD)
        {
            short_acc -= 100;
            DELAY_US(100000);
        }

	}while(!SR);

    DELAY_US(150000);

    do
	{
	    VFDPrintf("ST=%5d", start_acc);
        if(SU)
		{
            start_acc += 100;
            DELAY_US(100000);
		}
        else if(SD)
        {
            start_acc -= 100;
            DELAY_US(100000);
        }

	}while(!SR);
    
	g_int32long_ACC = long_acc;
    g_int32mid_ACC = mid_acc;
    g_int32short_ACC = short_acc;
    g_int32start_ACC = start_acc;

	
}









#if 0
void HA__CHAN()
{
	while(1)
	{
		VFDPrintf("%d          ",ha_cnt);
		DELAY_US(80000);
		if(GpioDataRegs.GPADAT.bit.GPIO30==0)
		{
            g_q17_handle_acc+=_IQ(0.000001);
			ha_cnt++;
		}
		else if(GpioDataRegs.GPADAT.bit.GPIO27==0)
		{
            g_q17_handle_acc-=_IQ(0.000001);
			ha_cnt--;
		}
		else if(GpioDataRegs.GPADAT.bit.GPIO24==0)
		{
			break;
		}
	}
}

void HD__CHAN()
{
	while(1)
	{
		VFDPrintf("%d          ",hd_cnt);
		DELAY_US(80000);
		if(GpioDataRegs.GPADAT.bit.GPIO30==0)
		{
            g_q17_handle_dec+=_IQ(0.000005);
			hd_cnt++;
		}
		else if(GpioDataRegs.GPADAT.bit.GPIO27==0)
		{
            g_q17_handle_dec-=_IQ(0.000005);
			hd_cnt--;
		}
		else if(GpioDataRegs.GPADAT.bit.GPIO24==0)
		{
			break;
		}
	}
}
#endif

void END_CHAN()
{
	endacc=g_u32_END_ACC_targetval;
    endvel=g_u32_END_targetval;
	while(1)
	{
		VFDPrintf("EA=%5d",endacc);
		DELAY_US(100000);
		if(SU)
		{
			endacc+=500;
		}
		else if(SD)
		{
			endacc-=500;
		}
		else if(SR)
		{
			break;
		}
		g_u32_END_ACC_targetval = endacc;
		
	}
    DELAY_US(200000);
    while(1)
	{
		VFDPrintf("EV=%5d",endvel);
		DELAY_US(100000);
		if(SU)
		{
			endvel+=50;
		}
		else if(SD)
		{
			endvel-=50;
		}
		else if(SR)
		{
			break;
		}
        g_u32_END_targetval = endvel;
		
	}



    
}




