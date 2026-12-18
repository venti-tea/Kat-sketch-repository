

PVector p10,p11,p12,p13,p14,p15,p16,p17,p18,p19,p20,p21,p22,p23,p24,p25,p26;

void setup(){
  size(1900,1000);
  noFill();
  background (#FFFFFF);




p10 = new PVector (220,435);
p11 = new PVector (195,470);
p12 = new PVector (190,500);//apex
p13 = new PVector (195,530);
p14 = new PVector (220,565);
p15 = new PVector (265,590);

p16 = new PVector (400,600);

p17 = new PVector (1500,600);
p18 = new PVector (1535,610);
p19 = new PVector (1580,635);
p20 = new PVector (1605,670);
p21 = new PVector (1610,700);//apex
p22 = new PVector (1605,730);
p23 = new PVector (1580,765);
p24 = new PVector (1535,790);
p25 = new PVector (1500,800);

p26 = new PVector (-200,800);





}


void draw(){



stroke(#D3D3D3);
strokeWeight(100);
line (0,200,1500,200);
bezier(1500, 200,  1650, 200,  1650, 400,  1500, 400);
line (1500,400,300,400);
bezier(300, 400,  150, 400,  150, 600,  300, 600);
line (300,600,1500,600);
bezier(1500, 600,  1650, 600,  1650, 800,  1500, 800);
line (1500,800,0,800);







strokeWeight(10);
stroke(0);
line (p10.x,p10.y,p11.x,p11.y);
line (p11.x,p11.y,p12.x,p12.y);
line (p12.x,p12.y,p13.x,p13.y);
line (p13.x,p13.y,p14.x,p14.y);
line (p14.x,p14.y,p15.x,p15.y);
line (p15.x,p15.y,p16.x,p16.y);
line (p16.x,p16.y,p17.x,p17.y);

line (p17.x,p17.y,p18.x,p18.y);
line (p18.x,p18.y,p19.x,p19.y);
line (p19.x,p19.y,p20.x,p20.y);
line (p20.x,p20.y,p21.x,p21.y);
line (p21.x,p21.y,p22.x,p22.y);
line (p22.x,p22.y,p23.x,p23.y);
line (p23.x,p23.y,p24.x,p24.y);
line (p24.x,p24.y,p25.x,p25.y);
line (p25.x,p25.y,p26.x,p26.y);


}

// ector - coming at you with irection and agnatude (code lore)







//CAR
//pushMatrix();
//strokeWeight(0);
//stroke(#A04782); // CAR STRIPE
//translate(200, 200);
////rotate (TAU * 0.25);
//textSize(100);
//fill(#CA5CA5); //CAR BODY
//rectMode(CENTER);
//ellipse (0,0,250,150);
//strokeWeight (25);
//line (-115,0,115,0);
//fill (#FFFFFF);
//textAlign(CENTER,CENTER);
//text ("CAR",0,0);
//popMatrix();
