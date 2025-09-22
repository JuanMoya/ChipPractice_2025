v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 530 -440 530 -400 {lab=VDD}
N 530 -440 810 -440 {lab=VDD}
N 810 -440 820 -440 {lab=VDD}
N 820 -440 820 -350 {lab=VDD}
N 670 -290 750 -290 {lab=#net1}
N 530 -160 530 -110 {lab=VSS}
N 530 -110 820 -110 {lab=VSS}
N 820 -230 820 -110 {lab=VSS}
N 870 -290 920 -290 {lab=OUT}
N 370 -360 400 -360 {lab=n_RO_control}
N 370 -340 400 -340 {lab=RO_control}
N 370 -300 400 -300 {lab=DUT_gate}
N 370 -260 400 -260 {lab=DUT_Footer}
N 370 -240 400 -240 {lab=DUT_Header}
N 370 -210 400 -210 {lab=Drain_Sense}
N 370 -190 400 -190 {lab=Drain_Force}
N 670 -270 690 -270 {lab=extra_load}
N 690 -270 690 -160 {lab=extra_load}
C {DIV.sym} 710 -220 0 0 {name=x2}
C {iopin.sym} 190 -550 2 0 {name=p1 lab=VDD}
C {iopin.sym} 190 -510 2 0 {name=p8 lab=VSS}
C {iopin.sym} 200 -390 2 0 {name=p9 lab=n_RO_control}
C {iopin.sym} 200 -350 2 0 {name=p10 lab=RO_control}
C {iopin.sym} 200 -310 2 0 {name=p16 lab=DUT_gate}
C {iopin.sym} 200 -70 2 0 {name=p17 lab=extra_load}
C {iopin.sym} 200 -270 2 0 {name=p23 lab=DUT_Header}
C {iopin.sym} 200 -230 2 0 {name=p24 lab=DUT_Footer}
C {iopin.sym} 200 -190 2 0 {name=p27 lab=Drain_Force}
C {iopin.sym} 200 -150 2 0 {name=p28 lab=Drain_Sense}
C {lab_wire.sym} 370 -360 0 0 {name=p19 sig_type=std_logic lab=n_RO_control}
C {lab_wire.sym} 370 -340 0 0 {name=p20 sig_type=std_logic lab=RO_control}
C {lab_wire.sym} 370 -240 0 0 {name=p21 sig_type=std_logic lab=DUT_Header}
C {lab_wire.sym} 370 -260 0 0 {name=p22 sig_type=std_logic lab=DUT_Footer}
C {lab_wire.sym} 370 -190 0 0 {name=p26 sig_type=std_logic lab=Drain_Force}
C {lab_wire.sym} 370 -210 0 0 {name=p29 sig_type=std_logic lab=Drain_Sense}
C {lab_wire.sym} 690 -160 0 1 {name=p18 sig_type=std_logic lab=extra_load}
C {lab_wire.sym} 370 -300 0 0 {name=p15 sig_type=std_logic lab=DUT_gate}
C {iopin.sym} 920 -290 2 1 {name=p36 lab=OUT}
C {lab_wire.sym} 680 -440 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 670 -110 0 0 {name=p3 sig_type=std_logic lab=VSS
}
C {top_RO_core_13_10x.sym} 850 -290 0 0 {name=x1}
