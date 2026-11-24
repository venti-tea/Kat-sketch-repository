//magical creature of creaturness 
size (1000,1000);
background (#ffffff);
PImage green = loadImage("green.png");
PImage blue = loadImage("blue.png");
PImage water = loadImage("water.png");
PImage gold = loadImage("golden.png");
PImage flower = loadImage("flower.png");
PImage pink = loadImage("yuri.png");
PImage tail = loadImage("tail.png");
PImage head = loadImage("horse head.png");
PImage plate = loadImage("plate.png");
PImage kitty = loadImage("cat foot.png");


{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (blue,820+wo,wah);
  wah = wah+70;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (pink,820+wo,wah);
  wah = wah+70;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (plate,650+wo,wah);
  wah = wah+70;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (pink,650+wo,wah);
  wah = wah+70;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (flower,650+wo,wah);
  wah = wah+70;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (gold,500+wo,wah);
  wah = wah+70;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (green,200+wo,wah);
  wah = wah+50;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (blue,200+wo,wah);
  wah = wah+50;
  rotate (TAU/100);
  gsh++;
}}
{int gsh = 0;
int wo = 0;
int wah = 0;
  while (gsh < 1000){
  image (water,200+wo,wah);
  wah = wah+50;
  rotate (TAU/100);
  gsh++;
}}
{noFill();
stroke(#ffffff);
strokeWeight(30);
rotate (0.4);
ellipse (700,300,930,430);
ellipse (700,300,960,460);
ellipse (700,300,990,490);
ellipse (700,300,1020,520);
ellipse (700,300,1050,550);
strokeWeight(300);
ellipse (700,300,1200,700);
ellipse (700,300,1400,900);
ellipse (700,300,2000,1300);}
 rotate (-0.4);
strokeWeight(80);
line (0,0,250,800);
line (0,300,350,800);
line (0,0,1000,700);
line (0,0,1000,600);
image (head, 0,100);
image (kitty, 200,650);
translate (100,600);
fill (#000000);
textSize (300);
text ("Guy",400,-350);
rotate (-0.3);
image (tail, 100,200);
save ("cool guy trial.png");
