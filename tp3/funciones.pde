void fondo() {
  pushMatrix();
  translate( 400, 0 );

  for (int i=0; i< cant; i++) {
    for ( int j=0; j< cant; j++) {
      float cenx = j * tam;
      float ceny = i * tam;

      int COLOR = ( j + i ) % cad;

      if (cambiarColores) {
        fill(random(255), random(255), random(255));
      } else {

        if ( COLOR == 0 ) {
          fill( 225, 10, 10 );
        } else if ( COLOR ==1 ) {
          fill( 9, 50, 225 );
        } else if ( COLOR == 2 ) {
          fill( 90, 170, 90 );
        } else if ( COLOR == 3 ) {
          fill( 144, 70, 144 );
        } else if ( COLOR == 4 ) {
          fill( 40, 215, 210 );
        } else if ( COLOR == 5 ) {
          fill( 215, 185, 40 );
        } else if ( COLOR == 6 ) {
          fill( 255, 130, 200 );
        } else if ( COLOR ==7 ) {
          fill( 245, 110, 5 );
        } else if ( COLOR == 8 ) {
          fill( 30, 30, 30 );
        }
      }
      rect( cenx, ceny, tam, tam );
    }
  }
  popMatrix();
}
//-------------------
void miniCC() {
  pushMatrix();
  translate( 400, 0 );
  for ( int i=0; i<cant; i++ ) {
    for ( int j=0; j<cant; j++ ) {

      float cenX = i * tam + tam / 2 ;
      float cenY = j * tam + tam / 2;
      int COLOR = ( j + i ) % cad;

      float p = dist( mouseX -400, mouseY, cenX, cenY );

      if ( p < 70 ) {   //pixeles
        fill( 10, 80 );   // circulo negro transp
      } else if (cambiarM) {
        fill(random(255), random(255), random(255));  //parpadean en colores random
      } else {

        if ( COLOR == 3 ) {
          fill( 225, 10, 10 ); //rojo
        } else if ( COLOR ==2 ) {
          fill( 9, 50, 225 );//azul
        } else if ( COLOR == 5 ) {
          fill( 90, 170, 90 );//verde
        } else if ( COLOR == 7 ) {
          fill( 144, 70, 144 );//violeta
        } else if ( COLOR == 1 ) {
          fill( 40, 215, 210 );//celseste
        } else if ( COLOR == 8 ) {
          fill( 215, 185, 40 );//amarillo
        } else if ( COLOR == 4 ) {
          fill( 255, 130, 200 );//rosa
        } else if ( COLOR ==6 ) {
          fill( 245, 110, 5 );//naranja
        } else if ( COLOR == 0 ) {
          fill( 30, 30, 30 );//negro
        }
      }

      float d = dist(mouseX - 400, mouseY, cenX, cenY);

      float tamaño = minis;

      if (d < 70) {
        tamaño = map(d, 0, 70, minis*2, minis);
      }

      if ((i < cant ) && ( j < 2 )) {

        ellipse(cenX, cenY, tamaño, tamaño);
      } else {

        if ((i >= 2) && ( i <= 7 ) && ( j >=2 ) && ( j<= 4 )) {

          rect( cenX-15, cenY-15, tamaño, tamaño );
        } else {

          if ((i >= 5) && ( j<= 4 )) {

            ellipse(cenX, cenY, tamaño, tamaño);
          } else {

            if ((i >= 0) && ( j<=4 )) {

              ellipse(cenX, cenY, tamaño, tamaño);
            } else {
              if ((i >= 2) && ( i<=7 ) && ( j<=7 )) {

                ellipse(cenX, cenY, tamaño, tamaño);
              } else {

                if ((i >= 0) && ( j<=cant)) {
                  rect( cenX-15, cenY-15, tamaño, tamaño );
                }
              }
            }
          }
        }
      }
    }
  }
  popMatrix();
}

void reiniciar() {

  cambiarColores = false;
  cantidad = 10;
  cambiarM = false;

  cant = cantidad;
  tam = height/cant;
}
