// videoo:    https://youtu.be/48k3eybUWRo

int cant = 10;
int tam;
int cad = 8;
PImage imagen;
int COLOR;
float minis = 30;
boolean cambiarColores = false;
boolean cambiarM = false;
int cantidad = 10;


//----------------
void setup() {
  frameRate ( 12 );
  size( 800, 400 );
  tam = height/cant;
  imagen = loadImage ("colorcitos.jpg");

  println( mouseX + " / " + mouseY );
}
void draw() {
  background( 255 );
  noStroke();

  image( imagen, 0, 0, 400, 400 );

  fondo();
  miniCC();
  
  
}

void mousePressed() {
  cambiarColores = !cambiarColores;

}
void keyPressed(){
  
  if ( key == ' ' ){
  cambiarM = !cambiarM;
}

  
  if (key == '+') {
  cantidad++;
}

if (key == '-') {
  cantidad = max(2, cantidad-1);
}

cant = cantidad;
tam = height/cant;

 if (key == 'r' || key == 'R') {
    reiniciar();
  }

}
