// arcade_icons.pde
// Four arcade icons, drawn with shapes
// By: Diego Lopez

size(400, 400);
background(0);   // black, like an arcade screen

// Pac-Man (top-left quarter)
noStroke();
fill(255, 230, 0);               
ellipse(100, 100, 120, 120); 
fill(0);                                 
triangle(100, 100, 170, 60, 170, 140); 

// Ghost (top-right quarter)
fill(255,0,0);
ellipse(300, 100, 100, 100);
rect(250, 100, 100, 70);
fill(255);
ellipse(282, 105, 26, 32);
ellipse(318, 105, 26, 32);
fill(0,0,255);
ellipse(288, 110, 12, 14);
ellipse(324, 110, 12, 14);
fill(0);
triangle (263, 170, 275, 155, 287, 170); 
triangle (287, 170, 299, 155, 311, 170); 
triangle (311, 170, 323, 155, 335, 170); 
// Power-up (bottom-left quarter)

// My icon (bottom-right quarter)
