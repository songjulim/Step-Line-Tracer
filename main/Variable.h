//###########################################################################
//
// FILE		: Variable.h
//
// TITLE	: Variable.h file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.10.6 $
//###########################################################################



#ifdef _MAIN_
	#ifndef __VARIABLE_EXT__
		#define __VARIABLE_EXT__
	#endif
#else
	#ifndef __VARIABLE_EXT__
		#define __VARIABLE_EXT__	extern
	#endif
#endif	

__VARIABLE_EXT__ int a,b,aval,t_cnt, c_cnt;

__VARIABLE_EXT__ int q;
__VARIABLE_EXT__ int vel;
__VARIABLE_EXT__ int ha_var,ha_cnt;
__VARIABLE_EXT__ int hd_var,hd_cnt;
__VARIABLE_EXT__ int hello_cnt;
__VARIABLE_EXT__ int turnmark_limit;

__VARIABLE_EXT__ int acc;
__VARIABLE_EXT__ int mmchan;
__VARIABLE_EXT__ int endacc;
__VARIABLE_EXT__ int endvel;

__VARIABLE_EXT__ int long_acc, mid_acc, short_acc, start_acc;
__VARIABLE_EXT__ float ignore_dist;
__VARIABLE_EXT__ float max_velocity;
__VARIABLE_EXT__ int32 acc_2300, acc_2400;



#define	STRAIGHT 0x0001
#define	LEFT_TURN 0x0002
#define	RIGHT_TURN 0x0004
#define	END_TURN 0x0008
#define	TURN_45	0x0010
#define	TURN_90 0x0020
#define	TURN_180 0x0040
#define	TURN_270 0x0080
#define	LARGE_TURN 0x0100


#define POS_END _IQ7(12000)             //16000 or 14500 or 12000


__VARIABLE_EXT__ volatile Uint32 g_u32_ACC_targetval,
 								 g_u32_VEL_targetval,
								 g_u32_R_index,
								 g_u32_L_index,
								 g_u32_END_targetval;
                                   

__VARIABLE_EXT__ _iq17 g_q17_handle_dec,
					   g_q17_handle_acc;


__VARIABLE_EXT__ MOTORCTRL	LMotor, RMotor;

__VARIABLE_EXT__ float32 g_fp32time;
__VARIABLE_EXT__ int32 g_i32_Time_index;

__VARIABLE_EXT__ volatile Uint32 g_int32_sen_cnt,
                          g_int32_copmare_cnt,
                          g_int32_lineout_cnt,
                          g_u32_R_index,
                          g_u32_L_index,
                          g_int32_dist_check,
                          g_int32_start_end_cnt,
                         g_int32_cross_cnt,
                         g_int32_rturnmark_cnt,
                          g_int32_lturnmark_cnt,
                          g_int32_turnmark_cnt,
                         g_int32total_cnt,
						g_int32_lineout_cnt,
                          g_u32_ACC_targetval,
                          g_u32_VEL_targetval,
                          g_u32_END_ACC_targetval;

__VARIABLE_EXT__ volatile Uint16 U16_turnmark_cnt;
__VARIABLE_EXT__ Uint16 U16_lturnmark_cnt;
__VARIABLE_EXT__ Uint16 U16_rturnmark_cnt;




__VARIABLE_EXT__  Uint16 i,
                   g_u16sen_enable,
                   g_u16sen_state,
                   g_u16pos_cnt;
                   
__VARIABLE_EXT__ long adc_L,
                 adc_R;


__VARIABLE_EXT__ int32 g_int32long_ACC;
__VARIABLE_EXT__ int32 g_int32mid_ACC;
__VARIABLE_EXT__ int32 g_int32short_ACC;
__VARIABLE_EXT__ int32 g_int32veryshort_ACC;
__VARIABLE_EXT__ int32 g_int32start_ACC;


__VARIABLE_EXT__  _iq17 iq17_ON_OFF_SUM_value;


__VARIABLE_EXT__ MOTORCTRL   LMotor, RMotor;

__VARIABLE_EXT__ _iq17 g_q17_handle_dec,
                  g_q17_handle_acc;

__VARIABLE_EXT__ float32 g_fp32time;

__VARIABLE_EXT__ int32 g_i32_Time_index;

typedef enum//If you make set value of first member, after members are set in ascending power . If you don't set first member then it automatically set in "0".
{
	NONE ,    //0
	S_ONE , 
	S_TWO ,
	S_THREE , 
	S_FOUR , 
	S_FIVE , 
	S_SIX , 
	S_SEVEN , 
	S_EIGHT , 
	S_NINE , 
	S_TEN , 
	S_ELEVEN , 
	S_TWELVE  //12
}pos_idx_e;

typedef enum
{
	NON_SHIFT ,  //0
	ONE_SHIFT , 
	TWO_SHIFT ,	
	THREE_SHIFT , 
	FOUR_SHIFT , 
	FIVE_SHIFT , 
	SIX_SHIFT , 
	SEVEN_SHIFT ,
	EIGHT_SHIFT	 //8
}shift_rate_e;


#define SR !GpioDataRegs.GPADAT.bit.GPIO21
#define SL !GpioDataRegs.GPADAT.bit.GPIO24
#define SU !GpioDataRegs.GPADAT.bit.GPIO30      //30번임 
//#define SD !GpioDataRegs.GPADAT.bit.GPIO20      //20번 임<- 이거 안됨 사실 27번임  31 아님 

#define SD !GpioDataRegs.GPADAT.bit.GPIO27      //20번 임<- 이거 안됨 사실 27번임  31 아님


#define R_MOTOR GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xfffffff0 )| right_step[g_u32_R_index & 0x3]//0,1,2,3
#define L_MOTOR GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xffff0fff )| left_step[g_u32_L_index & 0x3]//12,13,14,15
#define MOTOR_STOP GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xffff0ff0 )
