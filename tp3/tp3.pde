void setup(){
   size( 800, 400 );
   tam = height/cant;
   imagen = loadImage ("colorcitos.jpg");
   
println( mouseX + " / " + mouseY );
}
void draw(){
background( 255 );
noStroke();

  image( imagen, 400, 0, 400, 400 );
   
//1ra mitad
  fondo2();
  circulos1();
  circulosderecha();
  cuadradosA();
//2da mitad  
  circulosA();
  cuadradosIzquierda();
  cuadrados2();
  cuadradosDerecha();
  
}
