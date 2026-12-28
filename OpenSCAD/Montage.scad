use <Stecker_V25.scad>
use <Dichtung.scad>
color("steelblue")koerper();
color("orange")beide();
color("gray")translate([0,0,15.72])dichtung(1.11);
color("lightblue")translate([0,0,.4])rotate([180,0,0]){
 include <Klebeplatte.scad>
}
