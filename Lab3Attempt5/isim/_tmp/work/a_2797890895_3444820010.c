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

/* This file is designed for use with ISim build 0x734844ce */

#include "xsi.h"
#include <memory.h>
#ifdef __GNUC__
#include <stdlib.h>
#else
#include <malloc.h>
#define alloca _alloca
#endif
static const char *ng0 = "C:/labs/Lab3Attempt5/wordmatch.vhf";
extern char *IEEE_P_2592010699;

unsigned char p_2592010699_sub_2545490612_2592010699(char *, unsigned char , unsigned char );


static void work_a_2797890895_3444820010_p_0(char *t0)
{
    char *t1;
    char *t2;
    unsigned char t3;
    char *t4;
    unsigned char t5;
    unsigned char t6;
    char *t7;
    unsigned char t8;
    unsigned char t9;
    char *t10;
    unsigned char t11;
    unsigned char t12;
    char *t13;
    unsigned char t14;
    unsigned char t15;
    char *t16;
    unsigned char t17;
    unsigned char t18;
    char *t19;
    unsigned char t20;
    unsigned char t21;
    char *t22;
    unsigned char t23;
    unsigned char t24;
    char *t25;
    char *t26;
    char *t27;
    char *t28;
    char *t29;

LAB0:    xsi_set_current_line(44, ng0);

LAB3:    t1 = (t0 + 636U);
    t2 = *((char **)t1);
    t3 = *((unsigned char *)t2);
    t1 = (t0 + 724U);
    t4 = *((char **)t1);
    t5 = *((unsigned char *)t4);
    t6 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t3, t5);
    t1 = (t0 + 812U);
    t7 = *((char **)t1);
    t8 = *((unsigned char *)t7);
    t9 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t6, t8);
    t1 = (t0 + 900U);
    t10 = *((char **)t1);
    t11 = *((unsigned char *)t10);
    t12 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t9, t11);
    t1 = (t0 + 988U);
    t13 = *((char **)t1);
    t14 = *((unsigned char *)t13);
    t15 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t12, t14);
    t1 = (t0 + 1076U);
    t16 = *((char **)t1);
    t17 = *((unsigned char *)t16);
    t18 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t15, t17);
    t1 = (t0 + 1164U);
    t19 = *((char **)t1);
    t20 = *((unsigned char *)t19);
    t21 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t18, t20);
    t1 = (t0 + 1252U);
    t22 = *((char **)t1);
    t23 = *((unsigned char *)t22);
    t24 = p_2592010699_sub_2545490612_2592010699(IEEE_P_2592010699, t21, t23);
    t1 = (t0 + 2084);
    t25 = (t1 + 32U);
    t26 = *((char **)t25);
    t27 = (t26 + 40U);
    t28 = *((char **)t27);
    *((unsigned char *)t28) = t24;
    xsi_driver_first_trans_fast_port(t1);

LAB2:    t29 = (t0 + 2040);
    *((int *)t29) = 1;

LAB1:    return;
LAB4:    goto LAB2;

}


extern void work_a_2797890895_3444820010_init()
{
	static char *pe[] = {(void *)work_a_2797890895_3444820010_p_0};
	xsi_register_didat("work_a_2797890895_3444820010", "isim/_tmp/work/a_2797890895_3444820010.didat");
	xsi_register_executes(pe);
}
