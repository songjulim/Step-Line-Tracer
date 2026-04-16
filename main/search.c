//###########################################################################
//
// FILE		: search.c
//
// TITLE		: _666_ Tracer search source file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hertz
//
//###########################################################################
// $Release Date: 2009.11.15 $
//###########################################################################


#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File


void search_race()
{
   VFDPrintf("                 ");
   DELAY_US(50000);
   
   motor_vari_init();
   DELAY_US(500000);
   U16_turnmark_cnt=0;
   U16_rturnmark_cnt=0;
   U16_lturnmark_cnt=0;

   g_Flag.move_state= OFF;
   g_Flag.motor = ON;

   
   g_Flag.Rturnmark_flag = OFF;
   g_Flag.Lturnmark_flag = OFF;
    
   
   g_Flag.cross_flag = OFF;
   g_Flag.start_flag = OFF;
   g_Flag.end_flag = OFF;

   g_Flag.right_turn_flag = OFF;
   g_Flag.left_turn_flag = OFF;
   g_Flag.straight_flag = OFF;

   RMotor.iq15Turnmark_Check_Dist = _IQ15(0.0);
   LMotor.iq15Turnmark_Check_Dist = _IQ15(0.0);
   g_motor.iq15Turnmark_Check_Dist = _IQ15(0.0);
   
   
   RMotor.iq15Cross_Check_Dist = _IQ15(0.0);
   LMotor.iq15Cross_Check_Dist = _IQ15(0.0);
   g_motor.iq15Cross_Check_Dist = _IQ15(0.0);
   
   
   RMotor.iq15Start_Check_Dist = _IQ15(0.0);
   LMotor.iq15Start_Check_Dist = _IQ15(0.0);
   g_motor.iq15Start_Check_Dist = _IQ15(0.0);


   RMotor.iq15GoneDist = _IQ15(0.0);
   LMotor.iq15GoneDist = _IQ15(0.0);
   g_motor.iq15GoneDist = _IQ15(0.0);


	maxmin_read_rom();
   /*read_handle_rom();
   
   g_q17_handle_acc = _IQmpyIQX(_IQ( g_q17_handle_acc), 17, _IQ27(0.0000001), 27);
   g_q17_handle_dec = _IQmpyIQX(_IQ(g_q17_handle_dec), 17, _IQ27(0.000001), 27);
*/
   move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
   while(1)
   {   /*
      RMotor.iq15Start_Check_Dist = RMotor.iq15Turnmark_Check_Dist = RMotor.iq15Cross_Check_Dist;
       LMotor.iq15Start_Check_Dist = LMotor.iq15Turnmark_Check_Dist = LMotor.iq15Cross_Check_Dist;
   */
      //RMotor.iq_cross_dist= _IQmpy(STEP_2D ,_IQ(g_u32_R_index));
      //LMotor.iq_cross_dist= _IQmpy(STEP_2D ,_IQ(g_u32_L_index));

      //TxPrintf("%lf\n", _IQ15toF(g_motor.iq15Cross_Check_Dist));
      if(g_Flag.cross_flag==OFF)
      {
        TURN_MARK_CHECK();
      }
      make_position();   
      Handle();
      //if_lineout();
	  //START_END();
	  CROSS_CHECK();
	  //TURN_MARK_CHECK();
      GpioDataRegs.GPACLEAR.bit.GPIO31 = 1;
	  
	  //TURN_DECIDE();

	/*  
	if(g_Flag.right_turn_flag==ON)
	{
		VFDPrintf("RIGHT      ");
	}
	else if(g_Flag.left_turn_flag==ON)
	{
		VFDPrintf("LEFT      ");
	}
	else if(g_Flag.straight_flag==ON)
	{
		VFDPrintf("STRAIGHT      ");
	}
	else;
*/
	//U16_turnmark_cnt=U16_lturnmark_cnt+U16_rturnmark_cnt;
	//VFDPrintf("%d               ",U16_turnmark_cnt);
	  
    if( U16_turnmark_cnt <= turnmark_limit)                                                    
    {
        g_Flag.end_flag = OFF;
    }
    
	  if(g_Flag.end_flag==ON)
	  {
            move_to_end(_IQ(200.0),_IQ(0.0),g_u32_END_ACC_targetval);
			VFDPrintf("MARK=%3d",U16_turnmark_cnt);
	  		break;
	  }
   }


   /*
   write_mark_cnt_rom();
   write_line_info_rom();
   */
   DELAY_US(300000);
	while(1)
  	{
        if(search_info[U16_turnmark_cnt].int32turn_way == STRAIGHT)
        {
            search_info[U16_turnmark_cnt].int32turn_way = END_TURN;
        }
  		/*
   		if(g_u32_VEL_targetval==_IQ(0))
   		{
   			g_Flag.motor=OFF;
   			StopCpuTimer0();
			MOTOR_STOP;
   			
   			return;
   		}
   		*/
        
   		g_Flag.motor=OFF;
   		StopCpuTimer0();
		MOTOR_STOP;
	
   		if(GpioDataRegs.GPADAT.bit.GPIO21==0)
   		{
   			  write_mark_cnt_rom();
 			  write_line_info_rom();
			  VFDPrintf("SAVED____");
			  DELAY_US(1000000);
			  return;
   		}
		else if(GpioDataRegs.GPADAT.bit.GPIO24==0)
		{
		  VFDPrintf("SAVEDXXX");
			DELAY_US(1000000);
			return;
		}
		
   	}
   //write_mark_cnt_rom();
}



void Debug(void)
{
    int i;

        
    TxPrintf("\n\nDIST\n");
    for( i = 0; i <= g_int32total_cnt ; i++ )
    {
    	TxPrintf("T_CNT: %d\r\n",i);
    	TxPrintf("%ld \n ", search_info[ i ].int32dist);
    }
	TxPrintf("\n\n");
    TxPrintf("TURN\n");
    for( i = 0; i <= g_int32total_cnt ; i++ )   
    {
    	TxPrintf("T_CNT: %d\r\n",i);
    	TxPrintf("0x%04x  \n ", (Uint16)search_info[ i ].int32turn_way);
    }
 
}

