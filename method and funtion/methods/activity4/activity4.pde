//int xpos;
//int ypos;
void setup()
{
  size(400,400);
  fill(255);
  //target(width/2,height/2);
  //xpos=width/2;
  //ypos=height/2;
}
void draw(){
 // target(width/2,height/2);
  //target(width/3,height/3);
  //target(width/1,height/1);
  //for(int i=0;i<100;i++){
    //target(i,0);
  target(random(20,300),random(20,300));
}

}
  
void target(float xPos,float yPos)
{ 
  fill(#FA0A12);
  circle(xPos,yPos,200);
  fill(#110AFA);
  circle(xPos,yPos,150);
  fill(#5DFA0A);
  circle(xPos,yPos,100);
  
  
}
