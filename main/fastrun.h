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


#ifndef __FASTRUN_H__
#define __FASTRUN_H__



typedef enum		//조절 필요
{
	TURN_45_DIST = 230,
	TURN_90_DIST = 400,
	TURN_180_DIST = 720,
	TURN_270_DIST = 1100
}turn_dist_enum;

typedef enum
{
	LONG_DIST = 2200,
	MID_DIST = 600,
	SHORT_DIST = 400,
	VERY_SHORT_DIST = 200
	
}straight_dist_enum;



static void turn_division_func( void );

static void straight_compute( race_info *pinfo, int32 mark);

void decel_dist_compute( volatile _iq7 cur_vel, volatile _iq7 tar_vel, volatile int32 acc, volatile _iq7 *decel_dist );

void max_vel_compute( volatile _iq7 dist, volatile _iq7 minus_dist, volatile _iq7 cur_vel, volatile int32 acc, volatile _iq7 *max_vel );


static void turn_division_compute( race_info *pinfo, int32 mark);

extern void second_race();
extern void fast_race(race_info * pinfo);
extern void turn_info_func();
extern void turn_info_compute( race_info *pinfo, int32 mark_cnt );


#endif
