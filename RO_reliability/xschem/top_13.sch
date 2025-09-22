v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 170 -560 170 -520 {lab=#net1}
N 170 -560 450 -560 {lab=#net1}
N 450 -560 460 -560 {lab=#net1}
N 460 -560 460 -470 {lab=#net1}
N 310 -410 390 -410 {lab=#net2}
N 170 -280 170 -230 {lab=#net3}
N 170 -230 460 -230 {lab=#net3}
N 460 -350 460 -230 {lab=#net3}
N 510 -410 560 -410 {lab=OUT}
N 10 -480 40 -480 {lab=n_RO_control}
N 10 -460 40 -460 {lab=RO_control}
N 10 -420 40 -420 {lab=DUT_gate}
N 10 -380 40 -380 {lab=DUT_Footer}
N 10 -360 40 -360 {lab=DUT_Header}
N 10 -330 40 -330 {lab=Drain_Sense}
N 10 -310 40 -310 {lab=Drain_Force}
N 310 -390 330 -390 {lab=extra_load}
N 330 -390 330 -280 {lab=extra_load}
C {top_RO_core_13.sym} 10 -260 0 0 {name=x1}
C {DIV.sym} 350 -340 0 0 {name=x2}
C {iopin.sym} -170 -670 2 0 {name=p1 lab=VDD}
C {iopin.sym} -170 -630 2 0 {name=p8 lab=VSS}
C {iopin.sym} -160 -510 2 0 {name=p9 lab=n_RO_control}
C {iopin.sym} -160 -470 2 0 {name=p10 lab=RO_control}
C {iopin.sym} -160 -430 2 0 {name=p16 lab=DUT_gate}
C {iopin.sym} -160 -190 2 0 {name=p17 lab=extra_load}
C {iopin.sym} -160 -390 2 0 {name=p23 lab=DUT_Header}
C {iopin.sym} -160 -350 2 0 {name=p24 lab=DUT_Footer}
C {iopin.sym} -160 -310 2 0 {name=p27 lab=Drain_Force}
C {iopin.sym} -160 -270 2 0 {name=p28 lab=Drain_Sense}
C {lab_wire.sym} 10 -480 0 0 {name=p19 sig_type=std_logic lab=n_RO_control}
C {lab_wire.sym} 10 -460 0 0 {name=p20 sig_type=std_logic lab=RO_control}
C {lab_wire.sym} 10 -360 0 0 {name=p21 sig_type=std_logic lab=DUT_Header}
C {lab_wire.sym} 10 -380 0 0 {name=p22 sig_type=std_logic lab=DUT_Footer}
C {lab_wire.sym} 10 -310 0 0 {name=p26 sig_type=std_logic lab=Drain_Force}
C {lab_wire.sym} 10 -330 0 0 {name=p29 sig_type=std_logic lab=Drain_Sense}
C {lab_wire.sym} 330 -280 0 1 {name=p18 sig_type=std_logic lab=extra_load}
C {lab_wire.sym} 10 -420 0 0 {name=p15 sig_type=std_logic lab=DUT_gate}
C {iopin.sym} 560 -410 2 1 {name=p36 lab=OUT}
C {lab_wire.sym} 320 -560 0 0 {name=p2 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 310 -230 0 0 {name=p3 sig_type=std_logic lab=VSS
}
