Kp=100;
Ki=240;
kd=20.6;
contr=pid(Kp,Ki,kd);
z=[];
p=[0 0];
ss2=zpk(z,p,1)
f=contr*ss2;
step(f);
rlocus(f);
bode(f);
rlocus(f);
