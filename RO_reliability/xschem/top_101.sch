v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 470 -410 470 -370 {lab=VDD}
N 470 -410 750 -410 {lab=VDD}
N 750 -410 760 -410 {lab=VDD}
N 760 -410 760 -320 {lab=VDD}
N 610 -260 690 -260 {lab=#net1}
N 470 -130 470 -80 {lab=VSS}
N 470 -80 760 -80 {lab=VSS}
N 760 -200 760 -80 {lab=VSS}
N 810 -260 860 -260 {lab=OUT}
N 310 -330 340 -330 {lab=n_RO_control}
N 310 -310 340 -310 {lab=RO_control}
N 310 -270 340 -270 {lab=DUT_gate}
N 310 -230 340 -230 {lab=DUT_Footer}
N 310 -210 340 -210 {lab=DUT_Header}
N 310 -180 340 -180 {lab=Drain_Sense}
N 310 -160 340 -160 {lab=Drain_Force}
N 610 -240 630 -240 {lab=extra_load}
N 630 -240 630 -130 {lab=extra_load}
C {DIV.sym} 650 -190 0 0 {name=x2}
C {iopin.sym} 130 -520 2 0 {name=p1 lab=VDD}
C {iopin.sym} 130 -480 2 0 {name=p8 lab=VSS}
C {iopin.sym} 140 -360 2 0 {name=p9 lab=n_RO_control}
C {iopin.sym} 140 -320 2 0 {name=p10 lab=RO_control}
C {iopin.sym} 140 -280 2 0 {name=p16 lab=DUT_gate}
C {iopin.sym} 140 -40 2 0 {name=p17 lab=extra_load}
C {iopin.sym} 140 -240 2 0 {name=p23 lab=DUT_Header}
C {iopin.sym} 140 -200 2 0 {name=p24 lab=DUT_Footer}
C {iopin.sym} 140 -160 2 0 {name=p27 lab=Drain_Force}
C {iopin.sym} 140 -120 2 0 {name=p28 lab=Drain_Sense}
C {lab_wire.sym} 310 -330 0 0 {name=p19 sig_type=std_logic lab=n_RO_control}
C {lab_wire.sym} 310 -310 0 0 {name=p20 sig_type=std_logic lab=RO_control}
C {lab_wire.sym} 310 -210 0 0 {name=p21 sig_type=std_logic lab=DUT_Header}
C {lab_wire.sym} 310 -230 0 0 {name=p22 sig_type=std_logic lab=DUT_Footer}
C {lab_wire.sym} 310 -160 0 0 {name=p26 sig_type=std_logic lab=Drain_Force}
C {lab_wire.sym} 310 -180 0 0 {name=p29 sig_type=std_logic lab=Drain_Sense}
C {lab_wire.sym} 630 -130 0 1 {name=p18 sig_type=std_logic lab=extra_load}
C {lab_wire.sym} 310 -270 0 0 {name=p15 sig_type=std_logic lab=DUT_gate}
C {iopin.sym} 860 -260 2 1 {name=p36 lab=OUT}
C {lab_wire.sym} 620 -410 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 610 -80 0 0 {name=p3 sig_type=std_logic lab=VSS
}
C {top_RO_core_101.sym} 810 -250 0 0 {name=x1}
