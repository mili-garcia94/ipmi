int estado = 0;
int tiempoCambio = 0;
int tiempoInicio = 0;
int misCuadros = 0;

PImage pantalla1, logo, enjuague, ojo, pasillo, estrellas, responsable, cabina, fin, jimYcur;
//personajes
PImage jimmy, curly, anya, swansea, daisuke;
//fuentes
PFont fuente1, fuente2, fuente3, fuente4, fuente5, fuente6, fuente7 ;

//j
float y = -200;
float y1 = 490;
//c
float y2 = -200;
//a
float y3 = -200;
//s
float y4 = -200;
//d
float y5= -200;
//fondo estrellitas
float estrellaY= -480;//c
float estrellaYA = -480;//a
float estrellaYS = -480;//s
float estrellaYD = -480;//d

//rect( 0, 265, 640, 480 );
//image ( jimmy, 230, 65, 180, 200 );  -
//text ("Jimmy(protagonista)", 200, 50);
//text (texto3, 15, 315 );

float Yrect = -650;
float tex3 = -650;
//c
float Yrect2 = -650;
float text4 = -650;
//a
float Yrect3 = -650;
float text5 = -650;
//s
float Yrect4 = -650;
float text6 = -650;
//d
float Yrect5 = -650;
float text7 = -650;

String texto1 = "Un carguero espacial queda \n varado a mitad de un envio tras \n colicionar con un meteorito, condenando \n a sus tripulantes a una muerte lenta, con \n los recursos agotandose y el culpable del \n choque aún entre ellos. Además de contar \n con las miles de cajas de enjuague bucal que \n transportaban.";
String texto2 = "El carguero pertenece a una \n empresa llamada Pony Express, esta \n empresa que explota a sus empleados, \n dandoles pocas horas de descanso y \n descontandole dinero a todos por cada \n mínimo error individual.";
String texto3 = "Jimmy es el copíloto de la nave que, al no \n querer asumir la responsabilidad de sus horribles \n acciones, decide intentar suicidarse y llevarse a \n todos con el chocando la nave, provocando asi la \n inminente muerte de sus compañeros. Luego de este \n 'accidente', Jimmy se autoproclama como el nuevo \n capitan, dejando que los demas crean que fue\n el antiguo capitan el que choco la nave.";
String texto4 = "Curly es el capitan original del Tulpar. A pesar\n de preocuparse por sus compañeros y saber todo \n lo que pasaba en la nave, decidio no tomar accion\n provocando indirectamente el choque. Curly logró \n desviar la nave a ultimo momento logrando que el \n choque no sea fatal, esto le provoco quemaduras \n por todo el cuerpo, pierde las manos y las piernas\n y queda sin poder hablar o parpadear.";  
String texto5 = "Anya es la enfermera de la nave, luego de ser\nabusada por Jimmy antes del accidente, ella queda\nembarazada. Tenia una muy buena relacion con Curly,\ndespues del accidente es la encargada de cuidarlo.\nAl verse superada por la situacion, Anya sufre\nuna crisis de ansiedad, se encierra en la enfermeria\ny se suicida de una sobredosis. Todo esto frente\na Curly, quien solo puede observar sin hacer nada.";
String texto6 = "Suansea es el mecanico del Tulpar, un alcoholico recuperado\n que recae luego del accidente, tomando enjuague bucal. Al \nprincipio parece que odia a su pasante, Daisuke, pero\n despues se da a entender que en verdad se preocupa por el.\n En un punto despues del accidente, Jimmy y Swansea \ntienen un enfrentamiento que termina con Jimmy dandole \n2 disparos en la cabeza, matandolo.";
String texto7 = "Daisuke es el pasante de Swansea. Es un joven alegre que se lleva bien \n con todos, despues del accidente decide mantenerse optimista e intenta\n ayudar con lo que puede. Para 'ayudar a Anya', Jimmy convence a\n Daisuke de entrar a un conducto dañado, en consecuencia queda \nbastante herido. Sin analgésicos y para parar su sufrimiento, Swansea\n se ve obligado a matarlo, comenzando un enfrentamiento con Jimmy.";


float transp = 0;
float transp1 = 0;
float transp2 = 0;
float transp3 = 0;
float transp4 = 0;
float transp5 = 0;


