class Frisbee{
  //constructor
  Frisbee(){
    
    throwPos = new PVector(0,0);
    velocity = new PVector(-0.5,0);
    frisbeeSize = new PVector(80,40);
    frisbeeFill = #68B4F0;
    frisbeeStroke = #4D9CDB;
    doggie = new PVector ();
  }

  //properties 
 
  PVector velocity; //how fast the frisbee flies toward the dog 
  PVector throwPos; // when you let go of your mouse, the position is recorded
  PVector frisbeeSize; //size of the frisbee
  PVector doggie;
  color frisbeeFill; //color of the frisbee
  color frisbeeStroke; //frisbee outline because the dogs frisbee is like that 
  boolean thrown = false;

  //method
  void update(){
    throwPos.add(velocity);
    velocity.add(-0.1,0);
    
    if (throwPos.x <= 950){
       image(doggiereadyup, 170, 800, doggiereadyup.width*1.1, doggiereadyup.height*1.1);
    } else {
       image(germanshepherd, 180, 800, germanshepherd.width*0.5, germanshepherd.height*0.5);

    }
    
     if (throwPos.x <= 250){
       image(germanshepherdjump, 170, throwPos.y + 150, germanshepherdjump.width*0.7, germanshepherdjump.height*0.7);
       velocity.set (-0.65,0);
       frisbeeFill = #ffffff;
       frisbeeStroke = #ffffff;
       fill(255);
       noStroke();
       rect(0,600,500,1000);
       textAlign(CENTER);
       textSize(50);
       fill(#798E67);
       text("nice catch!",1200, 500);
    }
     if (throwPos.x <= 200){
       velocity.set (-0.5,0);
       throwPos.set (-10000,-10000);
       frisbeeFill = #68B4F0;
       frisbeeStroke = #4D9CDB;
       image(germanshepherd, 180, 800, germanshepherd.width*0.5, germanshepherd.height*0.5);
       fill(255);
       noStroke();
       rect(1000,400,1500,600);
    }
  }
  void display(){
    fill(frisbeeFill);
    stroke(frisbeeStroke);
    strokeWeight(10);
    ellipse(throwPos.x, throwPos.y,frisbeeSize.x,frisbeeSize.y);
  }
  void spawn(){
    throwPos.set(mouseX, mouseY);
    fill(frisbeeFill);
    thrown = true;
    //ellipse(throwPos.x, throwPos.y, frisbeeSize.x,frisbeeSize.y);
  }
}
