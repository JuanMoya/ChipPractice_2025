v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 520 -220 520 -140 {lab=#net1}
N 430 -250 480 -250 {lab=Vout}
N 430 -250 430 -110 {lab=Vout}
N 430 -110 480 -110 {lab=Vout}
N 520 -80 520 -40 {lab=VSS}
N 520 -110 580 -110 {lab=VSS}
N 580 -110 580 -50 {lab=VSS}
N 520 -50 580 -50 {lab=VSS}
N 520 -340 520 -280 {lab=VDD}
N 520 -250 580 -250 {lab=VDD}
N 580 -320 580 -250 {lab=VDD}
N 520 -320 580 -320 {lab=VDD}
N 260 -220 260 -140 {lab=Vout}
N 260 -180 430 -180 {lab=Vout}
N 260 -340 260 -280 {lab=VDD}
N 260 -250 320 -250 {lab=VDD}
N 320 -320 320 -250 {lab=VDD}
N 260 -320 320 -320 {lab=VDD}
N 260 -80 260 -40 {lab=VSS}
N 260 -110 320 -110 {lab=VSS}
N 320 -110 320 -50 {lab=VSS}
N 260 -50 320 -50 {lab=VSS}
N 180 -110 220 -110 {lab=Vin}
N 180 -250 180 -110 {lab=Vin}
N 180 -250 220 -250 {lab=Vin}
N 260 -40 260 -20 {lab=VSS}
N 520 -40 520 -20 {lab=VSS}
N -210 -140 -210 -80 {lab=GND}
N -210 -260 -210 -200 {lab=VSS}
N -120 -140 -120 -80 {lab=VSS}
N -120 -260 -120 -200 {lab=VDD}
N -40 -260 -40 -200 {lab=Vin}
N -40 -140 -40 -80 {lab=VSS}
C {vsource.sym} -210 -170 0 0 {name=V1 value=0 savecurrent=false}
C {vsource.sym} -120 -170 0 0 {name=V2 value=5 savecurrent=false}
C {vsource.sym} -40 -170 0 0 {name=V3 value="PULSE(0 5 5n 1n 1n 5n 12n)" savecurrent=false}
C {gnd.sym} -210 -80 0 0 {name=l1 lab=GND}
C {lab_wire.sym} -210 -260 0 0 {name=p1 sig_type=std_logic lab=VSS}
C {lab_wire.sym} -120 -80 0 0 {name=p2 sig_type=std_logic lab=VSS}
C {lab_wire.sym} -40 -80 0 0 {name=p3 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 260 -20 0 0 {name=p4 sig_type=std_logic lab=VSS}
C {lab_wire.sym} 520 -20 0 0 {name=p5 sig_type=std_logic lab=VSS}
C {lab_wire.sym} -120 -260 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 260 -340 0 0 {name=p7 sig_type=std_logic lab=VDD}
C {lab_wire.sym} 520 -340 0 0 {name=p8 sig_type=std_logic lab=VDD}
C {lab_wire.sym} -40 -260 0 0 {name=p9 sig_type=std_logic lab=Vin}
C {lab_wire.sym} 180 -170 0 0 {name=p10 sig_type=std_logic lab=Vin}
C {lab_wire.sym} 330 -180 0 0 {name=p11 sig_type=std_logic lab=Vout}
C {devices/code_shown.sym} -760 -200 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
.lib $::180MCU_MODELS/smbb000149.ngspice typical
"}
C {code_shown.sym} -680 -970 0 0 {name=s1 only_toplevel=false value=
"
*Parameters
.options TEMP=50.0
.param mc_mm_switch=0
.param mc_pr_switch=1
.param Wn=3u
.param Wp=8.3u

.control
tran 0.01n 40n
save all
let VP = 5
let per10 = VP*0.1
let per50 = VP*0.5
let per90 = VP*0.9
meas tran t_vin50h when Vin=per50 rise=2
meas tran t_vout50l when Vout=per50 fall=2
meas tran t_vin50l when Vin=per50 fall=2
meas tran t_vout50h when Vout=per50 rise=2
print t_vin50h
print t_vout50l
print t_vin50l
print t_vout50h

let tphl = t_vout50l - t_vin50h
let tplh = t_vout50h - t_vin50l

print tphl 
print tplh
echo tran measurements

echo set filetype=ascii
write results.txt v(Vin) v(Vout) time

plot v(Vin)+2 v(Vout)
.endc
.end
"}
C {symbols/pfet_05v0.sym} 240 -250 0 0 {name=M2
L=0.50u
W=\{Wp\}
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {symbols/pfet_05v0.sym} 500 -250 0 0 {name=M4
L=0.50u
W=0.30u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_05v0
spiceprefix=X
}
C {symbols/nfet_05v0.sym} 500 -110 0 0 {name=M1
L=0.60u
W=0.30u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_05v0
spiceprefix=X
}
C {symbols/nfet_05v0.sym} 240 -110 0 0 {name=M3
L=0.60u
W=3.0u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_05v0
spiceprefix=X
}
