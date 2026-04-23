//Ball ball1;
//Ball ball2;
Ball[]balls;

int numBalls=500;
void setup()
{
  size(500, 500);
  balls=new Ball[numBalls] ;
   //ball1 = new Ball(100,100,93,color(random(255),random(255),random(255)));
    //ball2 = new Ball(100,100,93,color(random(255),random(255),random(255)));
     
for(int i=0;i<numBalls;i++){
  balls[i]=new Ball(random(0,500),random(0,500),random(20,50));

}
}
      
void draw(){
      
   for(Ball b:balls){
     b.display();
     b.update();
   }
    }
      
      
      
