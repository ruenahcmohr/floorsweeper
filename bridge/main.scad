outline = "main.dxf";



  linear_extrude(height=0.8, convexity=5) {
       import(file=outline, layer="100", $fn=32);
     }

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



