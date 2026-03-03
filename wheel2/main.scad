
outlines = "main.dxf";

 color([1,0,0])
		linear_extrude(height=0.5, convexity=5) {
		     import(file=outlines, layer="0", $fn=200);
		}
	 color([0,1,0])	
        translate([0,0,0.5]) 
		linear_extrude(height=2.0, convexity=5) {
		     import(file=outlines, layer="1", $fn=200);
		}		
        
translate([0,0,2.5])
color([1,1,0])	
      linear_extrude(height=6-2.5, convexity=5) {
		     import(file=outlines, layer="2", $fn=200);
		}      
color([0,0,1])	
      translate([0,0,5.99])
      linear_extrude(height=0.5, convexity=5) {
		     import(file=outlines, layer="3", $fn=200);
		}