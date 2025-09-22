v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 140 -490 160 -490 {lab=GND}
N 280 -330 280 -150 {lab=#net1}
N 530 -330 610 -330 {lab=#net2}
N 310 -330 350 -330 {lab=#net1}
N 470 -330 530 -330 {lab=#net2}
N 140 -530 160 -530 {lab=CLK}
N 140 -690 160 -690 {lab=VDD}
N 140 -570 160 -570 {lab=Q}
N 140 -610 160 -610 {lab=Q_N}
N 140 -650 160 -650 {lab=D}
N 570 -720 570 -700 {lab=VDD}
N 920 -640 940 -640 {lab=CLKP}
N 570 -580 570 -560 {lab=GND}
N 510 -640 530 -640 {lab=CLK}
N 410 -190 410 -180 {lab=CLKP}
N 340 -150 350 -150 {lab=GND}
N 410 -70 410 -60 {lab=CLKN}
N 280 -130 350 -130 {lab=#net1}
N 280 -150 280 -130 {lab=#net1}
N 390 -270 390 -260 {lab=GND}
N 200 -350 210 -350 {lab=GND}
N 60 -350 70 -350 {lab=VDD}
N 140 -390 140 -380 {lab=CLKN}
N 140 -270 140 -260 {lab=CLKP}
N 390 -400 390 -390 {lab=VDD}
N 60 -330 70 -330 {lab=D}
N 1380 -330 1390 -330 {lab=Q}
N 200 -330 260 -330 {lab=#net1}
N 480 -150 490 -150 {lab=VDD}
N 480 -130 570 -130 {lab=#net3}
N 610 -330 740 -330 {lab=#net2}
N 740 -330 740 -130 {lab=#net2}
N 710 -130 740 -130 {lab=#net2}
N 670 -200 670 -190 {lab=VDD}
N 670 -70 670 -60 {lab=GND}
N 260 -330 280 -330 {lab=#net1}
N 280 -330 310 -330 {lab=#net1}
N 870 -350 880 -350 {lab=GND}
N 810 -390 810 -380 {lab=CLKP}
N 810 -270 810 -260 {lab=CLKN}
N 730 -350 740 -350 {lab=VDD}
N 1070 -270 1070 -260 {lab=GND}
N 1070 -400 1070 -390 {lab=VDD}
N 870 -330 1030 -330 {lab=#net4}
N 1050 -190 1050 -180 {lab=CLKN}
N 980 -150 990 -150 {lab=GND}
N 1050 -70 1050 -60 {lab=CLKP}
N 1120 -150 1130 -150 {lab=VDD}
N 1120 -130 1210 -130 {lab=Q_N}
N 1350 -130 1380 -130 {lab=Q}
N 1310 -200 1310 -190 {lab=VDD}
N 1310 -70 1310 -60 {lab=GND}
N 890 -130 990 -130 {lab=#net4}
N 890 -330 890 -130 {lab=#net4}
N 1170 -330 1380 -330 {lab=Q}
N 1380 -330 1380 -130 {lab=Q}
N 1170 -130 1170 -20 {lab=Q_N}
N 1170 -20 1400 -20 {lab=Q_N}
N 820 -720 820 -700 {lab=VDD}
N 820 -580 820 -560 {lab=GND}
N 730 -640 780 -640 {lab=CLKN}
N 670 -640 730 -640 {lab=CLKN}
N 690 -640 690 -620 {lab=CLKN}
C {tgate_force.sym} -130 -310 0 0 {name=x1}
C {iopin.sym} 140 -490 2 0 {name=p1 lab=GND
}
C {lab_pin.sym} 60 -350 0 0 {name=p7 sig_type=std_logic lab=VDD
}
C {iopin.sym} 140 -530 2 0 {name=p2 lab=CLK
}
C {iopin.sym} 140 -690 2 0 {name=p3 lab=VDD
}
C {iopin.sym} 140 -570 2 0 {name=p4 lab=Q

}
C {iopin.sym} 140 -610 2 0 {name=p5 lab=Q_N

}
C {lab_pin.sym} 390 -400 1 0 {name=p6 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 570 -720 2 1 {name=p12 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 570 -560 2 1 {name=p13 sig_type=std_logic lab=GND
}
C {iopin.sym} 140 -650 2 0 {name=p17 lab=D
}
C {lab_pin.sym} 510 -640 2 1 {name=p18 sig_type=std_logic lab=CLK
}
C {lab_pin.sym} 940 -640 2 0 {name=p19 sig_type=std_logic lab=CLKP
}
C {lab_pin.sym} 410 -60 3 0 {name=p22 sig_type=std_logic lab=CLKN
}
C {lab_pin.sym} 340 -150 0 0 {name=p23 sig_type=std_logic lab=GND
}
C {lab_pin.sym} 390 -260 2 1 {name=p29 sig_type=std_logic lab=GND
}
C {lab_pin.sym} 210 -350 2 0 {name=p30 sig_type=std_logic lab=GND
}
C {lab_pin.sym} 140 -260 3 0 {name=p31 sig_type=std_logic lab=CLKP}
C {lab_pin.sym} 140 -390 1 0 {name=p32 sig_type=std_logic lab=CLKN
}
C {lab_pin.sym} 410 -190 1 0 {name=p34 sig_type=std_logic lab=CLKP
}
C {lab_pin.sym} 60 -330 2 1 {name=p35 sig_type=std_logic lab=D
}
C {lab_pin.sym} 1390 -330 2 0 {name=p36 sig_type=std_logic lab=Q
}
C {lab_pin.sym} 1400 -20 2 0 {name=p37 sig_type=std_logic lab=Q_N
}
C {inverter_RO_rel.sym} 570 -280 0 0 {name=x2}
C {inverter_RO_rel.sym} 750 -590 0 0 {name=x11}
C {tgate_force.sym} 680 -110 0 1 {name=x5}
C {lab_pin.sym} 490 -150 0 1 {name=p38 sig_type=std_logic lab=VDD
}
C {inverter_RO_rel.sym} 490 -80 0 1 {name=x3}
C {lab_pin.sym} 670 -200 1 0 {name=p39 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 670 -60 2 1 {name=p40 sig_type=std_logic lab=GND
}
C {tgate_force.sym} 540 -310 0 0 {name=x4}
C {lab_pin.sym} 880 -350 2 0 {name=p41 sig_type=std_logic lab=GND
}
C {lab_pin.sym} 730 -350 0 0 {name=p44 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 810 -390 1 0 {name=p42 sig_type=std_logic lab=CLKP
}
C {lab_pin.sym} 810 -260 3 0 {name=p43 sig_type=std_logic lab=CLKN
}
C {lab_pin.sym} 1070 -400 1 0 {name=p8 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1070 -260 2 1 {name=p9 sig_type=std_logic lab=GND
}
C {inverter_RO_rel.sym} 1250 -280 0 0 {name=x6}
C {lab_pin.sym} 1050 -190 3 1 {name=p10 sig_type=std_logic lab=CLKN
}
C {lab_pin.sym} 980 -150 0 0 {name=p11 sig_type=std_logic lab=GND
}
C {lab_pin.sym} 1050 -60 3 0 {name=p15 sig_type=std_logic lab=CLKP
}
C {tgate_force.sym} 1320 -110 0 1 {name=x7}
C {lab_pin.sym} 1130 -150 0 1 {name=p16 sig_type=std_logic lab=VDD
}
C {inverter_RO_rel.sym} 1130 -80 0 1 {name=x8}
C {lab_pin.sym} 1310 -200 1 0 {name=p20 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 1310 -60 2 1 {name=p21 sig_type=std_logic lab=GND
}
C {lab_pin.sym} 820 -720 2 1 {name=p14 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 820 -560 2 1 {name=p24 sig_type=std_logic lab=GND
}
C {inverter_RO_rel.sym} 1000 -590 0 0 {name=x9}
C {lab_pin.sym} 690 -620 2 0 {name=p25 sig_type=std_logic lab=CLKN
}
