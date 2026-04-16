//###########################################################################
//
// FILE		: Menu.c
//
// TITLE	: Menu c file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################

#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
#include "Main.h"
#include "Menu.h"

char *NAME[3][7]={

		{"_VALUE__","MAX__MIN","T__LIMIT","_IGNORE_","_FASTRUN_","__XXXX__","__XXXX__"},
		{"_CHANGE_","VEL_CHAN","1ACCCHAN","2ACCCHAN","_HANDLE_","END_CHAN","__XXXX__"},
		{"__RACE__","1ST_RACE","2ND_RACE","__4095__","__127___","POSITION","__XXXX__"}

};


void(*FUNCTION[3][7])()={

		{FUNC_XXXX,FUNC_MAX_MIN,turnmark_limit_chan,ignore_dist_chan,FAST_RUN_CHAN,FUNC_XXXX,FUNC_XXXX},
		{FUNC_XXXX,VEL_CHAN,ACC_CHAN,ACC2_CHAN,HANDLE_CHAN,END_CHAN,FUNC_XXXX},
		{FUNC_XXXX,search_race,second_race,FUNC_4095,FUNC_127,FUNC_POSITION,FUNC_XXXX}
};

void MENU()
{
	while(1)
	{
		VFDPrintf((char*)NAME[a][b]);
		
		//VFDPrintf("FWNWFNWFN");
		DELAY_US(135000);
		if(SD)		//jog down
		{
			if(b==0)
			{
				a++;
                if(a>2)
                {
                    a=0;
                }
			}
			else
			{
				FUNC_XXXX();
			}
		}
		else if(SR)		//jog right
		{
			b++;
            if(b>6)
            {
                b=0;
            }
		}
		else if(SL)		//jog left
		{
			b--;
            if(b<0)
            {
                b=0;
            }
		}
		else if(SU)		//jog up 
		{
			FUNCTION[a][b]();
		}
		
	}
}

/*	pM->iqTargetA_replace = pM->iqTargetA>>11;
      pM->STEP_2D_replace = STEP_2D>>11;
      pM->iqAmpyS_replace= _IQmpy(STEP_2D_replace, pM->iqTargetA_replace);
      pM->iqAmpyS_replace<<11;
      pM->iqAmpyS = pM->iqAmpyS_replace;*/

void ignore_dist_chan()
{
	while(1)
	{
		VFDPrintf("ig=%5f",ignore_dist);
		DELAY_US(100000);
		if(SU)
		{
			ignore_dist+=1.0;
		}
		else if(SD)
		{
			ignore_dist-=1.0;
		}
		else if(SR)
		{
			break;
		}
		
	}
}





void FAST_RUN_CHAN()
{
    DELAY_US(150000);
	do
	{
		VFDPrintf("MAX=%4f", max_velocity);
        if(SU)
		{
            max_velocity += 50;
            DELAY_US(100000);
		}
        else if(SD)
        {
            max_velocity -= 50;
            DELAY_US(100000);
        }
        
	}while(!SR);





}



void FUNC_XXXX()
{
	VFDPrintf("XXXXXXXX");
	DELAY_US(500000);
}

