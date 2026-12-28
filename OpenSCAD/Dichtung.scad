// TPU-Dichtung. Masse in mm
wand=1.11;
module dichtung(w=1.11){
 ri=3.18; r=ri+w; lippe=.18;
 module abschnitt(a,b){
 hull()for(x=[-2.65,2.65])translate([x,0,a[0]])cylinder(h=b[0]-a[0],r1=a[1],r2=b[1],$fn=96);
 }
 p=[[0,r],[.64,r],[.96,r+lippe],[1.28,r+lippe],[1.60,r],[2.72,r],[3.04,r+lippe],[3.36,r+lippe],[3.68,r],[4.35,r]];
 difference(){
 union()for(i=[0:len(p)-2])abschnitt(p[i],p[i+1]);
 abschnitt([-.1,ri],[4.45,ri]);
 }
}
dichtung(wand);
