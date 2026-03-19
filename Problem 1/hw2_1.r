: zx 1 : 1
zx 1 x 1 : x 1 : 1000000
zx 2 : zx 1 : 10000
: zy 1 : 1
zy 1 y 1 : y 1 : 1000000
zy 2 : zy 1 : 10000
: zxt 1 : 1
zxt 1 xt 1 : xt 1 : 1000000
zxt 2 : zxt 1 : 10000
: zyt 1 : 1
zyt 1 yt 1 : yt 1 : 1000000
zyt 2 : zyt 1 : 10000
: zs 1 : 1
zs 1 s 1 : s 1 : 1000000
zs 2 : zs 1 : 10000
loop 1 steps 1 : phase1 1 : 100
phase1 1 x 1 : phase1 1 xt 1 : 1000000
phase1 1 y 1 : phase1 1 yt 1 : 1000000
phase1 1 zx 1 zy 1 : phase2 1 : 10000
phase2 1 xt 1 : phase2 1 s 1 : 1000000
phase2 1 yt 1 : phase2 1 x 1 s 1 : 1000000
phase2 1 zxt 1 zyt 1 : phase3 1 : 10000
phase3 1 s 1 : phase3 1 y 1 : 1000000
phase3 1 zs 1 : loop 1 : 10000