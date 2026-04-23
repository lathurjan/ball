
class Ball {
  float x, y;
  float radius;
  float vx, vy;
  color col;
  Ball(float startX, float startY, float r) {
    x=startX;
    y=startY;
    radius=r;
    vx=random(-3,5);
    vy=random(1,9);
   col=color (random(0,255),random(0,255),random(0,255));
  }
  void update() {
   
    x=x+vx;
    y=y+vy;
    
    
    if((x-radius/2>width)||(x-radius/2<0))vx=-vx;
      if((y-radius/2>width)||(y-radius/2<0)) vy=-vy;
  }

  void display() {
    fill(col);
    ellipse(x, y, radius, radius);
  }
}
