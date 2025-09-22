v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 1280 -220 1280 -140 {lab=#net1}
N 1190 -250 1240 -250 {lab=Vout}
N 1190 -250 1190 -110 {lab=Vout}
N 1190 -110 1240 -110 {lab=Vout}
N 1280 -80 1280 -40 {lab=VSS}
N 1280 -110 1340 -110 {lab=VSS}
N 1340 -110 1340 -50 {lab=VSS}
N 1280 -50 1340 -50 {lab=VSS}
N 1280 -340 1280 -280 {lab=VDD}
N 1280 -250 1340 -250 {lab=VDD}
N 1340 -320 1340 -250 {lab=VDD}
N 1280 -320 1340 -320 {lab=VDD}
N 1020 -220 1020 -140 {lab=Vout}
N 1020 -180 1190 -180 {lab=Vout}
N 1020 -340 1020 -280 {lab=VDD}
N 1020 -250 1080 -250 {lab=VDD}
N 1080 -320 1080 -250 {lab=VDD}
N 1020 -320 1080 -320 {lab=VDD}
N 1020 -80 1020 -40 {lab=VSS}
N 1020 -110 1080 -110 {lab=VSS}
N 1080 -110 1080 -50 {lab=VSS}
N 1020 -50 1080 -50 {lab=VSS}
N 940 -110 980 -110 {lab=Vin}
N 940 -250 940 -110 {lab=Vin}
N 940 -250 980 -250 {lab=Vin}
N 1020 -40 1020 -20 {lab=VSS}
N 1280 -40 1280 -20 {lab=VSS}
N 550 -140 550 -80 {lab=GND}
N 550 -260 550 -200 {lab=VSS}
N 640 -140 640 -80 {lab=VSS}
N 640 -260 640 -200 {lab=VDD}
N 720 -260 720 -200 {lab=Vin}
N 720 -140 720 -80 {lab=VSS}
C {devices/code_shown.sym} 10 -100 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {vsource.sym} 550 -170 0 0 {name=V1 value=0 savecurrent=false}
C {vsource.sym} 640 -170 0 0 {name=V2 value=3.3 savecurrent=false}
C {vsource.sym} 720 -170 0 0 {name=V3 value="PULSE(0 3.3 5n 1n 1n 5n 12n)" savecurrent=false}
C {gnd.sym} 550 -80 0 0 {name=l1 lab=GND}
C {lab_wire.sym} 550 -260 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 640 -80 0 0 {name=p2 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 720 -80 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 1020 -20 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 1280 -20 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 640 -260 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 1020 -340 0 0 {name=p7 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 1280 -340 0 0 {name=p8 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 720 -260 0 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_wire.sym} 940 -170 0 0 {name=p10 sig_type=std_logic lab=Vin}
C {lab_wire.sym} 1090 -180 0 0 {name=p11 sig_type=std_logic lab=Vout}
C {code_shown.sym} 20 -870 0 0 {name=s1 only_toplevel=false value=
"
*Parameters
.options TEMP=50.0
.param mc_mm_switch=0
.param mc_pr_switch=1
.param Wn=3u
.param Wp=5.8u

.control
tran 0.01n 40n
save all
let VP = 3.3
let per10 = VP*0.1
let per50 = VP*0.5
let per90 = VP*0.9
meas tran t_rise_10 when Vout=per10 rise=2
meas tran t_rise_90 when Vout=per90 rise=2
meas tran t_fall_10 when Vout=per10 fall=2
meas tran t_fall_90 when Vout=per90 fall=2
print t_rise_10
print t_rise_90
print t_fall_10
print t_fall_90

let t_rise = t_rise_90 - t_rise_10
let t_fall = t_fall_10 - t_fall_90

print t_rise 
print t_fall
echo tran measurements

echo set filetype=ascii
write results.txt v(Vin) v(Vout) time

plot v(Vin)+2 v(Vout)
.endc
.end
"}
C {symbols/nfet_03v3.sym} 1260 -110 0 0 {name=M5
L=0.28u
W=0.22u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 1260 -250 0 0 {name=M6
L=0.28u
W=0.22u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 1000 -110 0 0 {name=M1
L=0.28u
W=2.2u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 1000 -250 0 0 {name=M2
L=0.28u
W=\{Wp\}
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
