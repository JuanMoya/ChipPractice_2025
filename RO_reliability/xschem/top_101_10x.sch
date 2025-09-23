v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 490 -460 490 -420 {lab=VDD}
N 490 -460 770 -460 {lab=VDD}
N 770 -460 780 -460 {lab=VDD}
N 780 -460 780 -370 {lab=VDD}
N 630 -310 710 -310 {lab=#net1}
N 490 -180 490 -130 {lab=VSS}
N 490 -130 780 -130 {lab=VSS}
N 780 -250 780 -130 {lab=VSS}
N 830 -310 880 -310 {lab=OUT}
N 330 -380 360 -380 {lab=n_RO_control}
N 330 -360 360 -360 {lab=RO_control}
N 330 -320 360 -320 {lab=DUT_gate}
N 330 -280 360 -280 {lab=DUT_Footer}
N 330 -260 360 -260 {lab=DUT_Header}
N 330 -230 360 -230 {lab=Drain_Sense}
N 330 -210 360 -210 {lab=Drain_Force}
N 630 -290 650 -290 {lab=extra_load}
N 650 -290 650 -180 {lab=extra_load}
C {DIV.sym} 670 -240 0 0 {name=x2}
C {iopin.sym} 150 -570 2 0 {name=p1 lab=VDD}
C {iopin.sym} 150 -530 2 0 {name=p8 lab=VSS}
C {iopin.sym} 160 -410 2 0 {name=p9 lab=n_RO_control}
C {iopin.sym} 160 -370 2 0 {name=p10 lab=RO_control}
C {iopin.sym} 160 -330 2 0 {name=p16 lab=DUT_gate}
C {iopin.sym} 160 -90 2 0 {name=p17 lab=extra_load}
C {iopin.sym} 160 -290 2 0 {name=p23 lab=DUT_Header}
C {iopin.sym} 160 -250 2 0 {name=p24 lab=DUT_Footer}
C {iopin.sym} 160 -210 2 0 {name=p27 lab=Drain_Force}
C {iopin.sym} 160 -170 2 0 {name=p28 lab=Drain_Sense}
C {lab_wire.sym} 330 -380 0 0 {name=p19 sig_type=std_logic lab=n_RO_control}
C {lab_wire.sym} 330 -360 0 0 {name=p20 sig_type=std_logic lab=RO_control}
C {lab_wire.sym} 330 -260 0 0 {name=p21 sig_type=std_logic lab=DUT_Header}
C {lab_wire.sym} 330 -280 0 0 {name=p22 sig_type=std_logic lab=DUT_Footer}
C {lab_wire.sym} 330 -210 0 0 {name=p26 sig_type=std_logic lab=Drain_Force}
C {lab_wire.sym} 330 -230 0 0 {name=p29 sig_type=std_logic lab=Drain_Sense}
C {lab_wire.sym} 650 -180 0 1 {name=p18 sig_type=std_logic lab=extra_load}
C {lab_wire.sym} 330 -320 0 0 {name=p15 sig_type=std_logic lab=DUT_gate}
C {iopin.sym} 880 -310 2 1 {name=p36 lab=OUT}
C {lab_wire.sym} 640 -460 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 630 -130 0 0 {name=p3 sig_type=std_logic lab=VSS
}
C {top_RO_core_101_10x.sym} 910 -290 0 0 {name=x1}
