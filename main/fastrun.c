//###########################################################################
//
// FILE		: fastrun.c
//
// TITLE		: _666_ Tracer fastrun source file.
//
// Author	: Yuk Keun Ho
//
// Company	: Hertz
//
//###########################################################################
// $Release Date: 2009.11.21 $
//###########################################################################


#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File


void second_race()
{
	fast_race(search_info);
}
void fast_race(race_info *pinfo)
{
	VFDPrintf("                 ");
   	DELAY_US(50000);
	
   	motor_vari_init();
   	DELAY_US(500000);
   /*
   	g_u32_END_ACC_targetval = (g_u32_VEL_targetval * g_u32_VEL_targetval / 435);
	if(g_u32_VEL_targetval>2050)
	{
		g_u32_END_ACC_targetval=9800;
	}
*/

	maxmin_read_rom();
	read_line_info_rom();
    
    turn_info_func();
	turn_division_func();
    
    
    /*
    for( hello_cnt = 0 ; hello_cnt <= g_int32total_cnt ; hello_cnt ++ )
    {
        TxPrintf("mark %d dist : %ld", hello_cnt, search_info[hello_cnt].int32dist);
        TxPrintf("mark %d dec : %f", hello_cnt, _IQ7toF(search_info[hello_cnt].iq7dec_dist));
        TxPrintf("mark %d vel : %f\n", hello_cnt, _IQ7toF(search_info[hello_cnt].iq7vel));
    }*/
	
	g_Flag.move_state= OFF;
   	g_Flag.motor = ON;

	
   
   	g_Flag.Rturnmark_flag = OFF;
   	g_Flag.Lturnmark_flag = OFF;

   
	g_Flag.cross_flag = OFF;
   	g_Flag.start_flag = OFF;
   	g_Flag.end_flag = OFF;
    g_Flag.error_flag=OFF;
    g_Flag.end_ready_flag = OFF;

   	g_Flag.right_turn_flag = OFF;
   	g_Flag.left_turn_flag = OFF;
   	g_Flag.straight_flag = OFF;

   	RMotor.iq15Turnmark_Check_Dist = _IQ15(0.0);
   	LMotor.iq15Turnmark_Check_Dist = _IQ15(0.0);
   	g_motor.iq15Turnmark_Check_Dist = _IQ15(0.0);
   
   
   	RMotor.iq15Cross_Check_Dist = _IQ15(0.0);
   	LMotor.iq15Cross_Check_Dist = _IQ15(0.0);
   	g_motor.iq15Cross_Check_Dist = _IQ15(0.0);

   	LMotor.iq17err_distance = _IQ17(0.0);
	LMotor.iq17user_distance = _IQ17(0.0);
	RMotor.iq17err_distance = _IQ17(0.0);
	RMotor.iq17user_distance = _IQ17(0.0);
   
   	RMotor.iq15Start_Check_Dist = _IQ15(0.0);
   	LMotor.iq15Start_Check_Dist = _IQ15(0.0);
   	g_motor.iq15Start_Check_Dist = _IQ15(0.0);


   	RMotor.iq15GoneDist = _IQ15(0.0);
   	LMotor.iq15GoneDist = _IQ15(0.0);
   	g_motor.iq15GoneDist = _IQ15(0.0);



  	VFDPrintf("             ");
   	move_to_move(_IQ( search_info[0].int32dist ),search_info[0].iq7dec_dist << 10,search_info[0].iq7vel << 10,_IQ(g_u32_VEL_targetval),g_int32start_ACC);
/*
    for( i = 0 ; i <= g_int32total_cnt ; i ++ ) //116 토탈 카운트로 수정 해야함  
	{
        if(search_info[i].int32turn_way == STRAIGHT && search_info[i].int32dist <= SHORT_DIST)
        {
            search_info[i].iq7vel = _IQ7(g_u32_VEL_targetval);
        }
	}
*/  
/*
    for( i = 0 ; i <= g_int32total_cnt ; i ++ ) //116 토탈 카운트로 수정 해야함  
	{
        if(search_info[i].int32turn_way == STRAIGHT)
        {
            if(pinfo->int32dist > LONG_DIST)
            {
                search_info[U16_turnmark_cnt].int32accel = search_info[U16_turnmark_cnt].int32accel + 1000;
            }
            else if(pinfo->int32dist > LONG_DIST)
        }
	}
*/
	while(1)
	{

		//if_lineout();
		make_position();
		Handle();
		//if_lineout();
	  	CROSS_CHECK();
        
        


        
		GpioDataRegs.GPACLEAR.bit.GPIO31 = 1;
        
        if(g_Flag.cross_flag==OFF)
        {
            if(g_Flag.error_flag==OFF)
            {
                TURN_MARK_CHECK_2();
            }
            else
            {   
                VFDPrintf("ERRORRRR");
                TURN_MARK_CHECK();
            }
        }
        if(search_info[U16_turnmark_cnt].int32turn_way==END_TURN)
        {
            g_Flag.end_ready_flag = ON;
        }


        

		if( U16_turnmark_cnt <= turnmark_limit)
        {
            g_Flag.end_flag = OFF;
        }
        
		if(g_Flag.end_flag==ON)
	  	{
            move_to_end(_IQ(200.0),_IQ(0.0),g_u32_END_ACC_targetval);
            GpioDataRegs.GPACLEAR.bit.GPIO31 = 1;
            VFDPrintf("TURN=%3d", U16_turnmark_cnt);
            break;
		}
	}
	
	DELAY_US(500000);
	while(1)
  	{
        
        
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
   		DELAY_US(1000000);
   		return;
		
   	}

}



