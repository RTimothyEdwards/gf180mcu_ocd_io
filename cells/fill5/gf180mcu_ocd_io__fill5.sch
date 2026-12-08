v {xschem version=3.4.6 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {gf180mcu_ocd_io__fill5
padframe filler} -140 -250 0 0 0.4 0.4 {}
N -140 10 -120 10 {lab=VDD}
N -140 70 -120 70 {lab=VSS}
N -140 -110 -120 -110 {lab=DVDD}
N -140 -50 -120 -50 {lab=DVSS}
C {iopin.sym} -140 -110 0 1 {name=p1 lab=DVDD}
C {iopin.sym} -140 -50 0 1 {name=p2 lab=DVSS}
C {iopin.sym} -140 10 0 1 {name=p3 lab=VDD}
C {iopin.sym} -140 70 0 1 {name=p4 lab=VSS}
C {noconn.sym} -120 -110 0 1 {name=l1}
C {noconn.sym} -120 -50 0 1 {name=l2}
C {gf180mcu_fd_pr/cap_nmos_06v0.sym} -120 40 0 0 {name=C1
W=1.5e-6
L=1.5e-6
model=cap_nmos_06v0
spiceprefix=X
m=70}
