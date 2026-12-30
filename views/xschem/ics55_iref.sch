v {xschem version=3.4.5 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {ics55_iref   /   ICS55} -240 -150 0 0 0.4 0.4 {layer=4}
C {iopin.sym} -240 0 0 0 {name=P0 lab=vdd}
C {iopin.sym} -240 40 0 0 {name=P1 lab=g}
C {iopin.sym} -240 80 0 0 {name=P2 lab=vin}
C {iopin.sym} -240 120 0 0 {name=P3 lab=en}
C {iopin.sym} -240 160 0 0 {name=P4 lab=out}
C {iopin.sym} -240 200 0 0 {name=P5 lab=t0}
C {iopin.sym} -240 240 0 0 {name=P6 lab=t1}
C {iopin.sym} -240 280 0 0 {name=P7 lab=t2}
C {iopin.sym} -240 320 0 0 {name=P8 lab=t3}
C {iopin.sym} -240 360 0 0 {name=P9 lab=t4}
C {ics55_pr/nmod3p3_lp.sym} 0 0 0 0 {name=Mbias_ref w=4u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 20 -30 0 1 {name=L0_0 lab=bn}
C {lab_pin.sym} -20 0 0 0 {name=L0_1 lab=bn}
C {lab_pin.sym} 20 30 0 1 {name=L0_2 lab=g}
N 20 0 175 0 {}
C {lab_pin.sym} 175 0 0 1 {name=L0_3 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 400 0 0 0 {name=Mbias_out0 w=4u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 420 -30 0 1 {name=L1_0 lab=tail}
C {lab_pin.sym} 380 0 0 0 {name=L1_1 lab=bn}
C {lab_pin.sym} 420 30 0 1 {name=L1_2 lab=g}
N 420 0 575 0 {}
C {lab_pin.sym} 575 0 0 1 {name=L1_3 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 800 0 0 0 {name=Mbias_out1 w=4u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 820 -30 0 1 {name=L2_0 lab=tail}
C {lab_pin.sym} 780 0 0 0 {name=L2_1 lab=bn}
C {lab_pin.sym} 820 30 0 1 {name=L2_2 lab=g}
N 820 0 975 0 {}
C {lab_pin.sym} 975 0 0 1 {name=L2_3 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 0 0 0 {name=RRbias_0 w=0.6u l=95u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 -30 0 0 {name=L3_0 lab=vdd}
C {lab_pin.sym} 1200 30 0 0 {name=L3_1 lab=bias_1}
N 1220 0 1375 0 {}
C {lab_pin.sym} 1375 0 0 1 {name=L3_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 220 0 0 {name=RRbias_1 w=0.6u l=95u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 190 0 0 {name=L4_0 lab=bias_1}
C {lab_pin.sym} 0 250 0 0 {name=L4_1 lab=bias_2}
N 20 220 175 220 {}
C {lab_pin.sym} 175 220 0 1 {name=L4_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 220 0 0 {name=RRbias_2 w=0.6u l=95u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 190 0 0 {name=L5_0 lab=bias_2}
C {lab_pin.sym} 400 250 0 0 {name=L5_1 lab=bias_3}
N 420 220 575 220 {}
C {lab_pin.sym} 575 220 0 1 {name=L5_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 220 0 0 {name=RRbias_3 w=0.6u l=95u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 190 0 0 {name=L6_0 lab=bias_3}
C {lab_pin.sym} 800 250 0 0 {name=L6_1 lab=bn}
N 820 220 975 220 {}
C {lab_pin.sym} 975 220 0 1 {name=L6_2 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 1200 220 0 0 {name=Mdp0_p w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 1220 190 0 1 {name=L7_0 lab=diode}
C {lab_pin.sym} 1180 220 0 0 {name=L7_1 lab=sense}
C {lab_pin.sym} 1220 250 0 1 {name=L7_2 lab=tail}
N 1220 220 1375 220 {}
C {lab_pin.sym} 1375 220 0 1 {name=L7_3 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 0 440 0 0 {name=Mdp0_n w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 20 410 0 1 {name=L8_0 lab=gate}
C {lab_pin.sym} -20 440 0 0 {name=L8_1 lab=vin}
C {lab_pin.sym} 20 470 0 1 {name=L8_2 lab=tail}
N 20 440 175 440 {}
C {lab_pin.sym} 175 440 0 1 {name=L8_3 lab=g}
C {ics55_pr/pmod3p3_lp.sym} 400 440 0 0 {name=Mpm0_ref w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 420 470 0 1 {name=L9_0 lab=diode}
C {lab_pin.sym} 380 440 0 0 {name=L9_1 lab=diode}
C {lab_pin.sym} 420 410 0 1 {name=L9_2 lab=vdd}
N 420 440 575 440 {}
C {lab_pin.sym} 575 440 0 1 {name=L9_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 800 440 0 0 {name=Mpm0_out0 w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 820 470 0 1 {name=L10_0 lab=gate}
C {lab_pin.sym} 780 440 0 0 {name=L10_1 lab=diode}
C {lab_pin.sym} 820 410 0 1 {name=L10_2 lab=vdd}
N 820 440 975 440 {}
C {lab_pin.sym} 975 440 0 1 {name=L10_3 lab=vdd}
C {ics55_pr/nmod3p3_lp.sym} 1200 440 0 0 {name=Mdp1_p w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 1220 410 0 1 {name=L11_0 lab=diode}
C {lab_pin.sym} 1180 440 0 0 {name=L11_1 lab=sense}
C {lab_pin.sym} 1220 470 0 1 {name=L11_2 lab=tail}
N 1220 440 1375 440 {}
C {lab_pin.sym} 1375 440 0 1 {name=L11_3 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 0 660 0 0 {name=Mdp1_n w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 20 630 0 1 {name=L12_0 lab=gate}
C {lab_pin.sym} -20 660 0 0 {name=L12_1 lab=vin}
C {lab_pin.sym} 20 690 0 1 {name=L12_2 lab=tail}
N 20 660 175 660 {}
C {lab_pin.sym} 175 660 0 1 {name=L12_3 lab=g}
C {ics55_pr/pmod3p3_lp.sym} 400 660 0 0 {name=Mpm1_ref w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 420 690 0 1 {name=L13_0 lab=diode}
C {lab_pin.sym} 380 660 0 0 {name=L13_1 lab=diode}
C {lab_pin.sym} 420 630 0 1 {name=L13_2 lab=vdd}
N 420 660 575 660 {}
C {lab_pin.sym} 575 660 0 1 {name=L13_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 800 660 0 0 {name=Mpm1_out0 w=10u l=4u nf=1 mr=1 m=1}
C {lab_pin.sym} 820 690 0 1 {name=L14_0 lab=gate}
C {lab_pin.sym} 780 660 0 0 {name=L14_1 lab=diode}
C {lab_pin.sym} 820 630 0 1 {name=L14_2 lab=vdd}
N 820 660 975 660 {}
C {lab_pin.sym} 975 660 0 1 {name=L14_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 1200 660 0 0 {name=Mpasssense0 w=8u l=5u nf=1 mr=1 m=1}
C {lab_pin.sym} 1220 690 0 1 {name=L15_0 lab=sense}
C {lab_pin.sym} 1180 660 0 0 {name=L15_1 lab=gate}
C {lab_pin.sym} 1220 630 0 1 {name=L15_2 lab=vdd}
N 1220 660 1375 660 {}
C {lab_pin.sym} 1375 660 0 1 {name=L15_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 0 880 0 0 {name=Mpasssense1 w=8u l=5u nf=1 mr=1 m=1}
C {lab_pin.sym} 20 910 0 1 {name=L16_0 lab=sense}
C {lab_pin.sym} -20 880 0 0 {name=L16_1 lab=gate}
C {lab_pin.sym} 20 850 0 1 {name=L16_2 lab=vdd}
N 20 880 175 880 {}
C {lab_pin.sym} 175 880 0 1 {name=L16_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 400 880 0 0 {name=Mpassout0 w=8u l=5u nf=1 mr=1 m=1}
C {lab_pin.sym} 420 910 0 1 {name=L17_0 lab=out}
C {lab_pin.sym} 380 880 0 0 {name=L17_1 lab=gate}
C {lab_pin.sym} 420 850 0 1 {name=L17_2 lab=vdd}
N 420 880 575 880 {}
C {lab_pin.sym} 575 880 0 1 {name=L17_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 800 880 0 0 {name=Mpassout1 w=8u l=5u nf=1 mr=1 m=1}
C {lab_pin.sym} 820 910 0 1 {name=L18_0 lab=out}
C {lab_pin.sym} 780 880 0 0 {name=L18_1 lab=gate}
C {lab_pin.sym} 820 850 0 1 {name=L18_2 lab=vdd}
N 820 880 975 880 {}
C {lab_pin.sym} 975 880 0 1 {name=L18_3 lab=vdd}
C {ics55_pr/pmod3p3_lp.sym} 1200 880 0 0 {name=Moff w=6u l=1u nf=1 mr=1 m=1}
C {lab_pin.sym} 1220 910 0 1 {name=L19_0 lab=gate}
C {lab_pin.sym} 1180 880 0 0 {name=L19_1 lab=en}
C {lab_pin.sym} 1220 850 0 1 {name=L19_2 lab=vdd}
N 1220 880 1375 880 {}
C {lab_pin.sym} 1375 880 0 1 {name=L19_3 lab=vdd}
C {ics55_pr/re_ppo_sab_3t.sym} 0 1100 0 0 {name=RRzero_0 w=0.6u l=20u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 1070 0 0 {name=L20_0 lab=miller}
C {lab_pin.sym} 0 1130 0 0 {name=L20_1 lab=sense}
N 20 1100 175 1100 {}
C {lab_pin.sym} 175 1100 0 1 {name=L20_2 lab=g}
C {ics55_pr/mom_3t.sym} 400 1100 0 0 {name=Ccomp0 lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0 }
C {lab_pin.sym} 400 1070 0 0 {name=L21_0 lab=gate}
C {lab_pin.sym} 400 1130 0 0 {name=L21_1 lab=miller}
N 420 1100 575 1100 {}
C {lab_pin.sym} 575 1100 0 1 {name=L21_2 lab=g}
C {ics55_pr/mom_3t.sym} 800 1100 0 0 {name=Ccomp1 lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0 }
C {lab_pin.sym} 800 1070 0 0 {name=L22_0 lab=gate}
C {lab_pin.sym} 800 1130 0 0 {name=L22_1 lab=miller}
N 820 1100 975 1100 {}
C {lab_pin.sym} 975 1100 0 1 {name=L22_2 lab=g}
C {ics55_pr/mom_3t.sym} 1200 1100 0 0 {name=Ccomp2 lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0 }
C {lab_pin.sym} 1200 1070 0 0 {name=L23_0 lab=gate}
C {lab_pin.sym} 1200 1130 0 0 {name=L23_1 lab=miller}
N 1220 1100 1375 1100 {}
C {lab_pin.sym} 1375 1100 0 1 {name=L23_2 lab=g}
C {ics55_pr/mom_3t.sym} 0 1320 0 0 {name=Ccomp3 lf=30u nf=80 bm=1 tm=3 mr=1 shielding=0 }
C {lab_pin.sym} 0 1290 0 0 {name=L24_0 lab=gate}
C {lab_pin.sym} 0 1350 0 0 {name=L24_1 lab=miller}
N 20 1320 175 1320 {}
C {lab_pin.sym} 175 1320 0 1 {name=L24_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 1320 0 0 {name=RRbase_0 w=0.6u l=16u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 1290 0 0 {name=L25_0 lab=sense}
C {lab_pin.sym} 400 1350 0 0 {name=L25_1 lab=base_1}
N 420 1320 575 1320 {}
C {lab_pin.sym} 575 1320 0 1 {name=L25_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 1320 0 0 {name=RRbase_1 w=0.6u l=16u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 1290 0 0 {name=L26_0 lab=base_1}
C {lab_pin.sym} 800 1350 0 0 {name=L26_1 lab=base_2}
N 820 1320 975 1320 {}
C {lab_pin.sym} 975 1320 0 1 {name=L26_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 1320 0 0 {name=RRbase_2 w=0.6u l=16u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 1290 0 0 {name=L27_0 lab=base_2}
C {lab_pin.sym} 1200 1350 0 0 {name=L27_1 lab=base_3}
N 1220 1320 1375 1320 {}
C {lab_pin.sym} 1375 1320 0 1 {name=L27_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 1540 0 0 {name=RRbase_3 w=0.6u l=16u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 1510 0 0 {name=L28_0 lab=base_3}
C {lab_pin.sym} 0 1570 0 0 {name=L28_1 lab=trim4}
N 20 1540 175 1540 {}
C {lab_pin.sym} 175 1540 0 1 {name=L28_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 1540 0 0 {name=RRcode0_0 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 1510 0 0 {name=L29_0 lab=trim0}
C {lab_pin.sym} 400 1570 0 0 {name=L29_1 lab=g}
N 420 1540 575 1540 {}
C {lab_pin.sym} 575 1540 0 1 {name=L29_2 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 800 1540 0 0 {name=Msw0 w=8u l=0.5u nf=1 mr=1 m=1}
C {lab_pin.sym} 820 1510 0 1 {name=L30_0 lab=trim0}
C {lab_pin.sym} 780 1540 0 0 {name=L30_1 lab=t0}
C {lab_pin.sym} 820 1570 0 1 {name=L30_2 lab=g}
N 820 1540 975 1540 {}
C {lab_pin.sym} 975 1540 0 1 {name=L30_3 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 1540 0 0 {name=RRcode1_0 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 1510 0 0 {name=L31_0 lab=trim1}
C {lab_pin.sym} 1200 1570 0 0 {name=L31_1 lab=code1_1}
N 1220 1540 1375 1540 {}
C {lab_pin.sym} 1375 1540 0 1 {name=L31_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 1760 0 0 {name=RRcode1_1 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 1730 0 0 {name=L32_0 lab=code1_1}
C {lab_pin.sym} 0 1790 0 0 {name=L32_1 lab=trim0}
N 20 1760 175 1760 {}
C {lab_pin.sym} 175 1760 0 1 {name=L32_2 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 400 1760 0 0 {name=Msw1 w=8u l=0.5u nf=1 mr=1 m=1}
C {lab_pin.sym} 420 1730 0 1 {name=L33_0 lab=trim1}
C {lab_pin.sym} 380 1760 0 0 {name=L33_1 lab=t1}
C {lab_pin.sym} 420 1790 0 1 {name=L33_2 lab=trim0}
N 420 1760 575 1760 {}
C {lab_pin.sym} 575 1760 0 1 {name=L33_3 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 1760 0 0 {name=RRcode2_0 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 1730 0 0 {name=L34_0 lab=trim2}
C {lab_pin.sym} 800 1790 0 0 {name=L34_1 lab=code2_1}
N 820 1760 975 1760 {}
C {lab_pin.sym} 975 1760 0 1 {name=L34_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 1760 0 0 {name=RRcode2_1 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 1730 0 0 {name=L35_0 lab=code2_1}
C {lab_pin.sym} 1200 1790 0 0 {name=L35_1 lab=code2_2}
N 1220 1760 1375 1760 {}
C {lab_pin.sym} 1375 1760 0 1 {name=L35_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 1980 0 0 {name=RRcode2_2 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 1950 0 0 {name=L36_0 lab=code2_2}
C {lab_pin.sym} 0 2010 0 0 {name=L36_1 lab=code2_3}
N 20 1980 175 1980 {}
C {lab_pin.sym} 175 1980 0 1 {name=L36_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 1980 0 0 {name=RRcode2_3 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 1950 0 0 {name=L37_0 lab=code2_3}
C {lab_pin.sym} 400 2010 0 0 {name=L37_1 lab=trim1}
N 420 1980 575 1980 {}
C {lab_pin.sym} 575 1980 0 1 {name=L37_2 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 800 1980 0 0 {name=Msw2 w=8u l=0.5u nf=1 mr=1 m=1}
C {lab_pin.sym} 820 1950 0 1 {name=L38_0 lab=trim2}
C {lab_pin.sym} 780 1980 0 0 {name=L38_1 lab=t2}
C {lab_pin.sym} 820 2010 0 1 {name=L38_2 lab=trim1}
N 820 1980 975 1980 {}
C {lab_pin.sym} 975 1980 0 1 {name=L38_3 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 1980 0 0 {name=RRcode3_0 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 1950 0 0 {name=L39_0 lab=trim3}
C {lab_pin.sym} 1200 2010 0 0 {name=L39_1 lab=code3_1}
N 1220 1980 1375 1980 {}
C {lab_pin.sym} 1375 1980 0 1 {name=L39_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 2200 0 0 {name=RRcode3_1 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 2170 0 0 {name=L40_0 lab=code3_1}
C {lab_pin.sym} 0 2230 0 0 {name=L40_1 lab=code3_2}
N 20 2200 175 2200 {}
C {lab_pin.sym} 175 2200 0 1 {name=L40_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 2200 0 0 {name=RRcode3_2 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 2170 0 0 {name=L41_0 lab=code3_2}
C {lab_pin.sym} 400 2230 0 0 {name=L41_1 lab=code3_3}
N 420 2200 575 2200 {}
C {lab_pin.sym} 575 2200 0 1 {name=L41_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 2200 0 0 {name=RRcode3_3 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 2170 0 0 {name=L42_0 lab=code3_3}
C {lab_pin.sym} 800 2230 0 0 {name=L42_1 lab=code3_4}
N 820 2200 975 2200 {}
C {lab_pin.sym} 975 2200 0 1 {name=L42_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 2200 0 0 {name=RRcode3_4 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 2170 0 0 {name=L43_0 lab=code3_4}
C {lab_pin.sym} 1200 2230 0 0 {name=L43_1 lab=code3_5}
N 1220 2200 1375 2200 {}
C {lab_pin.sym} 1375 2200 0 1 {name=L43_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 2420 0 0 {name=RRcode3_5 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 2390 0 0 {name=L44_0 lab=code3_5}
C {lab_pin.sym} 0 2450 0 0 {name=L44_1 lab=code3_6}
N 20 2420 175 2420 {}
C {lab_pin.sym} 175 2420 0 1 {name=L44_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 2420 0 0 {name=RRcode3_6 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 2390 0 0 {name=L45_0 lab=code3_6}
C {lab_pin.sym} 400 2450 0 0 {name=L45_1 lab=code3_7}
N 420 2420 575 2420 {}
C {lab_pin.sym} 575 2420 0 1 {name=L45_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 2420 0 0 {name=RRcode3_7 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 2390 0 0 {name=L46_0 lab=code3_7}
C {lab_pin.sym} 800 2450 0 0 {name=L46_1 lab=trim2}
N 820 2420 975 2420 {}
C {lab_pin.sym} 975 2420 0 1 {name=L46_2 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 1200 2420 0 0 {name=Msw3 w=8u l=0.5u nf=1 mr=1 m=1}
C {lab_pin.sym} 1220 2390 0 1 {name=L47_0 lab=trim3}
C {lab_pin.sym} 1180 2420 0 0 {name=L47_1 lab=t3}
C {lab_pin.sym} 1220 2450 0 1 {name=L47_2 lab=trim2}
N 1220 2420 1375 2420 {}
C {lab_pin.sym} 1375 2420 0 1 {name=L47_3 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 2640 0 0 {name=RRcode4_0 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 2610 0 0 {name=L48_0 lab=trim4}
C {lab_pin.sym} 0 2670 0 0 {name=L48_1 lab=code4_1}
N 20 2640 175 2640 {}
C {lab_pin.sym} 175 2640 0 1 {name=L48_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 2640 0 0 {name=RRcode4_1 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 2610 0 0 {name=L49_0 lab=code4_1}
C {lab_pin.sym} 400 2670 0 0 {name=L49_1 lab=code4_2}
N 420 2640 575 2640 {}
C {lab_pin.sym} 575 2640 0 1 {name=L49_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 2640 0 0 {name=RRcode4_2 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 2610 0 0 {name=L50_0 lab=code4_2}
C {lab_pin.sym} 800 2670 0 0 {name=L50_1 lab=code4_3}
N 820 2640 975 2640 {}
C {lab_pin.sym} 975 2640 0 1 {name=L50_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 2640 0 0 {name=RRcode4_3 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 2610 0 0 {name=L51_0 lab=code4_3}
C {lab_pin.sym} 1200 2670 0 0 {name=L51_1 lab=code4_4}
N 1220 2640 1375 2640 {}
C {lab_pin.sym} 1375 2640 0 1 {name=L51_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 2860 0 0 {name=RRcode4_4 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 2830 0 0 {name=L52_0 lab=code4_4}
C {lab_pin.sym} 0 2890 0 0 {name=L52_1 lab=code4_5}
N 20 2860 175 2860 {}
C {lab_pin.sym} 175 2860 0 1 {name=L52_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 2860 0 0 {name=RRcode4_5 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 2830 0 0 {name=L53_0 lab=code4_5}
C {lab_pin.sym} 400 2890 0 0 {name=L53_1 lab=code4_6}
N 420 2860 575 2860 {}
C {lab_pin.sym} 575 2860 0 1 {name=L53_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 2860 0 0 {name=RRcode4_6 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 2830 0 0 {name=L54_0 lab=code4_6}
C {lab_pin.sym} 800 2890 0 0 {name=L54_1 lab=code4_7}
N 820 2860 975 2860 {}
C {lab_pin.sym} 975 2860 0 1 {name=L54_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 2860 0 0 {name=RRcode4_7 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 2830 0 0 {name=L55_0 lab=code4_7}
C {lab_pin.sym} 1200 2890 0 0 {name=L55_1 lab=code4_8}
N 1220 2860 1375 2860 {}
C {lab_pin.sym} 1375 2860 0 1 {name=L55_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 3080 0 0 {name=RRcode4_8 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 3050 0 0 {name=L56_0 lab=code4_8}
C {lab_pin.sym} 0 3110 0 0 {name=L56_1 lab=code4_9}
N 20 3080 175 3080 {}
C {lab_pin.sym} 175 3080 0 1 {name=L56_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 3080 0 0 {name=RRcode4_9 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 3050 0 0 {name=L57_0 lab=code4_9}
C {lab_pin.sym} 400 3110 0 0 {name=L57_1 lab=code4_10}
N 420 3080 575 3080 {}
C {lab_pin.sym} 575 3080 0 1 {name=L57_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 3080 0 0 {name=RRcode4_10 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 3050 0 0 {name=L58_0 lab=code4_10}
C {lab_pin.sym} 800 3110 0 0 {name=L58_1 lab=code4_11}
N 820 3080 975 3080 {}
C {lab_pin.sym} 975 3080 0 1 {name=L58_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 3080 0 0 {name=RRcode4_11 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 3050 0 0 {name=L59_0 lab=code4_11}
C {lab_pin.sym} 1200 3110 0 0 {name=L59_1 lab=code4_12}
N 1220 3080 1375 3080 {}
C {lab_pin.sym} 1375 3080 0 1 {name=L59_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 0 3300 0 0 {name=RRcode4_12 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 0 3270 0 0 {name=L60_0 lab=code4_12}
C {lab_pin.sym} 0 3330 0 0 {name=L60_1 lab=code4_13}
N 20 3300 175 3300 {}
C {lab_pin.sym} 175 3300 0 1 {name=L60_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 400 3300 0 0 {name=RRcode4_13 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 400 3270 0 0 {name=L61_0 lab=code4_13}
C {lab_pin.sym} 400 3330 0 0 {name=L61_1 lab=code4_14}
N 420 3300 575 3300 {}
C {lab_pin.sym} 575 3300 0 1 {name=L61_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 800 3300 0 0 {name=RRcode4_14 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 800 3270 0 0 {name=L62_0 lab=code4_14}
C {lab_pin.sym} 800 3330 0 0 {name=L62_1 lab=code4_15}
N 820 3300 975 3300 {}
C {lab_pin.sym} 975 3300 0 1 {name=L62_2 lab=g}
C {ics55_pr/re_ppo_sab_3t.sym} 1200 3300 0 0 {name=RRcode4_15 w=0.6u l=1.6u mr=1 flag_cc=1 format="@spiceprefix@name @pinlist @model w=@w l=@l mr=1 flag_cc=@flag_cc"}
C {lab_pin.sym} 1200 3270 0 0 {name=L63_0 lab=code4_15}
C {lab_pin.sym} 1200 3330 0 0 {name=L63_1 lab=trim3}
N 1220 3300 1375 3300 {}
C {lab_pin.sym} 1375 3300 0 1 {name=L63_2 lab=g}
C {ics55_pr/nmod3p3_lp.sym} 0 3520 0 0 {name=Msw4 w=8u l=0.5u nf=1 mr=1 m=1}
C {lab_pin.sym} 20 3490 0 1 {name=L64_0 lab=trim4}
C {lab_pin.sym} -20 3520 0 0 {name=L64_1 lab=t4}
C {lab_pin.sym} 20 3550 0 1 {name=L64_2 lab=trim3}
N 20 3520 175 3520 {}
C {lab_pin.sym} 175 3520 0 1 {name=L64_3 lab=g}
