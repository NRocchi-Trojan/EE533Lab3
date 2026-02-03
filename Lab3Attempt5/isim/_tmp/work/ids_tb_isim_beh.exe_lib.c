/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                         */
/*  \   \        Copyright (c) 2003-2007 Xilinx, Inc.                 */
/*  /   /        All Right Reserved.                                  */
/* /---/   /\                                                         */
/* \   \  /  \                                                        */
/*  \___\/\___\                                                       */
/**********************************************************************/

#include "xsi.h"

struct XSI_INFO xsi_info;

char *IEEE_P_2592010699;
char *STD_STANDARD;
char *IEEE_P_1242562249;
char *UNISIM_P_0947159679;
char *STD_TEXTIO;
char *IEEE_P_3499444699;
char *IEEE_P_3620187407;
char *IEEE_P_3564397177;

int isim_run(int argc, char **argv)
{
    xsi_init_design(argc, argv);
    xsi_register_info(&xsi_info);

    std_textio_init();
    ieee_p_2592010699_init();
    ieee_p_3564397177_init();
    ieee_p_3499444699_init();
    ieee_p_3620187407_init();
    ieee_p_1242562249_init();
    work_m_00000000000866782574_2073120511_init();
    work_m_00000000003296822039_0823227590_init();
    work_m_00000000001087589662_0549719581_init();
    work_m_00000000002119997238_1602641108_init();
    work_m_00000000002014090068_0816899665_init();
    work_m_00000000003253155980_3028018205_init();
    unisim_p_0947159679_init();
    unisim_a_3988446151_0546328132_init();
    unisim_a_2782630213_1361109519_init();
    unisim_a_2661327437_0605893366_init();
    work_a_0254471440_3212880686_init();
    unisim_a_3367287988_0361848851_init();
    work_a_2268673113_2745878572_init();
    work_a_2683404259_3212880686_init();
    work_a_2797890895_3444820010_init();
    work_a_3277682822_3212880686_init();
    unisim_a_0350208134_1521797606_init();
    unisim_a_2211589156_2274105955_init();
    unisim_a_2867636556_1359619727_init();
    work_a_1024167738_3212880686_init();
    work_a_1710964037_3212880686_init();
    work_a_1088229129_3212880686_init();
    work_a_3598408061_3212880686_init();
    work_a_3768713414_3212880686_init();
    unisim_a_3762448000_2971575191_init();
    work_a_3838879332_3212880686_init();
    unisim_a_1801614988_1818890047_init();
    unisim_a_2472646025_1397528790_init();
    work_a_0444487000_3212880686_init();
    work_a_3156262775_3212880686_init();
    unisim_a_2988077518_2751630626_init();
    unisim_a_2562466605_1496654361_init();
    xilinxcorelib_a_1653701141_3212880686_init();
    xilinxcorelib_a_3870399896_3212880686_init();
    work_a_2804270036_1474398376_init();
    work_a_1260568878_3212880686_init();
    work_a_1670755963_0230731466_init();


    xsi_register_tops("work_a_1670755963_0230731466");
    xsi_register_tops("work_m_00000000000866782574_2073120511");

    IEEE_P_2592010699 = xsi_get_engine_memory("ieee_p_2592010699");
    STD_STANDARD = xsi_get_engine_memory("std_standard");
    IEEE_P_1242562249 = xsi_get_engine_memory("ieee_p_1242562249");
    UNISIM_P_0947159679 = xsi_get_engine_memory("unisim_p_0947159679");
    STD_TEXTIO = xsi_get_engine_memory("std_textio");
    IEEE_P_3499444699 = xsi_get_engine_memory("ieee_p_3499444699");
    IEEE_P_3620187407 = xsi_get_engine_memory("ieee_p_3620187407");
    IEEE_P_3564397177 = xsi_get_engine_memory("ieee_p_3564397177");

    return xsi_run_simulation(argc, argv);

}
