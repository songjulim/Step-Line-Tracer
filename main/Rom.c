//###########################################################################
//
// FILE		: Rom.c
//
// TITLE	: Rom c file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.02.21 $
//###########################################################################

#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
/*
typedef enum
{
   MAX_PAGE = 256,
   LINE_INFO = 256,

   _MAXMIN_BLOCK = 256,
   _MAXMIN_CTRL = 1,
   VELOCITY_PAGE,
    ACCEL_PAGE,
    DCCEL_PAGE,
    END_ACCEL_PAGE,
    HANDLE_PAGE,
    MARK_PAGE,
    
      LINE_TURN_PAGE_1,
   LINE_CDIST_PAGE_1,
   LINE_LDIST_PAGE_1,
   LINE_RDIST_PAGE_1,
   LINE_DDIST_PAGE_1,
   LINE_DECEL_PAGE_1,
   LINE_TURN_PAGE_2,
   LINE_CDIST_PAGE_2,
   LINE_LDIST_PAGE_2,
   LINE_RDIST_PAGE_2,
   LINE_DDIST_PAGE_2,
   LINE_DECEL_PAGE_2
} rom_e;
*/
typedef enum
{

   SEN_MAX_PAGE = 67,
   MAX_PAGE = 256,
   LINE_INFO = 256,

   MAXMIN_PAGE = 1,
   VELOCITY_PAGE,
   ACCEL_PAGE,
   END_ACCEL_PAGE,
   Time_PAGE,
   MARK_PAGE,

   LINE_DIST_PAGE_1,
   LINE_TURN_PAGE_1,
   LINE_LDIST_PAGE_1,
   LINE_RDIST_PAGE_1,
   LINE_CROSS_PAGE_1,
   LINE_DIST_PAGE_2,
   LINE_TURN_PAGE_2,
   LINE_LDIST_PAGE_2,
   LINE_RDIST_PAGE_2,
   LINE_CROSS_PAGE_2,

   HANDLE_ACC_PAGE,
   HANDLE_DEC_PAGE,



	_MAXMIN_BLOCK = 256,
   _MAXMIN_CTRL = 1,

   }rom_page;


