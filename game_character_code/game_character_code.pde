size(400,400);
background(144, 213, 255);

//head
fill(255, 0, 0 );
rect(100, 50, 150, 100);
fill( 144, 213, 255);
ellipse( 135, 100, 40, 40);
ellipse( 215, 100, 40, 40);
line( 50, 100, 100, 100);
line( 250, 100, 300, 100);

// body
fill( 0, 0, 255);
ellipse( 175, 238, 75, 175);
line(213, 230, 265, 230);
line(86, 230, 136, 230);

//Legs
fill( 255, 124, 5);
rect(150, 290, 20, 100);
rect(180, 290, 20, 100);
save("game_character.png");
