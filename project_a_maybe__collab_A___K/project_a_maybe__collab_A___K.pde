import processing.svg.*;

  PVector body1,body2,body3,body4,arm1,arm2,ear1,ear2,ear3,ear4,ear5,ear6,eye1,eye2,eye3,eye4,eye5,eye6,eye7,eye8,cam1,cam2,cam3,cam4, cam5, cam6,cam7,cam8,cam9,cam10,cam11,cam12,cam13,cam14,cam15,cam16,cam17,cam18,cam19,cam20;

void setup() {
  size(1000, 1000);
  beginRecord(SVG, "output.svg");
  noFill();
  strokeWeight(1);
  stroke(#000000);
}

void draw (){
  
  body1 = new PVector(100, 950);
  body2 = new PVector(1000, 950);
  body3 = new PVector(1000, 662);
  body4 = new PVector(600, 400);
  arm1 = new PVector(200, 700);
  arm2 = new PVector(350, 825);
  ear1 = new PVector(100, 200);
  ear2 = new PVector(200, 50);
  ear3 = new PVector(300, 200);
  ear4 = new PVector(400, 200);
  ear5 = new PVector(500, 50);
  ear6 = new PVector(600, 200);
  eye1 = new PVector(200, 300);
  eye2 = new PVector(250, 300);
  eye3 = new PVector(300, 300);
  eye4 = new PVector(300, 350);
  eye5 = new PVector(400, 300);
  eye6 = new PVector(450, 300);
  eye7 = new PVector(500, 300);
  eye8 = new PVector(500, 350);
  cam1 = new PVector(500, 950);
  cam2 = new PVector(500, 715);
  cam3 = new PVector(500, 650);
  cam4 = new PVector(980, 650);
  cam5 = new PVector(980, 950);
  cam6 = new PVector(675, 950);
  cam7 = new PVector(600, 950);
  cam8 = new PVector(675, 715);
  cam9 = new PVector(675, 650);
  
  cam10 = new PVector(540, 665);
  cam11 = new PVector(640, 665);
  cam12 = new PVector(540, 700);
  cam13 = new PVector(640, 700);
  cam14 = new PVector(540, 650);
  cam15 = new PVector(640, 650);
  cam16 = new PVector(540, 615);
  cam17 = new PVector(640, 615);
  
  cam18 = new PVector(675, 675);
  cam19 = new PVector(980, 675);
  
  cam20 = new PVector(828, 800);
 
  //body
  line(body1.x,body1.y,body2.x,body2.y);
  line(body3.x,body3.y,body4.x,body4.y);
  line(body4.x,body4.y,ear6.x,ear6.y);
  line(ear6.x,ear6.y,ear5.x,ear5.y);
  line(ear5.x,ear5.y,ear4.x,ear4.y);
  line(ear4.x,ear4.y,ear3.x,ear3.y);
  line(ear3.x,ear3.y,ear2.x,ear2.y);
  line(ear2.x,ear2.y,ear1.x,ear1.y);
  line(ear1.x,ear1.y,body1.x,body1.y);
  //arm 
  line(arm1.x,arm1.y,cam1.x,cam1.y);
  line(arm2.x,arm2.y,cam2.x,cam2.y);
  //eyes
  line(eye1.x,eye1.y,eye2.x,eye2.y); 
  line(eye2.x,eye2.y,eye3.x,eye3.y); 
  line(eye3.x,eye3.y,eye4.x,eye4.y); 
  line(eye4.x,eye4.y,eye2.x,eye2.y); 
  line(eye5.x,eye5.y,eye6.x,eye6.y);
  line(eye6.x,eye6.y,eye7.x,eye7.y);
  line(eye7.x,eye7.y,eye8.x,eye8.y); 
  line(eye6.x,eye6.y,eye8.x,eye8.y); 
  
  
  
  line(cam1.x,cam1.y,cam3.x,cam3.y);
  line(cam3.x,cam3.y,cam4.x,cam4.y);
  line(cam4.x,cam4.y,cam5.x,cam5.y);
  line(cam5.x,cam5.y,cam1.x,cam1.y);
  triangle(cam6.x,cam6.y,cam7.x,cam7.y,cam8.x,cam8.y);//useless triangle, by Alex.
  line(cam8.x,cam8.y,cam2.x,cam2.y);
  
  line(cam6.x,cam6.y,cam9.x,cam9.y); 
  
  line(cam11.x,cam11.y,cam10.x,cam10.y); 
  line(cam10.x,cam10.y,cam12.x,cam12.y); 
  line(cam12.x,cam12.y,cam13.x,cam13.y); 
  line(cam13.x,cam13.y,cam11.x,cam11.y); 
  
  line(cam14.x,cam14.y,cam16.x,cam16.y); 
  line(cam15.x,cam15.y,cam17.x,cam17.y); 
  line(cam16.x,cam16.y,cam17.x,cam17.y); 
  line(cam18.x,cam18.y,cam19.x,cam19.y);
  circle(cam20.x,cam20.y,200); 
  circle(cam20.x,cam20.y,150); 
  circle(cam20.x,cam20.y,50); 
  
  endRecord();
}
