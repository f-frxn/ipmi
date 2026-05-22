void dibujarBotonPlay() {
  float bW = 250;
  float bH = 80;
  float bX = width/2;
  float bY = height - 80;

  boolean mouseEncima = (mouseX > bX - bW/2 && mouseX < bX + bW/2 &&
    mouseY > bY - bH/2 && mouseY < bY + bH/2);

  rectMode(CENTER);
  noStroke();
  fill(0, 0, 0, 110);
  rect(bX + 4, bY + 4, bW, bH, 40);

  if (mouseEncima) {
    fill(35);
    stroke(255);
    strokeWeight(3);
  } else {
    fill(0);
    stroke(180);
    strokeWeight(2);
  }
  rect(bX, bY, bW, bH, 40);

  textFont(fuenteBoton);
  textAlign(CENTER, CENTER);
  if (mouseEncima) {
    fill(255);
    textSize(34);
  } else {
    fill(220);
    textSize(32);
  }
  text("PLAY", bX, bY - 5);
}

void dibujarBotonReset() {
  float bW = 250;
  float bH = 80;
  float bX = width/2;
  float bY = height - 260;

  boolean mouseEncima = (mouseX > bX - bW/2 && mouseX < bX + bW/2 &&
    mouseY > bY - bH/2 && mouseY < bY + bH/2);

  rectMode(CENTER);
  noStroke();
  fill(0, 0, 0, 110);
  rect(bX + 4, bY + 4, bW, bH, 40);

  if (mouseEncima) {
    fill(35);
    stroke(255);
    strokeWeight(3);
  } else {
    fill(0);
    stroke(180);
    strokeWeight(2);
  }
  rect(bX, bY, bW, bH, 40);

  textFont(fuenteBoton);
  textAlign(CENTER, CENTER);
  if (mouseEncima) {
    fill(255);
    textSize(34);
  } else {
    fill(220);
    textSize(32);
  }
  text("RESET", bX, bY - 5);
}
