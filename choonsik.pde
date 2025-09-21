void choonsik(float x, float y, float d){
  fill(252, 202, 87);
  ellipse(x-45*d, y-50*d, 25*d, 20*d);  //left ear  x=175, y=165, d=1
  ellipse(x+45*d, y-50*d, 25*d, 20*d);  //right ear
  ellipse(x, y, 150*d, 130*d);   //face
  
  fill(0);  //black
  circle(x-20*d, y-10*d, 10*d);  //left eye
  circle(x+20*d, y-10*d, 10*d);  //right eye
  
  noStroke();
  fill(253, 139, 109);   //pink
  circle(x-32*d, y+15*d, 30*d);  //left cheek
  circle(x+34*d, y+15*d, 30*d);  //right cheek
  
  stroke(0);  //black
  strokeWeight(d*3);
  fill(255);  //wihte
  arc(x+1*d, y+15*d, 40*d, 28*d, PI, 2*PI);   //nose
  arc(x-9*d, y+15*d, 20*d, 16*d, 0, PI);
  arc(x+11*d, y+15*d, 20*d, 16*d, 0, PI);
  
  stroke(0);  //black
  line(x-25*d, y+5*d, x-18*d, y+10*d);   //top left
  line(x-25*d, y+22*d, x-18*d, y+17*d);  //bottom left
  line(x+20*d, y+10*d, x+27*d, y+5*d);  //top right
  line(x+20*d, y+17*d, x+27*d, y+22*d);  //bottom right
  strokeWeight(1); //back to default
}