void turn_division_func()
{
	int32 i = 0;

	for( i = 0 ; i <= g_int32total_cnt ; i ++ ) //116 토탈 카운트로 수정 해야함  
	{
		turn_division_compute( &search_info[ i ], i );
	}
}


static void turn_division_compute( race_info *pinfo, int32 mark)
{
	if(pinfo->int32turn_way==STRAIGHT || pinfo->int32turn_way==END_TURN)
	{
		straight_compute( pinfo, mark);
	}
		
}

static void straight_compute( race_info *pinfo, int32 mark)
{
	//pinfo->iq7out_vel=_IQ7(g_u32_VEL_targetval);
	if( pinfo->int32dist > LONG_DIST )
    {
        pinfo->int32accel = g_int32long_ACC;
		
    }
    
    else if( pinfo->int32dist > MID_DIST )
	{
		pinfo->int32accel = g_int32mid_ACC;
	
    }
    else  
	{
		pinfo->int32accel = g_int32short_ACC;
    }
   


    
    if(pinfo->int32turn_way==END_TURN)
    {
        pinfo->int32accel = 2200;
    }

    
	max_vel_compute( _IQ7( pinfo->int32dist ), _IQ7( 0 ),_IQ7(g_u32_VEL_targetval), pinfo->int32accel, &pinfo->iq7vel );
    
    if(pinfo->int32turn_way==END_TURN)
    {
        max_vel_compute( _IQ7( pinfo->int32dist ), _IQ7( 0 ),_IQ7(g_u32_END_targetval), pinfo->int32accel, &pinfo->iq7vel );
    }


	
	decel_dist_compute( pinfo->iq7vel, _IQ7(g_u32_VEL_targetval), pinfo->int32accel, &pinfo->iq7dec_dist );
    
}


void decel_dist_compute( volatile _iq7 cur_vel, volatile _iq7 tar_vel, volatile int32 acc, volatile _iq7 *decel_dist )
{
	_iq7 iq7acc = _IQ7( 0.0 );

	cur_vel = _IQ7div( cur_vel, _IQ7( 1000.0 ) );
	tar_vel = _IQ7div( tar_vel, _IQ7( 1000.0 ) );

	iq7acc = _IQ7div( _IQ7( acc ), _IQ7( 1000.0 ) );
	*decel_dist = _IQ7mpy( _IQ7div( _IQ7abs( _IQ7mpy( cur_vel , cur_vel ) - _IQ7mpy( tar_vel , tar_vel ) ), ( iq7acc << 1 ) ), _IQ7( 1000.0 ) ); // s = // |v`^2 - v^2|/2a
}

