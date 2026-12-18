class Paint{
  //constructor
  Paint(){
    position = new PVector(0,500);
    velocity = new PVector(50,50);
    paintSize = 50;
    paintFill = 0;
  }
  //properties 
  PVector position,velocity;
  int paintFill;
  float paintSize;
  //method
  void update(){
    position.add(velocity);
    velocity.add(mouseX-0,mouseY-0);
  }
  void spawn(){
    position.set(mouseX, mouseY);
    velocity = PVector.random2D().mult(random(1, 10));
    //fill(paintFill,255,255);
    noStroke();
    circle(position.x, position.y,paintSize);
  }
}
