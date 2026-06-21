// void fondo(){ 
//    for ( int i=0; i<cant; i++ ){ //fila
//     for ( int j = 0; j<cant; j++ ) { //columna
//      if( (i+j)%2 == 0 ){
//         fill(random(255), random(255), random(255));
//      }else{
//         fill(random(255), random(255), random(255));
//      }
      
//      rect( i*tam, j*tam, tam, tam );
//    }
//  }

//}

void circulos1(){
for ( int i=0; i<cant; i++ ){
 for ( int j=0; j<2; j++ ){
 
   
  
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
    int COLOR = ( j + i ) % cad;
  
  if ( COLOR == 3 ){
  fill( 225, 10, 10 ); //rojo
  }else if( COLOR ==2 ) {
  fill( 9, 50, 225 );//azul
  }else if( COLOR == 5 ){
  fill( 90, 170, 90 );//verde
   }else if( COLOR == 7 ){
  fill( 144, 70, 144 );//violeta
   }else if( COLOR == 1 ){
  fill( 40, 215, 210 );//celseste
   }else if( COLOR == 8 ){
  fill( 215, 185, 40 );//amarillo
   }else if( COLOR == 4 ){
  fill( 255, 130, 200 );//rosa
   }else if( COLOR ==6 ){
   fill( 245, 110, 5 );//naranja
   }else if( COLOR == 0 ){
   fill( 30, 30, 30 );//negro
   }
 ellipse( cenX, cenY, minis, minis );
}
}

//circulosizquierda(){
for ( int i=0; i<5; i++ ){
 for ( int j=0; j<2; j++ ){
   
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
  int COLOR = ( j + i ) % cad;
  
  if ( COLOR == 3 ){
  fill( 225, 10, 10 ); //rojo
  }else if( COLOR ==2 ) {
  fill( 9, 50, 225 );//azul
  }else if( COLOR == 5 ){
  fill( 90, 170, 90 );//verde
   }else if( COLOR == 7 ){
  fill( 144, 70, 144 );//violeta
   }else if( COLOR == 1 ){
  fill( 40, 215, 210 );//celseste
   }else if( COLOR == 8 ){
  fill( 215, 185, 40 );//amarillo
   }else if( COLOR == 4 ){
  fill( 255, 130, 200 );//rosa
   }else if( COLOR ==6 ){
   fill( 245, 110, 5 );//naranja
   }else if( COLOR == 0 ){
   fill( 30, 30, 30 );//negro
   }
 ellipse( cenY, cenX, minis, minis );
 } 
}
}
void cuadradosA(){
 
for ( int i=0; i<3; i++ ){
 for ( int j=0; j<6; j++ ){
   pushMatrix();
  translate( 65, 65 );
    
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
  int COLOR = ( j + i ) % cad;
  
  
  
  if ( COLOR == 7 ){
  fill( 225, 10, 10 ); //rojo
  }else if( COLOR ==2 ) {
  fill( 9, 50, 225 );//azul
  }else if( COLOR == 5 ){
  fill( 90, 170, 90 );//verde
   }else if( COLOR == 3 ){
  fill( 144, 70, 144 );//violeta
   }else if( COLOR == 1 ){
  fill( 40, 215, 210 );//celseste
   }else if( COLOR == 8 ){
  fill( 215, 185, 40 );//amarillo
   }else if( COLOR == 4 ){
  fill( 255, 130, 200 );//rosa
   }else if( COLOR ==6 ){
   fill( 245, 110, 5 );//naranja
   }else if( COLOR == 0 ){
   fill( 30, 30, 30 );//negro
   }
rect( cenY, cenX, minis, minis );
popMatrix();
}
}
}
void circulosA(){
 
for ( int i=0; i<3; i++ ){
 for ( int j=0; j<6; j++ ){
    pushMatrix();
  translate( 80, 200 );
   
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
 int COLOR = ( j + i ) % cad;
  
  if ( COLOR == 5 ){
  fill( 225, 10, 10 );
  }else if( COLOR ==6 ) {
  fill( 9, 50, 225 );
  }else if( COLOR == 7 ){
  fill( 90, 170, 90 );
   }else if( COLOR == 8 ){
  fill( 144, 70, 144 );
   }else if( COLOR == 0 ){
  fill( 40, 215, 210 );
   }else if( COLOR == 1 ){
  fill( 215, 185, 40 );
   }else if( COLOR == 2 ){
  fill( 255, 130, 200 );
   }else if( COLOR ==3 ){
   fill( 245, 110, 5 );
   }else if( COLOR == 4 ){
   fill( 30, 30, 30 );
   }
ellipse( cenY, cenX, minis, minis );
popMatrix();
}
}
}
void circulosderecha(){
 
for ( int i=0; i<5; i++ ){
 for ( int j=0; j<2; j++ ){
    pushMatrix();
translate ( 320, 0 );
  
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
   int COLOR = ( j + i ) % cad;
  
  if ( COLOR == 3 ){
  fill( 225, 10, 10 ); //rojo
  }else if( COLOR ==2 ) {
  fill( 9, 50, 225 );//azul
  }else if( COLOR == 5 ){
  fill( 90, 170, 90 );//verde
   }else if( COLOR == 7 ){
  fill( 144, 70, 144 );//violeta
   }else if( COLOR == 1 ){
  fill( 40, 215, 210 );//celseste
   }else if( COLOR == 8 ){
  fill( 215, 185, 40 );//amarillo
   }else if( COLOR == 4 ){
  fill( 255, 130, 200 );//rosa
   }else if( COLOR ==6 ){
   fill( 245, 110, 5 );//naranja
   }else if( COLOR == 0 ){
   fill( 30, 30, 30 );//negro
   }
 ellipse( cenY, cenX, minis, minis ); 
popMatrix();
 }
}
}
