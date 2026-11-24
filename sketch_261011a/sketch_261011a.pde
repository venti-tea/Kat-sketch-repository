//cat knows i made this collage of her
background(#40558E);
PImage catpunch = loadImage("catisgonnapunchme.png");
//image(catpunch, 200,200);
size (990,990);
int grain = 900; //i didnt really know how to get things to work the right way, so i made my own way and it works good enough
int bias = 900; //i did kind of struggle with with loops, they didnt make sense to me, but ithink i have a better understanding now
int catsDrawn = 0;
//bottom right to up leftish
while (catsDrawn < 10){
  image(catpunch, grain,bias);
  grain = grain-100;
  bias = bias-100;
  catsDrawn ++;
}
//top left
PImage eyeballz = loadImage ("catblurryeyeball.png");
int catiscomingtogetme = 0;
while (catiscomingtogetme < 10){
  image(eyeballz, grain,bias);
  grain = grain-100;
  bias = bias-100;
  catiscomingtogetme ++;
}
//bottom left
grain = -500;
bias = 897;
PImage boingie = loadImage ("catblurrypointlittlecrop.png");
int iwantpancakes = 0;
while (iwantpancakes < 6){
  image(boingie, grain,bias);
  grain = grain+100;
  bias = bias-100;
  iwantpancakes ++;
}
PImage concern = loadImage("catconcern.png");
image (concern,0,275);
image (concern, 0,397);
image (concern,0,520);
PImage evilcat = loadImage ("catblurrysadismcrpped.png");
image (evilcat, 799,0);
textSize (400);
textAlign (CENTER);
text ("cat",525,500);
fill(#CBBF9E);
text ("cat",500,500);
fill(#434343);
text ("cat",475,500);
save ("catasanimage.png");
