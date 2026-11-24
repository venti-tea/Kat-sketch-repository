//i like putting images in random places, i enjoy making visually unapealing art
size(1000,1000);
background (#ffffff);
PImage ele = loadImage("elegant.png");
PImage grain = loadImage("grain.png");
PImage rippl = loadImage("ripple.png");
PImage spark = loadImage("sparkle.png");
PImage star = loadImage("star.png");
PImage mypoorprinter = loadImage("inksaver.png");

{ int positive = 80;
  int future = 0;
  while (future < positive){
    float r = random(1000);
    image(ele,r,r);
    rotate (TAU/100);
    future++;
}}//around this area in the code kept breaking, like a lot, and i dont really know what happened but it is what it is
{int gra = 0;
  while (gra < 20){
  float r = random(1000);
  image(grain,r,r);
  rotate (TAU/100);
  gra++;
}}
{int stuff = 0;
  int blah = -150;
  int blegh = 250;
  while (stuff < 100){
  image(rippl,blah,blegh);
  blah = blah+100;
  blegh = blegh+100;
  rotate (TAU/100);
  stuff++;
}}
image(spark,20,20);
image(star,300,300);
image(mypoorprinter,0,0);
image(mypoorprinter,0,0);
save("mypoorrpoorprinterink.png");
