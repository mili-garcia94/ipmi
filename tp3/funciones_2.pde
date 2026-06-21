
void fondo2(){
for(int i=0; i< cant; i++){
  for( int j=0; j< cant; j++){
  float cenx = j * tam;
  float ceny = i * tam;
  
  int COLOR = ( j + i ) % cad;
  
  if ( COLOR == 0 ){
  fill( 225, 10, 10 );
  }else if( COLOR ==1 ) {
  fill( 9, 50, 225 );
  }else if( COLOR == 2 ){
  fill( 90, 170, 90 );
   }else if( COLOR == 3 ){
  fill( 144, 70, 144 );
   }else if( COLOR == 4 ){
  fill( 40, 215, 210 );
   }else if( COLOR == 5 ){
  fill( 215, 185, 40 );
   }else if( COLOR == 6 ){
  fill( 255, 130, 200 );
   }else if( COLOR ==7 ){
   fill( 245, 110, 5 );
   }else if( COLOR == 8 ){
   fill( 30, 30, 30 );
   }
   rect( cenx, ceny, tam, tam );
  }
}
}

void cuadradosIzquierda(){
 
for ( int i=0; i<5; i++ ){ //fil Y
 for ( int j=0; j<2; j++ ){//columnX
  pushMatrix();
 translate( -15,185 );
     
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
        int COLOR = ( j + i ) % cad;
  
   if ( COLOR == 0 ){
  fill( 225, 10, 10 );
  }else if( COLOR ==1 ) {
  fill( 9, 50, 225 );
  }else if( COLOR == 2 ){
  fill( 90, 170, 90 );
   }else if( COLOR == 3 ){
  fill( 144, 70, 144 );
   }else if( COLOR == 4 ){
  fill( 40, 215, 210 );
   }else if( COLOR == 5 ){
  fill( 215, 185, 40 );
   }else if( COLOR == 6 ){
  fill( 255, 130, 200 );
   }else if( COLOR ==7 ){
   fill( 245, 110, 5 );
   }else if( COLOR == 8 ){
   fill( 30, 30, 30 );
   }
rect( cenY, cenX, minis, minis );
popMatrix();
 }
}
}
void cuadrados2(){

for ( int i=0; i<cant; i++ ){ 
 for ( int j=0; j<2; j++ ){
   pushMatrix();
translate( -15, 305 );
    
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
rect( cenX, cenY, minis, minis );
   popMatrix(); 
 }
}
}
void cuadradosDerecha(){

for ( int i=0; i<5; i++ ){
 for ( int j=0; j<2; j++ ){
   pushMatrix();
   translate( 305, 185 );
     
      float cenX = i * tam + tam / 2;
      float cenY = j * tam + tam / 2;
        int COLOR = ( j + i ) % cad;
  
   if ( COLOR == 0 ){
  fill( 225, 10, 10 );
  }else if( COLOR ==1 ) {
  fill( 9, 50, 225 );
  }else if( COLOR == 2 ){
  fill( 90, 170, 90 );
   }else if( COLOR == 3 ){
  fill( 144, 70, 144 );
   }else if( COLOR == 4 ){
  fill( 40, 215, 210 );
   }else if( COLOR == 5 ){
  fill( 215, 185, 40 );
   }else if( COLOR == 6 ){
  fill( 255, 130, 200 );
   }else if( COLOR ==7 ){
   fill( 245, 110, 5 );
   }else if( COLOR == 8 ){
   fill( 30, 30, 30 );
   }
rect( cenY, cenX, minis, minis );
popMatrix();
 }
}
}
