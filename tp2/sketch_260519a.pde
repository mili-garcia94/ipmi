
void setup(){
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
  
  //---------------------------------------->pantalla inicio
  if( estado == 0 ){
  
   image( pantalla1, 0, 0, 690, 370 );
   image(logo, 135, 5, 391, 221 );
   
fill( 118, 12, 12 );
   rect( 0, 370, 640, 110 );
   
 image( enjuague, 15, 100, 162, 300 );
 
 fill( 0, 50 );
 textFont(fuente1, 50 );
  text("<START", 385, 440 );
  text("START>", 40, 440 );
 
   image( ojo, 270, 375, 100, 100 );
  }

  //---------------------------------------->pantalla 2
  if (estado == 1 ){

     fill( 50, 0, 0 );
     rect( 0, 0, 640, 480, 20 );
     image(responsable, 0, 0, 640, 480);
     
    if (millis() - tiempoCambio > 200 ){
      estado = 2;
      tiempoCambio = millis();
    }
   }


  //---------------------------------------->pantalla 3 (contexto)
  
 if( estado == 2 ){
    y += 2;
  y1 += -3;
 
     image(estrellas, 0, 0, 640, 480);
       
        textFont( fuente2, 20 );
        fill( 155 );
        text( texto1, 285, y + 50 );
        text( texto2, 2 , y1 + 50);
        
if ( transp < 255) {
  transp += 3;
}
 if( y1 <= 240 ){
   y1 = 240;
 }
 if ( y >= -10 ){
   y = -10;
  }   

tint( 255, transp);  
      image( pasillo, 330, 245, 280, 160 );
      image( cabina, 28, 25, 255, 155 );
      noTint();
 
    if (millis() - tiempoCambio > 17000 ){
    estado = 3;
    tiempoCambio = millis();
   }
 }
//------------------------------------------->pantalla4

// jimmy
if( estado == 3 ){
    
   y += 5;
  y1 += -3;
  image(estrellas, 0, 0, 640, 480);
   
 fill( 248, 95 );
    textFont( fuente3, 30 );
 text( "tripulante:", 20, y );
 text ("Jimmy(protagonista)", 200, y );

 if ( y >= 50 ){
 y = 50;
 }
tex3 += 8;
Yrect += 8; 

      fill( 5, 100 );
rect( Yrect, 265, 640, 200 );

    fill ( 255, 90 );
textFont( fuente4, 20 );
text (texto3, tex3, 295 );

    
    if (tex3 >= 2 && Yrect >= 2 ){
    tex3 = 2;
    Yrect = 2;
    }
    
if ( transp1 < 255) {
  transp1 += 3;
}
tint( 255, transp1); 
image ( jimmy, 230, 65, 180, 200 );
noTint();

   if (millis() - tiempoCambio > 18000 ) {
      estado = 4;
      tiempoCambio = millis();
    }
}
    
//-------------------------------------------->pantalla 5

//curly

if( estado == 4 ){
  y2 += 5;
 estrellaY += 5;
  
image(estrellas, 0, estrellaY, 640, 480);

if( estrellaY >= 0){
estrellaY = 0;
}
   
 fill( 248, 100 );
    textFont( fuente5, 30 );
 text( "tripulante:", 20, y2 );
 text ("Curly", 216, y2 );

      if ( y2 >= 50 ){
      y2 = 50;
    }



if ( transp2 < 255) {
  transp2 += 3;
}

 text4 += 8;
Yrect2 += 8; 

      fill( 5, 100 );
rect( Yrect2, 265, 640, 200 );

    fill ( 255, 90 );
textFont( fuente4, 20 );
text (texto4, text4, 295 );

    
    if (text4 >= 2 && Yrect2 >= 2 ){
    text4 = 2;
    Yrect2 = 2;
    }


  tint( 255, transp2 );
image( curly, 230, 65, 210, 200 );
noTint();

  if (millis() - tiempoCambio > 18000 ) {
      estado = 5;
      tiempoCambio = millis();
    }
}
//-------------------------------------------->pantalla 6

// anya

if (estado == 5 ){
 y3 += 5;

  estrellaYA += 5;
  
image(estrellas, 0, estrellaYA, 640, 480);

if( estrellaYA >= 0){
estrellaYA = 0;
}

 fill( 248, 100 );
    textFont( fuente5, 30 );
 text( "tripulante:", 20, y3 );
 text ("Anya", 216, y3 );

      if ( y3 >= 50 ){
      y3 = 50;
    }



if ( transp3 < 255) {
  transp3 += 3;
}

 text5 += 8;
Yrect3 += 8; 

      fill( 5, 100 );
rect( Yrect3, 265, 640, 200 );

    fill ( 255, 90 );
textFont( fuente5, 20 );
text (texto5, text5, 295 );

   
    if (text5 >= 2 && Yrect3 >= 2 ){
    text5 = 2;
    Yrect3 = 2;
    }


  tint( 255, transp3 );
image( anya, 230, 65, 200, 200 );
noTint();

  if (millis() - tiempoCambio > 18000 ) {
      estado = 6;
      tiempoCambio = millis();


}




}
//-------------------------------------------->pantalla 7

// swansea

if (estado == 6 ){
 y4 += 5;

  estrellaYS += 5;
  
image(estrellas, 0, estrellaYS, 640, 480);

if( estrellaYS >= 0){
estrellaYS = 0;
}

 fill( 248, 100 );
    textFont( fuente5, 30 );
 text( "tripulante:", 20, y4 );
 text ("Swansea", 216, y4 );

      if ( y4 >= 50 ){
      y4 = 50;
    }



if ( transp4 < 255) {
  transp4 += 3;
}

 text6 += 8;
Yrect4 += 8; 

      fill( 5, 100 );
rect( Yrect4, 265, 640, 200 );

    fill ( 255, 90 );
textFont( fuente6, 20 );
text (texto6, text6, 295 );

 
    if (text6 >= 2 && Yrect4 >= 2 ){
    text6 = 2;
    Yrect4 = 2;
    }


  tint( 255, transp4 );
image( swansea, 230, 65, 200, 200 );
noTint();

  if (millis() - tiempoCambio > 18000 ) {
      estado = 7;
            tiempoCambio = millis();
}
}
//-------------------------------------------->pantalla 8

// daisuke

if (estado == 7 ){
 y5 += 5;

  estrellaYD += 5;
  
image(estrellas, 0, estrellaYD, 640, 480);

if( estrellaYD >= 0){
estrellaYD = 0;
}

 fill( 248, 100 );
    textFont( fuente6, 30 );
 text( "tripulante:", 20, y5 );
 text ("Daisuke", 216, y5 );

      if ( y5 >= 50 ){
      y5 = 50;
    }



if ( transp5 < 255) {
  transp5 += 3;
}

 text7 += 8;
Yrect5 += 8; 

      fill( 5, 100 );
rect( Yrect5, 265, 640, 200 );

    fill ( 255, 90 );
textFont( fuente7, 20 );
text (texto7, text7, 295 );

 
    if (text7 >= 2 && Yrect5 >= 2 ){
    text7 = 2;
    Yrect5 = 2;
    }


  tint( 255, transp5 );
image( daisuke, 230, 65, 200, 200 );
noTint();

  if (millis() - tiempoCambio > 18000 ) {
      estado = 8;
     tiempoCambio = millis();

}
}


//------------------------------------------------final

if( estado == 8 ){ 
 
image( fin, 0, 0, 640, 480 );
 boton();
}

}