void max_vel_compute( volatile _iq7 dist, volatile _iq7 minus_dist, volatile _iq7 cur_vel, volatile int32 acc, volatile _iq7 *max_vel )
{
	_iq7 iq7acc = _IQ7( 0.0 );

	dist -= minus_dist;

	dist = _IQ7div( dist, _IQ7( 2000.0 ) );
	cur_vel = _IQ7div( cur_vel, _IQ7( 1000.0 ) );

	iq7acc = _IQ7div( _IQ7( acc ) ,  _IQ7( 1000.0 ) );

	*max_vel = _IQ7mpy( _IQ7sqrt( _IQ7mpy( cur_vel , cur_vel ) + _IQ7mpy( iq7acc << 1 , dist ) ), _IQ7( 1000.0 ) ); //v` = root(v^2+as)


    
	if( *max_vel > _IQ7( max_velocity ) )               
	{
		*max_vel = _IQ7( max_velocity );
	}
	else if( *max_vel < _IQ7( g_u32_VEL_targetval ) )    
	{
		*max_vel = _IQ7( g_u32_VEL_targetval );
	}
	else;
	
}

void turn_info_func()
{
	int32 i = 0;

	for( i = 0; i <= g_int32total_cnt; i ++ )	//116 수정 
	{
		turn_info_compute( &search_info[ i ], i);
	}

}

void turn_info_compute( race_info *pinfo, int32 mark_cnt )
{
	int32 temp = 0;
	int32 temp_cnt = 0;
	
	if( !mark_cnt )	pinfo->int32turn_way = STRAIGHT;	//출발
	
	
	if( !( pinfo->int32turn_way & STRAIGHT ) && !( pinfo->int32turn_way & END_TURN ) ) 	//턴  !( pinfo->int32turn_way & STRAIGHT ) && !( pinfo->int32turn_way & END_TURN )
	{
		if( pinfo->int32dist <= TURN_45_DIST )	//45
		{
			pinfo->int32turn_dir = TURN_45 | pinfo->int32turn_way;
			//pinfo->pchturn_way = ( pinfo->int32turn_dir & LEFT_TURN )? "L_45" :"R_45";
			//pinfo->int32turn_cnt = ( ( pinfo + 1 )->int32turn_way & STRAIGHT )? D_45 : D_STR;
		}
		else if( pinfo->int32dist <= TURN_90_DIST ) //90
		{
			pinfo->int32turn_dir = TURN_90 | pinfo->int32turn_way;
			//pinfo->pchturn_way = ( pinfo->int32turn_dir & LEFT_TURN )? "L_90" :"R_90";
			//pinfo->int32turn_cnt = ( ( pinfo + 1 )->int32turn_way & STRAIGHT )? D_90 : D_STR;

		}
		else if( pinfo->int32dist <= TURN_180_DIST )	//180
		{
			pinfo->int32turn_dir = TURN_180 | pinfo->int32turn_way;
			//pinfo->pchturn_way = ( pinfo->int32turn_dir & LEFT_TURN )? "L_180" :"R_180";
			//pinfo->int32turn_cnt = ( ( pinfo + 1 )->int32turn_way & STRAIGHT )? D_180 : D_STR;

		}
		else if( pinfo->int32dist <= TURN_270_DIST )	//270 | 큰던	하드웨어 만들면 나누자!
		{
			pinfo->int32turn_dir = TURN_270 | pinfo->int32turn_way;
			//pinfo->pchturn_way = ( pinfo->int32turn_dir & LEFT_TURN )? "L_270" :"R_270";
			//pinfo->int32turn_cnt = ( ( pinfo + 1 )->int32turn_way & STRAIGHT )? D_270 : D_STR;
		}
		else	//에러 처리 ( 270로 본다 )
		{
			pinfo->int32turn_dir = TURN_270 | pinfo->int32turn_way;
			//pinfo->pchturn_way = ( pinfo->int32turn_dir & LEFT_TURN )? "L_ERR" :"R_ERR";
			//pinfo->int32turn_cnt = ( ( pinfo + 1 )->int32turn_way & STRAIGHT )? D_STR : D_STR;
		}
	}
	else
	{	
		pinfo->int32turn_dir = pinfo->int32turn_way;
		//pinfo->pchturn_way = "END ";
	}

}


