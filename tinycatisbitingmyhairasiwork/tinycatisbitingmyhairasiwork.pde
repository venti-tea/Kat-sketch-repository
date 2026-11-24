//i really like the randomization thing but i wish i knew how to make it look more random
size(800,800);
PImage go = loadImage("boxes.png");
PImage map = loadImage("map.png");
PImage shirt = loadImage("shirt.png");
PImage kelp = loadImage("kelpie.png");
PImage oil = loadImage("oilspilly.png");
{int stuff = 0;
int things = 0;
int goo = 0;
while (goo < 4){
  image(go,stuff,things);
  image(go,stuff,things+530);
  things = things+300;
  goo ++;}}
{int maap = 0;
while (maap < 60){
   {float r = random(0,800);
      image(oil,r-400,r-50);}
   {float r = random(0,800);
    image(oil,r+300,r-50);}
maap ++;}}
{int stuff = 0;
int things = 0;
int maap = 0;
while (maap < 35){
  {image(map,stuff,things);
  image(map,stuff,things+530);
  things = things+300;}
  {float r = random(0,775);
    image(map,r,r);}
maap ++;}}
{int maap = 0;
while (maap < 60){
  {float r = random(0,800);
    image(map,r+50,r-50);}
maap ++;}}
{int maap = 0;
while (maap < 60){
  {float r = random(0,800);
    image(shirt,r-150,r-50);}
maap ++;}}
  {float r = random(650);
  int plate = 0;
  while (plate < 200){
  image(kelp,r,r);
  image(kelp,r-100,r-100);
  rotate(TAU/100);
plate++;}}
save("pileofgarbage.png");
