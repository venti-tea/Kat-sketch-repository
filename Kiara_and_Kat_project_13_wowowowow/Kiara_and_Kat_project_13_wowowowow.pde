// Name: Katherine Hardy-McCluskey and Kiara Santos Narvaez
// Date: 12/9/2026
// Description: We are making a dog catching a frisbie. when you click the screen a frisbee will appear
//when you let it go the frisbee will go towards the dog, when it gets close the dog will catch it.
// perhaps a hot key that makes the frisbee go faster? and maybe when holding down the dog will get ready to catch it?


PImage germanshepherd;
PImage germanshepherdjump;
PImage doggiereadyup;
Frisbee frisbee;


void setup() {
  //frameRate(60);
imageMode(CENTER);
size(1500, 1000);

strokeWeight(3);

germanshepherd=loadImage("german-shepherd.png");
doggiereadyup=loadImage("german-shepherd-ready-to-jump.png");//alex wanted to be remebered in the history books as someone who told us to make the frisbee a seperate image
germanshepherdjump=loadImage("german_shepherd_frisbee.png");//even though we didnt end up doing that in the end. here is his recognition.

frisbee = new Frisbee();

}

void draw() {

  background(255);
  strokeWeight(1);
stroke(#C7D8B8);
line(800, 100, 800, 800);//abstract background by kiara, i dont know why it dissapears every frame 
line(100, 700, 700, 100);
line(600, 700, 700, 600);
line(400, 700, 700, 400);
line(200, 900, 100, 100);
line(0, 900, 100, 0);

line(700, 0, 120, 120);
line(700, 0, 140, 140);
line(0, 0, 180, 180);
line(500, 800, 0,0);
line(600, 80, 120, 220);
line(600, 60, 100, 200);
line(700, 80, 200, 200);
line(640, 90, 300, 300);
line(690, 100, 200, 400);
line(688, 300, 240, 420);
line(686, 120, 260, 460);


line(200, 100, 100, 0);
line(500, 600, 0, 0);
line(500, 640, 0,0);
line(500, 660, 0, 0);
line(500, 680, 0, 0);
line(500, 700, 0, 0);
line(500, 740, 0,0);
line(500, 780, 0, 0);
line(500, 790, 0,0);


line(0, 900, 100, 0);
line(0, 0, 200, 200);
line(200, 0, 200, 200);
line(300, 0, 0, 200);
line(400, 0, 0, 0);
line(400, 0, 0, 200);
fill(255);
noStroke();
rect(0,600,500,1000);
  
 // image(germanshepherd, 80, 700, germanshepherd.width*0.5, germanshepherd.height*0.5);

if (frisbee.thrown){
  frisbee.display();
  frisbee.update();
}


if (keyPressed == true){ 
    if (key == 'p'){
      saveFrame("frames/output_####.png");
    } 
  }


}

void mousePressed(){
  frisbee.spawn();
}
