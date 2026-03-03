outline = "main.dxf";

 L0 = 2;
 L1 = 19;
 L2 = 4;
 L3 = 8; 
 
 L4 = 5;
 L5 = 20;
 
 L6 = 9.5;
 L7 = 5;

 L10 = 2; 
 L11 = 8;

 L20 = 3;
 L22 = 0.5;
  
 L30 = 2;

  linear_extrude(height=L0, convexity=5) {
       import(file=outline, layer="0", $fn=132);
     }

  linear_extrude(height=L1, convexity=5) {
       import(file=outline, layer="1", $fn=242);
     }
     
    translate([30,0,0])
    rotate([0,-90,0])
    linear_extrude(height=L10, convexity=5) {
       import(file=outline, layer="10", $fn=132);
     }   

    translate([L10/2,0,0])
    rotate([0,-90,0])
    linear_extrude(height=L10, convexity=5) {
       import(file=outline, layer="10", $fn=122);
     }   

    translate([-30+L10,0,0])
    rotate([0,-90,0])
    linear_extrude(height=L10, convexity=5) {
       import(file=outline, layer="10", $fn=132);
     }  

/*
difference() {
  linear_extrude(height=8, convexity=5) {
       import(file=outline, layer="101", $fn=32);
     }

	translate([5, 30, 3])
	rotate([90,0,0])
	cylinder(h = 60, r=1.2, $fn=16);
	
	translate([45,30 , 3])
	rotate([90,0,0])
	cylinder(h = 60, r=1.2, $fn=16);
	
	translate([-10,6,3])
	rotate([0,90,0])
	cylinder(h = 90, r=1.2, $fn=16);
	
	translate([-10,15,3])
	rotate([0,90,0])
	cylinder(h = 90, r=1.2, $fn=16);


	translate([15,30 , 4])
	rotate([90,0,0])
	cylinder(h = 60, r=2.5, $fn=16);

	translate([35,30 , 4])
	rotate([90,0,0])
	cylinder(h = 60, r=2.5, $fn=16);
}
*/


