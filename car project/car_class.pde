//car will go vroom, it will make a if car x goes above 100 stop go

//CAR

class car{
  //constructors?
  car(){
  //speed = new PVector();
  carpos = new PVector(200,200);
}

  //poperties???? idk im trying my best, matthew dont kill me
  //PVector speed();
  PVector carpos;


  void display(){
    strokeWeight(10);
    stroke(#A04782); // CAR STRIPE
    textSize(100);
    fill(#CA5CA5); //CAR BODY
    ellipse (carpos.x,carpos.y,250,150);//code was broken here due to a foolish action
    strokeWeight (25);
    rect(200,200,217,20);
    fill (#FFFFFF);
    text ("CAR",200,200);
  }
}





//car up, car down, car side side




//key pressed, key released 


  

//car gos past certain point, die












class Car{
  //constructor
  Car(){
    carpos = new PVector();
    velocity = new PVector(4,0);
    //textFill = #CA5CA5; //carcar  temporary will be movbuhedddd
    rotation =  0;
  }
  //properties
  PVector carpos, velocity;
  float rotation;
  //method
  void drive(){
    carpos.add(velocity);
  }
  void vroom(){
    velocity.add(2,0);
    
  }
  void spawn(){
    carpos.set(200,200);//the beginning of the track 
    
      //CAR
  strokeWeight(0);
  stroke(#A04782); // CAR STRIPE
  
  //rotate (TAU * 0.25);
  textSize(100);
  fill(#CA5CA5); //CAR BODY
  
  ellipse (carpos.x,carpos.y,250,150);//code was broken here due to a foolish action
  strokeWeight (25);
  rect(200,200,250,50);
  fill (#FFFFFF);
  
  text ("CAR",200,200);
    
  }
  
}
