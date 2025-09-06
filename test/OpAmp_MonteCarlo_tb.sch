v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N -1010 -820 -1010 -760 {lab=VDD}
N -1010 -820 -730 -820 {lab=VDD}
N -730 -820 -730 -760 {lab=VDD}
N -1010 -700 -1010 -600 {lab=#net1}
N -730 -700 -730 -600 {lab=#net2}
N -970 -730 -770 -730 {lab=#net1}
N -1010 -680 -950 -680 {lab=#net1}
N -950 -730 -950 -680 {lab=#net1}
N -730 -660 -450 -660 {lab=#net2}
N -730 -820 -410 -820 {lab=VDD}
N -410 -820 -410 -690 {lab=VDD}
N -550 -500 -550 -480 {lab=Vout}
N -410 -630 -410 -510 {lab=Vout}
N -550 -480 -410 -480 {lab=Vout}
N -410 -510 -410 -440 {lab=Vout}
N -1130 -410 -910 -410 {lab=ib}
N -1170 -480 -1170 -440 {lab=ib}
N -1170 -460 -1110 -460 {lab=ib}
N -1110 -460 -1110 -410 {lab=ib}
N -1170 -380 -1170 -320 {lab=VSS}
N -870 -480 -870 -440 {lab=#net3}
N -1010 -480 -870 -480 {lab=#net3}
N -1010 -540 -1010 -480 {lab=#net3}
N -870 -480 -730 -480 {lab=#net3}
N -730 -540 -730 -480 {lab=#net3}
N -950 -260 -910 -260 {lab=en}
N -730 -860 -730 -820 {lab=VDD}
N -1100 -570 -1050 -570 {lab=Vn}
N -690 -570 -650 -570 {lab=Vp}
N -410 -480 -370 -480 {lab=Vout}
N -820 -100 -820 -80 {lab=VSS}
N -510 -410 -450 -410 {lab=ib}
N -1210 -410 -1170 -410 {lab=VSS}
N -410 -410 -370 -410 {lab=VSS}
N -410 -660 -370 -660 {lab=VDD}
N -730 -730 -690 -730 {lab=VDD}
N -1050 -730 -1010 -730 {lab=VDD}
N -1010 -570 -980 -570 {lab=VSS}
N -980 -570 -970 -570 {lab=VSS}
N -910 -410 -910 -360 {lab=ib}
N -910 -360 -790 -360 {lab=ib}
N -790 -410 -790 -360 {lab=ib}
N -790 -410 -510 -410 {lab=ib}
N -770 -570 -730 -570 {lab=VSS}
N -550 -600 -550 -560 {lab=#net4}
N -1050 -780 -1050 -730 {lab=VDD}
N -1050 -780 -1010 -780 {lab=VDD}
N -690 -780 -690 -730 {lab=VDD}
N -730 -780 -690 -780 {lab=VDD}
N -370 -720 -370 -660 {lab=VDD}
N -410 -720 -370 -720 {lab=VDD}
N -970 -570 -770 -570 {lab=VSS}
N -1210 -410 -1210 -360 {lab=VSS}
N -1210 -360 -1170 -360 {lab=VSS}
N -820 -570 -820 -320 {lab=VSS}
N -100 -480 -100 -450 {lab=Vout}
N -100 -390 -100 -320 {lab=GND}
N -870 -380 -870 -290 {lab=#net5}
N -410 -380 -410 -300 {lab=#net6}
N -920 -260 -920 -200 {lab=en}
N -920 -200 -720 -200 {lab=en}
N -720 -260 -720 -200 {lab=en}
N -720 -270 -720 -260 {lab=en}
N -720 -270 -450 -270 {lab=en}
N -1170 -320 -1170 -130 {lab=VSS}
N -1170 -130 -410 -130 {lab=VSS}
N -410 -240 -410 -130 {lab=VSS}
N -820 -130 -820 -100 {lab=VSS}
N -820 -320 -820 -130 {lab=VSS}
N -870 -230 -870 -130 {lab=VSS}
N -370 -410 -370 -130 {lab=VSS}
N -410 -130 -370 -130 {lab=VSS}
N -410 -270 -370 -270 {lab=VSS}
N -870 -260 -850 -260 {lab=VSS}
N -850 -260 -850 -130 {lab=VSS}
N -870 -410 -850 -410 {lab=VSS}
N -850 -410 -850 -260 {lab=VSS}
N -1440 -590 -1440 -450 {lab=en}
N -1440 -390 -1440 -260 {lab=GND}
N -1440 -260 -1440 -250 {lab=GND}
N -1820 -590 -1820 -450 {lab=VDD}
N -1680 -590 -1680 -450 {lab=VSS}
N -1680 -390 -1680 -250 {lab=GND}
N -1820 -390 -1820 -260 {lab=GND}
N -1820 -260 -1820 -250 {lab=GND}
N -1550 -580 -1550 -440 {lab=VDD}
N -1550 -380 -1550 -240 {lab=ib}
C {devices/code.sym} -1670 -960 0 0 {name=TT_MODELS
only_toplevel=true
format="tcleval( @value )"
value="
** opencircuitdesign pdks install
.lib $::SKYWATER_MODELS/sky130.lib.spice mc
*.param MC_SWITCH=1.0

"
spice_ignore=false}
C {sky130_fd_pr/cap_mim_m3_1.sym} -550 -530 0 0 {name=C1 model=cap_mim_m3_1 W=30 L=90 MF=2 spiceprefix=X}
C {ipin.sym} -730 -860 1 0 {name=p1 lab=VDD}
C {ipin.sym} -1100 -570 0 0 {name=p2 lab=Vn}
C {ipin.sym} -650 -570 2 0 {name=p3 lab=Vp}
C {ipin.sym} -370 -480 2 0 {name=p4 lab=Vout}
C {ipin.sym} -1170 -480 1 0 {name=p5 lab=ib}
C {ipin.sym} -950 -260 0 0 {name=p7 lab=en}
C {ipin.sym} -820 -80 3 0 {name=p8 lab=VSS}
C {sky130_fd_pr/nfet_01v8.sym} -1030 -570 0 0 {name=M1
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
C {sky130_fd_pr/nfet_01v8.sym} -710 -570 0 1 {name=M2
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
C {sky130_fd_pr/pfet_01v8.sym} -990 -730 0 1 {name=M3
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
C {sky130_fd_pr/pfet_01v8.sym} -750 -730 0 0 {name=M4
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
C {sky130_fd_pr/nfet_01v8.sym} -890 -410 0 0 {name=M5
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
C {sky130_fd_pr/pfet_01v8.sym} -430 -660 0 0 {name=M6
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
C {sky130_fd_pr/nfet_01v8.sym} -430 -410 0 0 {name=M7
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
C {sky130_fd_pr/nfet_01v8.sym} -1150 -410 0 1 {name=M8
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
C {sky130_fd_pr/nfet_01v8.sym} -890 -260 0 0 {name=M9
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
C {sky130_fd_pr/nfet_01v8.sym} -430 -270 0 0 {name=M10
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
C {sky130_fd_pr/res_generic_l1.sym} -550 -630 0 0 {name=R1
W=0.04
L=60
model=res_generic_l1
mult=2}
C {capa.sym} -100 -420 0 0 {name=C2
m=1
value=25p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} -100 -320 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -100 -480 0 0 {name=p13 sig_type=std_logic lab=Vout}
C {ngspice_probe.sym} -870 -480 0 0 {name=r2}
C {ngspice_probe.sym} -730 -660 0 0 {name=r4}
C {ngspice_probe.sym} -1010 -650 0 0 {name=r3}
C {devices/launcher.sym} -430 -920 0 0 {name=h15
descr="Annotate OP" 
tclcommand="set show_hidden_texts 1; xschem annotate_op"
}
C {ngspice_probe.sym} -870 -330 0 1 {name=r5}
C {ngspice_probe.sym} -410 -330 0 1 {name=r6}
C {vsource.sym} -1440 -420 0 0 {name=V3 value=1.8 savecurrent=false}
C {lab_pin.sym} -1440 -590 0 0 {name=p12 sig_type=std_logic lab=en}
C {gnd.sym} -1440 -250 0 0 {name=l3 lab=GND}
C {vsource.sym} -1820 -420 0 0 {name=V1 value=1.8 savecurrent=false}
C {vsource.sym} -1680 -420 0 0 {name=V2 value=0 savecurrent=false}
C {lab_pin.sym} -1820 -590 0 0 {name=p6 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -1680 -590 0 0 {name=p9 sig_type=std_logic lab=VSS}
C {gnd.sym} -1820 -250 0 0 {name=l1 lab=GND}
C {gnd.sym} -1680 -250 0 0 {name=l2 lab=GND}
C {code_shown.sym} -3420 -1140 0 0 {name=Spice1 only_toplevel=false value="
.param TEMPGAUSS = agauss(40, 30, 1)
.option temp = 'TEMPGAUSS'
*.option temp = 27
.option savecurrents
.param VCC=1.8

.param Wn=4u Lg=1u

*.model M6 Vout net2 VDD VDD sky130_fd_pr__pfet_01v8 L=1u W=4u nf=4 ad='int((nf+1)/2) * W/nf * 0.29' as='int((nf+2)/2) * W/nf * 0.29' pd='2*int((nf+1)/2) * (W/nf + 0.29)' \\
*+ ps='2*int((nf+2)/2) * (W/nf + 0.29)' nrd='0.29 / W' nrs='0.29 / W' sa=0 sb=0 sd=0 mult=34


*.include /foss/designs/cmos_ota_sky130/2-stage-Opamp/Opamp.spice

*vdd VDD 0 DC \{VCC\}
*vss VSS 0 0

*ven EN 0 DC\{VCC\}

*vp Vp 0 DC 0
*vn Vn 0 DC 0.9

vp Vp 0 DC 0.9 AC 0.001
vn Vn 0 DC 0.9 AC -0.001
*vp Vp 0 SIN(0.9 0.001 100k)
*vn Vn 0 SIN(0.9 -0.001 100k)

*ib ib VSS 5u

.save all


.control
let mc_runs = 50
let run = 1
set curplot = new		$ create a new plot
set scratch = $curplot	$ store its name to ’scratch’

*
  define unif(nom, var) (nom + nom*var * sunif(0))
  define aunif(nom, avar) (nom + avar * sunif(0))
  define gauss(nom, var, sig) (nom + nom*var/sig * sgauss(0))
  define agauss(nom, avar, sig) (nom + avar/sig * sgauss(0))
*
set wr_vecnames
set wr_singlescale

dowhile run <= mc_runs
	*alter C1 = gauss(8p, 0.1, 1)   $ C2 varies ±10% randomly
	*alter Wn = gauss(4u, 0.1, 1)   $ Gaussian variation ±10%
    	*alter Lg = gauss(1u, 0.02, 1) $ Gaussian variation ±2nm
	*alter M6 W = gauss(4u, 0.1, 1)   $ Gaussian variation ±10%
    	*alter M6 L = gauss(1u, 0.02, 1) $ Gaussian variation ±2nm
	alter C1 W = unif(5p, 10)
	ac dec 100 1 10Meg
	let vin = v(vp)-v(vn)
	let gain = v(Vout)/vin
	*plot db(gain) phase(gain)*180/pi xlog
	*set run = "$&run"		$ create a variable from the vector
	*set dt = $curplot		$ store the current plot to dt
	*setplot $scratch		$ make 'scratch' the active plot
	* store the output vector to plot 'scratch'
	*let gain\{$run\}=\{$dt\}.v(gain)
	*setplot $dt			$ go back to the previous plot
	reset
	let run = run + 1
end
*setplot new
*plot db(ac1.gain) db(ac2.gain) db(ac3.gain) db(ac4.gain) db(ac5.gain) db(ac6.gain) db(ac7.gain) db(ac8.gain) db(ac9.gain) db(ac10.gain)
set nolegend
plot db(all.gain)


remzerovec
write OpAmp_MonteCarlo_tb.raw
.endc

.end
"
}
C {isource.sym} -1550 -410 0 0 {name=I0 value=5u}
C {lab_pin.sym} -1550 -580 0 0 {name=p10 sig_type=std_logic lab=VDD}
C {lab_pin.sym} -1550 -240 0 0 {name=p11 sig_type=std_logic lab=ib}
