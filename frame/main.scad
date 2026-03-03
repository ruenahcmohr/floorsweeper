outline = "main.dxf";



  linear_extrude(height=0.8, convexity=5) {
       import(file=outline, layer="0", $fn=128);
     }
 
 translate([0,0,0.799])
  linear_extrude(height=4, convexity=5) {
       import(file=outline, layer="1", $fn=128);
     }