void maxmin_write_rom( void )
{
    int32 j;
    Uint16 write_buf[ _MAXMIN_BLOCK ];
    
    memset( (void * )write_buf ,0x00 , sizeof( write_buf ) );

    j = 0;

    //////////////////////////min sensor value saved////////////////////////////////
   

    write_buf[ j++ ] = (Uint16)(((g_sen[ 0 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 0 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 1 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 1 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);
    
    write_buf[ j++ ] = (Uint16)(((g_sen[ 2 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 2 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 3 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 3 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 4 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 4 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 5 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 5 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 6 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 6 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 7 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 7 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);
    
    write_buf[ j++ ] = (Uint16)(((g_sen[ 8 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 8 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 9 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 9 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 10 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 10 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 11 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 11 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 12 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 12 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 13 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 13 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 14 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 14 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 15 ].iq17_4095_min_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 15 ].iq17_4095_min_value>>17) >> 8 ) & 0xff);

    //////////////////////////max sensor value saved////////////////////////////////

    write_buf[ j++ ] = (Uint16)(((g_sen[ 0 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);
    write_buf[ j++ ] = (Uint16)(((g_sen[ 0 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 1 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 1 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);
    
    write_buf[ j++ ] = (Uint16)(((g_sen[ 2 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 2 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 3 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 3 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 4 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 4 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 5 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 5 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 6 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 6 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 7 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 7 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);
    
    write_buf[ j++ ] = (Uint16)(((g_sen[ 8 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 8 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 9 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 9 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 10 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 10 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 11 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 11 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 12 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 12 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 13 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 13 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 14 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 14 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);

    write_buf[ j++ ] = (Uint16)(((g_sen[ 15 ].iq17_4095_max_value>>17) >> 0 ) & 0xff);  
    write_buf[ j++ ] = (Uint16)(((g_sen[ 15 ].iq17_4095_max_value>>17) >> 8 ) & 0xff);


    SpiWriteRom( ( Uint16 )( _MAXMIN_CTRL ) , 0 , ( Uint16 )( _MAXMIN_BLOCK ) , write_buf );
}

void maxmin_read_rom( void )
{
   
 int32 j;
 
 Uint16 read_buf[ _MAXMIN_BLOCK ];

 //memset( (void *)read_buf , 0x00 , sizeof( read_buf ) );

 j = 0;
 SpiReadRom( ( Uint16 )( _MAXMIN_CTRL ) , 0 , ( Uint16 )( _MAXMIN_BLOCK ) , read_buf );

 //////////////////////////min sensor value saved////////////////////////////////

 g_sen[ 0 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 0 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;
 
 g_sen[ 1 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 1 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 2 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 2 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 3 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 3 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;
 
 g_sen[ 4 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 4 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;
 
 g_sen[ 5 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 5 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;
 
 g_sen[ 6 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 6 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;
 
 g_sen[ 7 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 7 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 8 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 8 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 9 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 9 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 10 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 10 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 11 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 11 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 12 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 12 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 13 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 13 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 14 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 14 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 15 ].iq17_4095_min_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 15 ].iq17_4095_min_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;
 


 //////////////////////////max sensor value saved////////////////////////////////

 g_sen[ 0 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 0 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 1 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 1 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 2 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 2 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 3 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 3 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 4 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 4 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 5 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 5 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 6 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 6 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 7 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 7 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 8 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 8 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 9 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 9 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 10 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 10 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 11 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 11 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 12 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 12 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 13 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 13 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 14 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 14 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 g_sen[ 15 ].iq17_4095_max_value = ((long)( ( read_buf[ j++ ] & 0xff ) << 0 ))<<17;
 g_sen[ 15 ].iq17_4095_max_value |= ((long)(( read_buf[ j++ ] & 0xff ) << 8 ))<<17;

 #if 1
 
 for(i=0;i<16;i++)
 {
   TxPrintf("[%d] MAX : %.0f , MIN : %.0f\n",i,_IQtoF(g_sen[i].iq17_4095_max_value),_IQtoF(g_sen[i].iq17_4095_min_value));
   DELAY_US(500);
 } //rom에 저장 여부 판단 

 for( i = 0; i < 16; i++)
 {
     g_sen[ i ].iq17sub_value_inverse = _IQ17div( _IQ(1), (g_sen[ i ].iq17_4095_max_value - g_sen[ i ].iq17_4095_min_value ) );
     //max-min의 차의 역수
 
     g_sen[ i ].iq17sub_value_inverse_127mpy = _IQ17mpy( g_sen[ i ].iq17sub_value_inverse, _IQ(127) );
     
     //TxPrintf("[%ld] : %5ld | %5ld | %5ld |\n",Num,g_sen[ Num ].iq17min_value>>17,g_sen[ Num ].iq17max_value>>17, g_sen[ Num ].iq17sub_value_inverse>>17);
     
 }




 #endif
}

/*
void write_mark_cnt_rom( void )
{
	int16 i = 0;

	Uint16 mark_sarr[ 2 ] = { 0, };

	mark_sarr[ i++ ] = ( ( ( Uint16 )U16_turnmark_cnt-1) >> 0 ) & 0xff;
	mark_sarr[ i++ ] = ( ( ( Uint16 )U16_turnmark_cnt-1) >> 8 ) & 0xff;

	SpiWriteRom( ( Uint16 )LINE_INFO, 0x00, (Uint16)2, mark_sarr);
	
}

void read_mark_cnt_rom( void )
{
	int16 i = 0;
	Uint16 mark_larr[ 2 ] = { 0, };

	SpiReadRom( ( Uint16 )LINE_INFO, 0x00, (Uint16)2, mark_larr);

	g_int32total_cnt = ( int32 )( ( mark_larr[ i++ ] & 0xff ) << 0 );
	g_int32total_cnt |= ( int32 )( ( mark_larr[ i++ ] & 0xff ) << 8 );

   	TxPrintf("TURNMARK CNT:%u",g_int32total_cnt);		//rom에 저장 여부 판단
   	
 	  
	
}
*/


void write_mark_cnt_rom( void )
{
   int16 i = 0;

   Uint16 mark_sarr[ 2 ] = { 0, };

   mark_sarr[ i++ ] = ( ( ( Uint16 )U16_turnmark_cnt) >> 0 ) & 0xff;
   mark_sarr[ i++ ] = ( ( ( Uint16 )U16_turnmark_cnt) >> 8 ) & 0xff;

   SpiWriteRom( ( Uint16 )MARK_PAGE, 0x00, (Uint16)2, mark_sarr);
   
}

void read_mark_cnt_rom( void )
{
   int16 i = 0;
   Uint16 mark_larr[ 2 ] = { 0, };

   SpiReadRom( ( Uint16 )MARK_PAGE, 0x00, (Uint16)2, mark_larr);

   g_int32total_cnt = ( int32 )( ( mark_larr[ i++ ] & 0xff ) << 0 );
   g_int32total_cnt |= ( int32 )( ( mark_larr[ i++ ] & 0xff ) << 8 );
   /*
   TxPrintf("\n");
   TxPrintf("TTURNMARK:%lu",g_int32total_cnt);
   TxPrintf("\n");
   */
}


void write_line_info_rom(void)
{
    
    int16 i = 0, j = 0, k = 0;
   
    Uint16 dist_sarr[ LINE_INFO ] = { 0, };
    Uint16 turn_sarr[ LINE_INFO ] = { 0, };
	
	
    memset( (void * )dist_sarr , 0x00 , sizeof( dist_sarr) );
	memset( (void * )turn_sarr , 0x00 , sizeof( turn_sarr) );
    
    j = k = 0;
    
    for(i=0; i<=U16_turnmark_cnt; i++)
    {
        
        dist_sarr[j++] = ((Uint16)(search_info[i].int32dist) >> 0) & 0xff;
        turn_sarr[k++] = ((Uint16)(search_info[i].int32turn_way) >> 0) & 0xff;
    
    }
    SpiWriteRom( ( Uint16 )LINE_TURN_PAGE_1, 0x00, ( Uint16 )LINE_INFO, turn_sarr );
	SpiWriteRom( ( Uint16 )LINE_DIST_PAGE_1, 0x00, ( Uint16 )LINE_INFO, dist_sarr );
    
    
    j = k = 0;
    for(i=0; i <= U16_turnmark_cnt; i++)
    {
        
		dist_sarr[j++] = ((Uint16)(search_info[i].int32dist) >> 8) & 0xff;
        turn_sarr[k++] = ((Uint16)(search_info[i].int32turn_way) >> 8) & 0xff;
    }

    
    SpiWriteRom( ( Uint16 )LINE_DIST_PAGE_2, 0x00, ( Uint16 )LINE_INFO, dist_sarr );
    SpiWriteRom( ( Uint16 )LINE_TURN_PAGE_2, 0x00, ( Uint16 )LINE_INFO, turn_sarr );

                    
}




void read_line_info_rom( void )
{
    
	int16 i = 0,j = 0,k = 0;
	
	Uint16 dist_larr[ MAX_PAGE ] = { 0, };
	Uint16 turn_larr[ MAX_PAGE ] = { 0, };
    
    SpiReadRom( ( Uint16 )LINE_DIST_PAGE_1, 0x00, ( Uint16 )LINE_INFO, dist_larr );
    SpiReadRom( ( Uint16 )LINE_TURN_PAGE_1, 0x00, ( Uint16 )LINE_INFO, turn_larr );
	read_mark_cnt_rom();

    j = k = 0;
	
    for(i=0; i<=g_int32total_cnt; i++)
    { 
        search_info[j++].int32dist = (Uint32)((dist_larr[i] & 0xff) << 0);
        search_info[k++].int32turn_way = (int32)((turn_larr[i] & 0xff) << 0);
    }
    
    
	SpiReadRom( ( Uint16 )LINE_DIST_PAGE_2, 0x00, ( Uint16 )LINE_INFO, dist_larr );
    SpiReadRom( ( Uint16 )LINE_TURN_PAGE_2, 0x00, ( Uint16 )LINE_INFO, turn_larr );
	
    j = k = 0;
	
    for(i=0; i<=g_int32total_cnt; i++)
    { 
        search_info[j++].int32dist |= (Uint32)((dist_larr[i] & 0xff) << 8);
        search_info[k++].int32turn_way |= (int32)((turn_larr[i] & 0xff) << 8);
    }
    
    Debug();
   
}








