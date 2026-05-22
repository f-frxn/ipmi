dibujarTextoEscalado(textos[imagenActual]);

int cuadrosPasados = frameCount - frameInicio;

if (imagenActual == 7) {
  if (cuadrosPasados >= 300) {
    dibujarBotonReset();
  }
} else {

  if (cuadrosPasados % 300 == 0 && frameCount != frameInicio) {
    imagenActual++;
    escalaTexto = 0.1;
    frameInicio = frameCount;
  }
}
}

void mousePressed() {
  float bW = 250;
  float bH = 80;
  float bX = width/2;

  if (pantalla == 0) {
    float bY = height - 80;
    if (mouseX > bX - bW/2 && mouseX < bX + bW/2 &&
      mouseY > bY - bH/2 && mouseY < bY + bH/2) {

      pantalla = 1;
      imagenActual = 1;
      frameInicio = frameCount;
      escalaTexto = 0.1;
    }
  } else if (pantalla == 1 && imagenActual == 7 && (frameCount - frameInicio) >= 300) {
    float bY = height - 260;
    if (mouseX > bX - bW/2 && mouseX < bX + bW/2 &&
      mouseY > bY - bH/2 && mouseY < bY + bH/2) {

      pantalla = 0;
      imagenActual = 0;
      escalaTexto = 0.1;
    }
  }
}
