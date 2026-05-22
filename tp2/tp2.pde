int pantalla = 0;
int imagenActual = 0;
int frameInicio = 0;
PImage[] fotos = new PImage[8];
PImage portada;
PFont fuenteBoton;

String[] textos = {
  "imagen 0.",
  "En las profundas sombras del Bosque de Sherwood, nació una leyenda que desafiaría el poder de la corona. Lo que comenzó como la huida de un hombre injustamente proscrito, se convirtió en el faro de esperanza para los habitantes del condado de Nottingham. Aquí comienza la crónica de Robin de Loxley, el arquero que decidió que la justicia no siempre seguía las leyes de los hombres.",
  "Declarado fuera de la ley por defender a un campesino, Robin buscó refugio entre los robles milenarios de Sherwood. El bosque, temido por muchos como un lugar salvaje, se convirtió en su fortaleza inexpugnable. Entre sus senderos ocultos y claros secretos, Robin aprendió que la libertad tiene un precio, pero que el aire del bosque es más puro que el del palacio más lujoso.",
  "Nadie puede luchar solo contra la tiranía. Poco a poco, otros hombres perseguidos se unieron a Robin: el gigante Little John, que lo puso a prueba en un puente sobre el río; el alegre Fraile Tuck, cuya fe era tan grande como su fuerza; y Will Scarlet, un espadachín veloz. Juntos formaron los 'Merry Men', una hermandad unida por un juramento de lealtad y justicia.",
  "El lema de la banda resonaba en cada rincón del bosque: 'Quitar al rico que oprime para dar al pobre que padece'. No era un simple robo, era un acto de restitución. Cada moneda de oro recuperada de los carruajes imperiales volvía a las manos de las familias que habían sido despojadas por impuestos abusivos, devolviendo la dignidad a un pueblo olvidado.",
  "Desde las frías torres del castillo, el Sheriff de Nottingham observaba con odio hacia el bosque. Su codicia no conocía límites y la figura de Robin Hood se convirtió en su peor pesadilla. Obsesionado con capturarlo, el Sheriff comenzó a tejer una red de trampas y espías, utilizando el miedo y la fuerza para intentar quebrar la voluntad de aquellos que protegían al forajido.",
  "El Sheriff anunció un torneo para elegir al mejor arquero del reino, ofreciendo una flecha de plata y oro como premio. Sabía que Robin no podría resistir la temptation. A pesar del peligro, Robin asistió disfrazado de anciano mendigo. Con una calma sobrenatural, disparó su flecha, partiendo al medio la de su oponente y revelando su identidad ante el asombro de toda la multitud.",
  "Aunque el Sheriff intentó atraparlo, Robin y sus hombres desaparecieron una vez más entre el follaje de Sherwood. La historia de Robin Hood nos enseña que, mientras exista la injusticia, siempre habrá una voz dispuesta a alzarse contra ella. Su nombre quedó grabado en las canciones y poemas de Inglaterra, recordándonos que el verdadero honor reside en proteger a quienes no pueden protegerse a sí mismos."
};


float escalaTexto = 0.1;
float velocidadEscala = 0.06;


void setup() {
  size(640, 480);
  frameRate(20);

  fuenteBoton = createFont("Mongolian Baiti", 32);

  portada = loadImage("img0.png");
  for (int i = 0; i < 8; i++) {
    fotos[i] = loadImage("img" + i + ".png");
  }
}


void draw() {
  background(0);

  if (pantalla == 0) {
    if (portada != null) image(portada, 0, 0, width, height);
    dibujarBotonPlay();
  } else if (pantalla == 1) {
    reproducirCuento();
  }
}


void reproducirCuento() {
  if (fotos[imagenActual] != null) {
    image(fotos[imagenActual], 0, 0, width, height);
  }
