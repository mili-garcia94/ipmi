
void setup() {
  size( 640, 480 );
  frameRate( 60 );

  fuente1 = loadFont("Georgia.vlw");
  fuente2 = loadFont("HPS.vlw");
  fuente3 = loadFont("Nirmala.vlw");//j
  fuente4 = loadFont("Courier.vlw");//c
  fuente5 = loadFont("Lucida.vlw");//a
  fuente6 = loadFont( "Verdana.vlw" );//s
  fuente7 = loadFont( "YuGothic.vlw" );//d

  //fondos, icons

  pantalla1 = loadImage("pantalla1.jpg");
  logo = loadImage("mouthwashingLogo.png");
  enjuague = loadImage("enjuague.png");
  ojo = loadImage("ojo.png");
  pasillo = loadImage("pasilloFondo.jpg");
  estrellas = loadImage("estrellas.jpg");
  responsable = loadImage("responsable.jpg");
  cabina = loadImage("cabina.jpg");
  fin = loadImage( "cumple.jpg" );

  //personajes

  jimmy = loadImage( "jimmy.png" );
  curly = loadImage( "CURLYm.png" );
  anya = loadImage( "anyaMITAD.png" );
  swansea = loadImage( "swanseaMITAD.png" );
  daisuke = loadImage( "daisukeMITAD.png");

  tiempoInicio = millis();
}


void draw() {
  println( mouseX + " / " + mouseY );
  println( frameCount );


  if (estado > 0) {
    misCuadros++;
  }

  println("desde en inicio: " + misCuadros);


  inicio();

  pantalla2();

  contexto();

  jimmy();

  curly();

  anya();

  swansea();

  daysuke();

  //------------------------------------------------final

  if ( estado == 8 ) {

    image( fin, 0, 0, 640, 480 );
    image( enjuague, 500, 305, 40, 20 );
    boton();
  }
}
