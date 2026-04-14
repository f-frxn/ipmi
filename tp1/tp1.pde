 PImage miImagen;

void setup(){ 
 size(800,400);
 background(#A7A18E); //color del fondo
 miImagen = loadImage("escultura.jpg");

}
  
void draw(){
 image(miImagen, 0, 0, 400, 400);
 fill(#6F5708);
 rect(577, 145, 30, 50);//cuello
 ellipse(595, 115, 55, 115);//cabeza
 ellipse(545, 196, 40, 40);//brazo izquierdo
 ellipse(630, 205, 45, 45);//brazo derecho
 
  beginShape();
  vertex(562, 185);
  vertex(618, 185);
  vertex(634, 231);
  vertex(634, 326);
  vertex(617, 355);
  vertex(562, 355);
  vertex(545, 326);
  vertex(545, 207);
  vertex(561, 185);
  endShape(CLOSE);
  
  
  
  
  
  
  ellipse(670, 200, 60, 42);
  ellipse(510, 200, 60, 40);
  line(489, 186, 441, 137);
  line(482, 209, 469, 209);
  line(469, 209, 431, 147);
  ellipse(433, 134, 25, 25);
  
  
  //ante brazo 1
  beginShape();
  vertex(431, 146);
  vertex(444, 139);
  vertex(488, 184);
  vertex(484, 207);
  vertex(469, 209);
  endShape(CLOSE);
    
  
  //ante brazo 2
  beginShape();
  vertex(687, 182);
  vertex(695, 212);
  vertex(751, 208);
  vertex(750, 187);
  endShape(CLOSE);
  
  beginShape();
  vertex(752, 207);
  vertex(777, 201);
  vertex(779, 188);
  vertex(751, 187);
  endShape(CLOSE);
  
 
 
 beginShape();
  vertex(596, 99);
  vertex(600, 99);
  vertex(601, 128);
  vertex(595, 128);
  endShape(CLOSE);
 
 fill(0);
 ellipse(585, 99, 10, 10);
 ellipse(610, 99, 10, 10);
 ellipse(598, 143, 15, 5);
 
 //barba
 line(570,120, 570, 140);
 line(576,128, 576, 152);
 line(573,126, 573, 146);
 line(579,129, 579, 158);
 line(582,130, 582, 162);
 line(585,131, 585, 166);
 line(589,132, 589, 139);
 line(592,131, 592, 137);
 line(595,131, 595, 137);
 line(598,131, 598, 137);
 line(601,131, 601, 137); 
 line(604,131, 604, 139); 
 line(608,131, 608, 162);
 line(588,146, 588, 168);
 line(591,147, 591, 169);
 line(594,147, 594, 170);
 line(597,148, 597, 171);
 line(600,148, 600, 171);
 line(603,148, 603, 170);
 line(606,148, 606, 169);
 line(611,130, 611, 158);
 line(614,129, 614, 153);
 line(617,127, 617, 146);
 line(620,122, 620, 131);
 
 
 //pelo
 line(572, 87, 586, 75);
 line(586, 75, 594, 75);
 line(603, 75, 608, 75);
 line(617, 85, 608, 75);
 line(576, 74, 576, 83);
 line(579, 80, 579, 70);
 line(582, 66, 582, 77);
 line(585, 75, 585, 61);
 line(588, 75, 588, 58);
 line(594, 75, 596, 66);
 line(603, 75, 596, 66);
 line(591, 75, 591, 57);
 line(594, 70, 594, 57);
 line(596, 66, 596, 57);
 line(599, 68, 599, 59);
 line(602, 73, 602, 59);
 line(604, 75, 604, 61);
 line(606, 75, 606, 63);
 line(608, 75, 608, 66);
 line(611, 77, 611, 69);
 line(614, 80, 614, 74);
 
 
 
 
 
 
 
 line(580, 92, 590, 93);
 line(604, 93, 614, 92);
 
 ellipse(555, 246, 3, 3);
 ellipse(613, 246, 3, 3);
 
 line(587, 193, 587, 320);
 line(561, 185, 587, 193);
 line(587, 193, 617, 185);
 line(634, 260, 546, 260);
 line(614, 280, 562, 280);
 line(611, 305, 566, 305);
 
 
                

}
