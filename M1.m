z=[];
p=[0 0];
ss=zpk(z,p,1)
step(ss)
rlocus(ss)
bode(ss)