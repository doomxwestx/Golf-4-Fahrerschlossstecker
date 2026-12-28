// V25 | 0 Montage, 1 Gehäuse, 2 Rastplatte in Drucklage, 3 Kollisionsprüfung
teil=0;
dicke=1.60;
auflage=0.60;
fensterbreite=4.60;
fensterlaenge=4.20;
rastmass=8.73;
$fn=64;
schulter=15.70;
abtrag=0.40;
versatz=(schulter+abtrag)/2-5.47;
module oval(r,d,z,h,r2=undef){
 hull()for(x=[-d,d]) translate([x,0,z])cylinder(h=h,r1=r,r2=is_undef(r2)?r:r2);
}
module kanal(){
 // Tuelle: freie Kreisflaeche bis 5.50 mm ab Stirnseite.
 translate([2.85,0,-.1])cylinder(r=2.675,h=6,$fn=128);
 intersection(){
 translate([.70,-2.15,5.89])cube([3.15,4.30,17.61]);
 translate([2.85,0,5.89])cylinder(r1=2.665,r2=20.285,h=17.62,$fn=128);
 }
 hull(){
 translate([.70,-2.15,23.49])cube([3.15,4.30,.01]);
 translate([1.01,-1.62,24.38])cube([2.53,3.24,.01]);}
 translate([1.01,-1.62,24.37])cube([2.53,3.24,1.55]);

}

kante=schulter+rastmass+.20;
ende=kante+2.10;
ebene=5.62;
module profil(x,b,p){
 translate([x,0,0])multmatrix([[0,0,1,0],[1,0,0,0],[0,1,0,0],[0,0,0,1]])linear_extrude(height=b)polygon(p);
}
module koerper(){
 difference(){
 union(){
 intersection(){oval(5.85,2.25,abtrag,schulter-abtrag);
 translate([-10,-5.43,0])cube([20,10.86,schulter]);}
 translate([0,0,schulter]){
 oval(3.20,2.65,-.01,4.46);
 oval(3.20,2.65,4.45,.65,3.85);
 oval(3.85,2.65,5.1,4.86);}
 }
 // seitlich offene Schwalbenschwanznut mit Endanschlag
 for(s=[0,180])rotate([0,0,s])translate([0,0,versatz])profil(-10,14.10,[[3.60,1.00],[3.60,9.94],[5.98,7.56],[5.98,2.38]]);
 for(s=[0,180])rotate([0,0,s])kanal();
 }
}
module platte(){
 difference(){
 union(){
 profil(-4.10,8.20,[[ebene,abtrag],[ebene+dicke,abtrag],[ebene+dicke,ende],[ebene-auflage,ende],[ebene-auflage,kante-fensterlaenge-.50],[ebene,17.4]]);
 translate([0,0,versatz])profil(-4.00,8.00,[[3.74,1.19],[3.74,9.62],[5.67,7.69],[5.67,2.33]]);
 }
 hull()for(x=[-fensterbreite/2+.48,fensterbreite/2-.48])for(z=[kante-fensterlaenge+.48,kante-.48])
 translate([x,8,z])rotate([90,0,0])cylinder(r=.48,h=4,$fn=32);
 }}
module beide(){for(s=[0,180])rotate([0,0,s])platte();}
if(teil==0){color("firebrick")koerper();color("gold")beide();}
if(teil==1)koerper();
if(teil==2)translate([0,0,ebene+dicke])rotate([-90,0,0])platte();
if(teil==3)intersection(){koerper();beide();}
