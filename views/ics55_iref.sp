* ICS55
.subckt ics55_iref vdd g vin en out t0 t1 t2 t3 t4
Xbias_ref bn bn g g nmod3p3_lp w=4u l=4u nf=1 mr=1
Xbias_out0 tail bn g g nmod3p3_lp w=4u l=4u nf=1 mr=1
Xbias_out1 tail bn g g nmod3p3_lp w=4u l=4u nf=1 mr=1
XRbias_0 vdd bias_1 g re_ppo_sab_3t w=0.6u l=95u mr=1 flag_cc=1
XRbias_1 bias_1 bias_2 g re_ppo_sab_3t w=0.6u l=95u mr=1 flag_cc=1
XRbias_2 bias_2 bias_3 g re_ppo_sab_3t w=0.6u l=95u mr=1 flag_cc=1
XRbias_3 bias_3 bn g re_ppo_sab_3t w=0.6u l=95u mr=1 flag_cc=1
Xdp0_p diode sense tail g nmod3p3_lp w=10u l=4u nf=1 mr=1
Xdp0_n gate vin tail g nmod3p3_lp w=10u l=4u nf=1 mr=1
Xpm0_ref diode diode vdd vdd pmod3p3_lp w=10u l=4u nf=1 mr=1
Xpm0_out0 gate diode vdd vdd pmod3p3_lp w=10u l=4u nf=1 mr=1
Xdp1_p diode sense tail g nmod3p3_lp w=10u l=4u nf=1 mr=1
Xdp1_n gate vin tail g nmod3p3_lp w=10u l=4u nf=1 mr=1
Xpm1_ref diode diode vdd vdd pmod3p3_lp w=10u l=4u nf=1 mr=1
Xpm1_out0 gate diode vdd vdd pmod3p3_lp w=10u l=4u nf=1 mr=1
Xpasssense0 sense gate vdd vdd pmod3p3_lp w=8u l=5u nf=1 mr=1
Xpasssense1 sense gate vdd vdd pmod3p3_lp w=8u l=5u nf=1 mr=1
Xpassout0 out gate vdd vdd pmod3p3_lp w=8u l=5u nf=1 mr=1
Xpassout1 out gate vdd vdd pmod3p3_lp w=8u l=5u nf=1 mr=1
Xoff gate en vdd vdd pmod3p3_lp w=6u l=1u nf=1 mr=1
XRzero_0 miller sense g re_ppo_sab_3t w=0.6u l=20u mr=1 flag_cc=1
Xcomp0 gate miller g mom_3t lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0
Xcomp1 gate miller g mom_3t lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0
Xcomp2 gate miller g mom_3t lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0
Xcomp3 gate miller g mom_3t lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0
XRbase_0 sense base_1 g re_ppo_sab_3t w=0.6u l=16u mr=1 flag_cc=1
XRbase_1 base_1 base_2 g re_ppo_sab_3t w=0.6u l=16u mr=1 flag_cc=1
XRbase_2 base_2 base_3 g re_ppo_sab_3t w=0.6u l=16u mr=1 flag_cc=1
XRbase_3 base_3 trim4 g re_ppo_sab_3t w=0.6u l=16u mr=1 flag_cc=1
XRcode0_0 trim0 g g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
Xsw0 trim0 t0 g g nmod3p3_lp w=8u l=0.5u nf=1 mr=1
XRcode1_0 trim1 code1_1 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode1_1 code1_1 trim0 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
Xsw1 trim1 t1 trim0 g nmod3p3_lp w=8u l=0.5u nf=1 mr=1
XRcode2_0 trim2 code2_1 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode2_1 code2_1 code2_2 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode2_2 code2_2 code2_3 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode2_3 code2_3 trim1 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
Xsw2 trim2 t2 trim1 g nmod3p3_lp w=8u l=0.5u nf=1 mr=1
XRcode3_0 trim3 code3_1 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_1 code3_1 code3_2 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_2 code3_2 code3_3 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_3 code3_3 code3_4 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_4 code3_4 code3_5 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_5 code3_5 code3_6 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_6 code3_6 code3_7 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode3_7 code3_7 trim2 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
Xsw3 trim3 t3 trim2 g nmod3p3_lp w=8u l=0.5u nf=1 mr=1
XRcode4_0 trim4 code4_1 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_1 code4_1 code4_2 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_2 code4_2 code4_3 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_3 code4_3 code4_4 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_4 code4_4 code4_5 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_5 code4_5 code4_6 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_6 code4_6 code4_7 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_7 code4_7 code4_8 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_8 code4_8 code4_9 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_9 code4_9 code4_10 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_10 code4_10 code4_11 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_11 code4_11 code4_12 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_12 code4_12 code4_13 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_13 code4_13 code4_14 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_14 code4_14 code4_15 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
XRcode4_15 code4_15 trim3 g re_ppo_sab_3t w=0.6u l=1.6u mr=1 flag_cc=1
Xsw4 trim4 t4 trim3 g nmod3p3_lp w=8u l=0.5u nf=1 mr=1
.ends ics55_iref
