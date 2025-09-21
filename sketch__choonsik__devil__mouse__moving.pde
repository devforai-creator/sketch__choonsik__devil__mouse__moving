// 각 캐릭터 관련 변수 (위치 x,y / 크기 d / 속도 vx,vy)
float x1, y1, d1, vx1, vy1; //devil
float x2, y2, d2, vx2, vy2; //choonsik 
float x3, y3, d3, vx3, vy3; //mouse 

void setup() {          
  // 초기 설정: 화면 크기 + 시작 위치·속도 지정
  size(1200, 800);      
  x1=y1=x2=y2=x3=y3=150; //시작점
  d1=d2=d3=1; //크기 1로 통일
  vx1 = -3; vy1 = 4; //devil속도 
  vx2 = 4; vy2 = 2; //choonsik속도 
  vx3 =2; vy3 = -5; //mouse속도 
}
void draw(){    
  // [1] 프레임마다 실행되는 메인 루프
  // - 배경 지우기
  // - 각 캐릭터 위치 갱신 (x, y에 속도 더하기)
  // - 경계 체크 (화면 벗어나면 속도 반전)
  // - 다시 그리기
  background(80,80,80); //배경색
  
  // --- devil 이동 & 경계 체크 ---
  x1+=vx1;    
  y1+=vy1;    
  if(x1<0 || x1>width) vx1 = -vx1; // x 경계
  if(y1<0 || y1>height) vy1 = -vy1;// y 경계
  
  // --- choonsik 이동 & 경계 체크 ---
  x2+=vx2;
  y2+=vy2;
  if(x2<0 || x2>width) vx2=-vx2;
  if(y2<0 || y2>height) vy2=-vy2;
  
  // --- mouse 이동 & 경계 체크 ---
  x3+=vx3;
  y3+=vy3;
  if(x3<0 || x3>width) vx3=-vx3;
  if(y3<0 || y3>height) vy3=-vy3;
  
  // --- 캐릭터 그리기 ---
  devil(x1,y1,d1);
  choonsik(x2, y2, d2);
  mouse(x3, y3, d3);
}
