float o = 0*PI;
float p = 1*PI;
float l = 2*PI;
void setup(){
  size (200, 200);
}
void draw () {
  tekenSmiley(50,50);
  tekenSmiley(100,100);
  tekenSmiley(150,150);
}
  
void tekenSmiley(int y, int x){
  fill(255, 255, 0);
  circle (y, x, 50);
  fill(0);
  circle (y-10, x-10, 10);
  circle (y+10, x-10, 10);
  noFill();
 arc(x,y, 25, 25,o,p);
}
