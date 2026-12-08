v {xschem version=3.4.6 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {gf180mcu_ocd_io__fill10
padframe filler} -140 -250 0 0 0.4 0.4 {}
N -140 0 -120 0 {lab=VDD}
N -140 60 -120 60 {lab=VSS}
N -140 -110 -120 -110 {lab=DVDD}
N -140 -50 -120 -50 {lab=DVSS}
C {iopin.sym} -140 -110 0 1 {name=p1 lab=DVDD}
C {iopin.sym} -140 -50 0 1 {name=p2 lab=DVSS}
C {iopin.sym} -140 0 0 1 {name=p3 lab=VDD}
C {iopin.sym} -140 60 0 1 {name=p4 lab=VSS}
C {noconn.sym} -120 -110 0 1 {name=l1}
C {noconn.sym} -120 -50 0 1 {name=l2}
C {gf180mcu_fd_pr/cap_nmos_06v0.sym} -120 30 0 0 {name=C1
W=7e-6
L=6e-6
model=cap_nmos_06v0
spiceprefix=X
m=32}
