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
ellipse(300, 90, 100, 100);
rect(250, 90, 100, 70);
fill(255);
ellipse(282, 95, 26, 32);
ellipse(318, 95, 26, 32);
fill(0,0,255);
ellipse(288, 100, 12, 14);
ellipse(324, 100, 12, 14);
fill(0);
triangle (263, 160, 275, 145, 287, 160); 
triangle (287, 160, 299, 145, 311, 160); 
triangle (311, 160, 323, 145, 335, 160); 

// Power-up (bottom-left quarter)
fill(239, 191, 4);
ellipse( 100, 300, 100, 130);
stroke(211,175,55);
strokeWeight(7);
line(100,325, 100,280);
line(100,280, 95 , 290);
line(90,325, 110,325);

// My icon (bottom-right quarter)
noStroke();
fill(80,200,120);
ellipse(300, 280, 130,130);
fill(240,255,240);
ellipse(300, 280, 110,110);
fill(255,0,0);
ellipse(300, 280, 90,90);
fill(0);
rect(230,180,300,100);

save("arcade_icons.png");
