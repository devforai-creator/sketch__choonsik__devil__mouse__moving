 void devil(float x, float y, float d){ //캐릭터 함수 
  fill(255, 100, 0); // 몸통 색
  stroke(190, 0, 0);
  strokeWeight(8);
  quad(x-30*d, y-12*d, x-12*d, y-6*d, x-12*d, y, x-30*d, y-6*d); // 팔1
  quad(x+12*d, y-6*d, x+30*d, y-12*d, x+30*d, y-6*d, x+12*d, y); // 팔2
  arc(x-30*d, y-9*d, 6*d, 6*d, PI/2, PI*3/2); // 손1
  arc(x+30*d, y-9*d, 6*d, 6*d, -PI/2, PI/2); // 손2
  quad(x-12*d, y-6*d, x+12*d, y-6*d, x+18*d, y+18*d, x-18*d, y+18*d); // 몸통
  rect(x-18*d, y+18*d, 12*d, 18*d); // 다리1
  rect(x+6*d, y+18*d, 12*d, 18*d); // 다리2
  noStroke();
  fill(0, 0, 0); // 귀 색
  arc(x-6*d, y-29*d, 17*d, 17*d, PI*3/4, PI*5/4); // 귀1
  arc(x+6*d, y-29*d, 17*d, 17*d, PI*-1/4, PI*1/4); // 귀2
  stroke(0, 0, 0);
  strokeWeight(8);
  fill(0, 0, 0);
  circle(x, y-15*d, 30*d); 
  noStroke();
  fill(255, 100, 0); // 얼굴 색
  circle(x, y-12.78*d, 22.5*d);  
  fill(180, 0, 0);
  arc(x, y-12*d, 15*d, 12*d, 0, PI); // 입 
  fill(220, 0, 150);
  arc(x-3.78*d, y-18*d, 6.36*d, 6.36*d, PI*1/4, PI*5/4); // 눈1
  arc(x+3.72*d, y-18*d, 6.36*d, 6.36*d, PI*-1/4, PI*3/4); // 눈2
  fill(250, 250, 250); // 부츠 색
  noStroke();
  beginShape(); // 부츠1
  vertex(x-17.35*d, y+24*d);
  vertex(x-12*d, y+30*d);
  vertex(x-6.65*d, y+24*d);
  vertex(x-6.65*d, y+35.35*d);
  vertex(x-17.35*d, y+35.35*d);
  endShape(CLOSE);
  beginShape(); // 부츠2
  vertex(x+6.65*d, y+24*d);
  vertex(x+12*d, y+30*d);
  vertex(x+17.35*d, y+24*d);
  vertex(x+17.35*d, y+35.35*d);
  vertex(x+6.65*d, y+35.35*d);
  endShape(CLOSE);
} //캐릭터 함수 끝
