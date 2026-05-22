void dibujarTextoEscalado(String frase) {
  escalaTexto = lerp(escalaTexto, 1.0, velocidadEscala);

  rectMode(CORNER);
  noStroke();
  fill(0, 0, 0, 180);
  rect(30, height - 190, width - 60, 160, 12);

  pushMatrix();
  float centroX = width / 2;
  float centroY = height - 110;

  translate(centroX, centroY);
  scale(escalaTexto);


  noStroke();
  fill(255);
  textAlign(CENTER, CENTER);
  textSize(16);
  text(frase, -(width - 100)/2, -140/2, width - 100, 140);
  popMatrix();
}
