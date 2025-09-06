v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -1860 -620 -1860 -480 {lab=VDD}
N -1720 -620 -1720 -480 {lab=VSS}
N -1580 -620 -1580 -480 {lab=VDD}
N -1580 -420 -1580 -280 {lab=ib}
N -1720 -420 -1720 -280 {lab=GND}
N -1860 -420 -1860 -290 {lab=GND}
N -1860 -290 -1860 -280 {lab=GND}
N -1460 -620 -1460 -480 {lab=en}
N -1460 -420 -1460 -290 {lab=GND}
N -1460 -290 -1460 -280 {lab=GND}
N -730 -760 -730 -700 {lab=VDD}
N -730 -760 -450 -760 {lab=VDD}
N -450 -760 -450 -700 {lab=VDD}
N -730 -640 -730 -540 {lab=#net1}
N -450 -640 -450 -540 {lab=#net2}
N -690 -670 -490 -670 {lab=#net1}
N -730 -620 -670 -620 {lab=#net1}
N -670 -670 -670 -620 {lab=#net1}
N -450 -600 -170 -600 {lab=#net2}
N -450 -760 -130 -760 {lab=VDD}
N -130 -760 -130 -630 {lab=VDD}
N -270 -440 -270 -420 {lab=Vout}
N -130 -570 -130 -450 {lab=Vout}
N -270 -420 -130 -420 {lab=Vout}
N -130 -450 -130 -380 {lab=Vout}
N -850 -350 -630 -350 {lab=ib}
N -890 -420 -890 -380 {lab=ib}
N -890 -400 -830 -400 {lab=ib}
N -830 -400 -830 -350 {lab=ib}
N -890 -320 -890 -260 {lab=VSS}
N -590 -420 -590 -380 {lab=#net3}
N -730 -420 -590 -420 {lab=#net3}
N -730 -480 -730 -420 {lab=#net3}
N -590 -420 -450 -420 {lab=#net3}
N -450 -480 -450 -420 {lab=#net3}
N -670 -200 -630 -200 {lab=en}
N -450 -800 -450 -760 {lab=VDD}
N -820 -510 -770 -510 {lab=Vn}
N -410 -510 -370 -510 {lab=Vp}
N -130 -420 -90 -420 {lab=Vout}
N -540 -40 -540 -20 {lab=VSS}
N -230 -350 -170 -350 {lab=ib}
N -930 -350 -890 -350 {lab=VSS}
N -130 -350 -90 -350 {lab=VSS}
N -130 -600 -90 -600 {lab=VDD}
N -450 -670 -410 -670 {lab=VDD}
N -770 -670 -730 -670 {lab=VDD}
N -730 -510 -700 -510 {lab=VSS}
N -700 -510 -690 -510 {lab=VSS}
N -630 -350 -630 -300 {lab=ib}
N -630 -300 -510 -300 {lab=ib}
N -510 -350 -510 -300 {lab=ib}
N -510 -350 -230 -350 {lab=ib}
N -490 -510 -450 -510 {lab=VSS}
N -770 -720 -770 -670 {lab=VDD}
N -770 -720 -730 -720 {lab=VDD}
N -410 -720 -410 -670 {lab=VDD}
N -450 -720 -410 -720 {lab=VDD}
N -90 -660 -90 -600 {lab=VDD}
N -130 -660 -90 -660 {lab=VDD}
N -690 -510 -490 -510 {lab=VSS}
N -930 -350 -930 -300 {lab=VSS}
N -930 -300 -890 -300 {lab=VSS}
N -540 -510 -540 -260 {lab=VSS}
N 690 -550 690 -520 {lab=Vout}
N 690 -460 690 -390 {lab=GND}
N -590 -320 -590 -230 {lab=#net4}
N -130 -320 -130 -240 {lab=#net5}
N -640 -200 -640 -140 {lab=en}
N -640 -140 -440 -140 {lab=en}
N -440 -200 -440 -140 {lab=en}
N -440 -210 -440 -200 {lab=en}
N -440 -210 -170 -210 {lab=en}
N -890 -260 -890 -70 {lab=VSS}
N -890 -70 -130 -70 {lab=VSS}
N -130 -180 -130 -70 {lab=VSS}
N -540 -70 -540 -40 {lab=VSS}
N -540 -260 -540 -70 {lab=VSS}
N -590 -170 -590 -70 {lab=VSS}
N -90 -350 -90 -70 {lab=VSS}
N -130 -70 -90 -70 {lab=VSS}
N -130 -210 -90 -210 {lab=VSS}
N -590 -200 -570 -200 {lab=VSS}
N -570 -200 -570 -70 {lab=VSS}
N -590 -350 -570 -350 {lab=VSS}
N -570 -350 -570 -200 {lab=VSS}
N 280 -540 360 -540 {lab=Vn}
N 420 -540 500 -540 {lab=Vout}
N -270 -540 -270 -500 {lab=#net6}
C {isource.sym} -1580 -450 0 0 {name=I0 value=5u}
C {vsource.sym} -1860 -450 0 0 {name=V1 value=1.8 savecurrent=false}
C {vsource.sym} -1720 -450 0 0 {name=V2 value=0 savecurrent=false}
C {lab_pin.sym} -1860 -620 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -1720 -620 0 0 {name=p9 sig_type=std_logic lab=VSS}
C {lab_pin.sym} -1580 -620 0 0 {name=p10 sig_type=std_logic lab=VDD}
C {gnd.sym} -1860 -280 0 0 {name=l1 lab=GND}
C {gnd.sym} -1720 -280 0 0 {name=l2 lab=GND}
C {lab_pin.sym} -1580 -280 0 0 {name=p11 sig_type=std_logic lab=ib}
C {devices/code.sym} -1210 -1400 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice tt

"
spice_ignore=false}
C {code_shown.sym} -1920 -1500 0 0 {name=Spice only_toplevel=false value="
.option temp=27
.option savecurrents
.param VCC=1.8


vp Vp 0 DC 0.9 AC 0.001
vn Vn 0 DC 0.9 AC -0.001
*vp Vp 0 SIN(0.9 0.001 100k)
*vn Vn 0 SIN(0.9 -0.001 100k)

*.op
*.dc Vp 0.7 1.1 1m
*.tran 0.01u 100u 1n
*.ac dec 100 1 10Meg
.save all


.control
	run
*	foreach tempval 20 50
		set temp = $tempval
		ac dec 100 1 10Meg
		let vin = v(vp)-v(vn)
		let gain = v(Vout)/(v(vp)-v(vn))
		plot db(gain) phase(gain)*180/pi xlog
*	end
*	display
write OpAmp_Closed_Loop_tb.raw
.endc

.end
"

}
C {vsource.sym} -1460 -450 0 0 {name=V3 value=1.8 savecurrent=false}
C {lab_pin.sym} -1460 -620 0 0 {name=p12 sig_type=std_logic lab=en}
C {gnd.sym} -1460 -280 0 0 {name=l3 lab=GND}
C {sky130_fd_pr/cap_mim_m3_1.sym} -270 -470 0 0 {name=C1 model=cap_mim_m3_1 W=30 L=80 MF=2 spiceprefix=X}
C {ipin.sym} -450 -800 1 0 {name=p1 lab=VDD}
C {ipin.sym} -820 -510 0 0 {name=p2 lab=Vn}
C {ipin.sym} -370 -510 2 0 {name=p3 lab=Vp}
C {ipin.sym} -90 -420 2 0 {name=p4 lab=Vout}
C {ipin.sym} -890 -420 1 0 {name=p5 lab=ib}
C {ipin.sym} -670 -200 0 0 {name=p7 lab=en}
C {ipin.sym} -540 -20 3 0 {name=p8 lab=VSS}
C {sky130_fd_pr/nfet_01v8.sym} -750 -510 0 0 {name=M1
W=4
L=1
nf=4
mult=5
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -430 -510 0 1 {name=M2
W=4
L=1
nf=4
mult=5
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -710 -670 0 1 {name=M3
W=4
L=1
nf=4
mult=5
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -470 -670 0 0 {name=M4
W=4
L=1
nf=4
mult=5
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -610 -350 0 0 {name=M5
W=4
L=1
nf=4
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} -150 -600 0 0 {name=M6
W=4
L=1
nf=4
mult=34
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -150 -350 0 0 {name=M7
W=4
L=1
nf=4
mult=12
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -870 -350 0 1 {name=M8
W=4
L=1
nf=4
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -610 -200 0 0 {name=M9
W=4
L=1
nf=4
mult=4
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} -150 -210 0 0 {name=M10
W=4
L=1
nf=4
mult=12
ad="'int((nf+1)/2) * W/nf * 0.29'" 
pd="'2*int((nf+1)/2) * (W/nf + 0.29)'"
as="'int((nf+2)/2) * W/nf * 0.29'" 
ps="'2*int((nf+2)/2) * (W/nf + 0.29)'"
nrd="'0.29 / W'" nrs="'0.29 / W'"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/res_generic_l1.sym} -270 -570 0 0 {name=R1
W=0.04
L=60
model=res_generic_l1
mult=1}
C {capa.sym} 690 -490 0 0 {name=C2
m=1
value=25p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 690 -390 0 0 {name=l4 lab=GND}
C {lab_pin.sym} 690 -550 0 0 {name=p13 sig_type=std_logic lab=Vout}
C {ngspice_probe.sym} -590 -420 0 0 {name=r2}
C {ngspice_probe.sym} -450 -600 0 0 {name=r4}
C {ngspice_probe.sym} -730 -590 0 0 {name=r3}
C {devices/launcher.sym} -120 -810 0 0 {name=h15
descr="Annotate OP" 
tclcommand="set show_hidden_texts 1; xschem annotate_op"
}
C {ngspice_probe.sym} -590 -270 0 1 {name=r5}
C {ngspice_probe.sym} -130 -270 0 1 {name=r6}
C {lab_pin.sym} 500 -540 0 1 {name=p14 sig_type=std_logic lab=Vout}
C {lab_pin.sym} 280 -540 0 0 {name=p15 sig_type=std_logic lab=Vn}
C {res.sym} 390 -540 1 0 {name=R7
value=1k
footprint=1206
device=resistor
m=1}
