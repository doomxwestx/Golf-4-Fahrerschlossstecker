// Klebeplatte, mm. Flache Klebeseite unten.
dicke=1.60;
loch=2.80;
$fn=64;
difference(){
 linear_extrude(height=dicke) union(){
  intersection(){
   hull()for(x=[-2.25,2.25])translate([x,0])circle(r=5.85);
   square([20,10.86],center=true);
  }
  square([8.20,14.44],center=true);
 }
 for(x=[-2.85,2.85])translate([x,0,0]){
  translate([0,0,-.1])cylinder(d=loch,h=dicke+.2);
  translate([0,0,dicke-.32])cylinder(d1=loch,d2=loch+.66,h=.33);
 }
}