void mousePressed(){
  if( estado == 0 ){
  if( dist( 315, 425, mouseX, mouseY) < 50 ){
    estado = 1;
    tiempoCambio = millis();
    misCuadros = 0;
  }
}
else if( estado == 8 ) {
  if (dist( 320, 360, mouseX, mouseY ) < 60) {
    reiniciarVariables();
    estado = 0;
    tiempoCambio = millis();
    misCuadros = 0;
  }
 }
}

void reiniciarVariables(){
//j
float y = -200;
float y1 = 490;
//c
float y2 = -200;
//a
float y3 = -200;
//s
float y4 = -200;
//d
float y5= -200;
//fondo estrellitas
float estrellaY= -480;//c
float estrellaYA = -480;//a
float estrellaYS = -480;//s
float estrellaYD = -480;//d

//rect( 0, 265, 640, 480 );
//image ( jimmy, 230, 65, 180, 200 );  -
//text ("Jimmy(protagonista)", 200, 50);
//text (texto3, 15, 315 );

float Yrect = -650;
float tex3 = -650;
//c
float Yrect2 = -650;
float text4 = -650;
//a
float Yrect3 = -650;
float text5 = -650;
//s
float Yrect4 = -650;
float text6 = -650;
//d
float Yrect5 = -650;
float text7 = -650;

String texto1 = "Un carguero espacial queda \n varado a mitad de un envio tras \n colicionar con un meteorito, condenando \n a sus tripulantes a una muerte lenta, con \n los recursos agotandose y el culpable del \n choque aún entre ellos. Además de contar \n con las miles de cajas de enjuague bucal que \n transportaban.";
String texto2 = "El carguero pertenece a una \n empresa llamada Pony Express, esta \n empresa que explota a sus empleados, \n dandoles pocas horas de descanso y \n descontandole dinero a todos por cada \n mínimo error individual.";
String texto3 = "Jimmy es el copíloto de la nave que, al no \n querer asumir la responsabilidad de sus horribles \n acciones, decide intentar suicidarse y llevarse a \n todos con el chocando la nave, provocando asi la \n inminente muerte de sus compañeros. Luego de este \n 'accidente', Jimmy se autoproclama como el nuevo \n capitan, dejando que los demas crean que fue\n el antiguo capitan el que choco la nave.";
String texto4 = "Curly es el capitan original del Tulpar. A pesar\n de preocuparse por sus compañeros y saber todo \n lo que pasaba en la nave, decidio no tomar accion\n provocando indirectamente el choque. Curly logró \n desviar la nave a ultimo momento logrando que el \n choque no sea fatal, esto le provoco quemaduras \n por todo el cuerpo, pierde las manos y las piernas\n y queda sin poder hablar o parpadear.";  
String texto5 = "Anya es la enfermera de la nave, luego de ser\nabusada por Jimmy antes del accidente, ella queda\nembarazada. Tenia una muy buena relacion con Curly,\ndespues del accidente es la encargada de cuidarlo.\nAl verse superada por la situacion, Anya sufre\nuna crisis de ansiedad, se encierra en la enfermeria\ny se suicida de una sobredosis. Todo esto frente\na Curly, quien solo puede observar sin hacer nada.";
String texto6 = "Suansea es el mecanico del Tulpar, un alcoholico recuperado\n que recae luego del accidente, tomando enjuague bucal. Al \nprincipio parece que odia a su pasante, Daisuke, pero\n despues se da a entender que en verdad se preocupa por el.\n En un punto despues del accidente, Jimmy y Swansea \ntienen un enfrentamiento que termina con Jimmy dandole \n2 disparos en la cabeza, matandolo.";
String texto7 = "Daisuke es el pasante de Swansea. Es un joven alegre que se lleva bien \n con todos, despues del accidente decide mantenerse optimista e intenta\n ayudar con lo que puede. Para 'ayudar a Anya', Jimmy convence a\n Daisuke de entrar a un conducto dañado, en consecuencia queda \nbastante herido. Sin analgésicos y para parar su sufrimiento, Swansea\n se ve obligado a matarlo, comenzando un enfrentamiento con Jimmy.";


float transp = 0;
float transp1 = 0;
float transp2 = 0;
float transp3 = 0;
float transp4 = 0;
float transp5 = 0;

}



void boton (){
fill( 148, 232, 217, 95 );
circle( 320, 360, 120 );

fill( 255 );
text( "REINICIAR", 280, 366, 90);

}
