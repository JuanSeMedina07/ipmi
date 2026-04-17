PImage miImagen;
void setup () {
  size (800, 400) ;
 miImagen =loadImage("esculturanegra.jpg");
 
 
}
void draw (){
background(245, 238, 230);
  image(miImagen, 0, 0, 400, 400);
  fill(60,60,60) ;
  
  stroke(1) ;
  strokeWeight (1);

beginShape () ;
    vertex (592,95) ;
    vertex (586,126) ;
    vertex ( 621, 126) ; 
    vertex ( 618, 95) ;

endShape () ;
strokeWeight (1);
stroke(1); 


stroke(1); 
beginShape () ;
    vertex (585,126) ;
    vertex (542,140) ;
    vertex (558,179) ; 
    vertex ( 649, 179) ;
    vertex (665, 140) ; 
    vertex ( 620, 124) ; 
    
    
    endShape () ;
    noStroke() ;
    
    stroke (1) ;
    ellipse ( 605,83,42, 53) ;
    noStroke ();
    rect( 583.5, 52,43.5, 30) ; 
    
    strokeWeight (1);
    stroke(1) ; 

rect ( 557, 309,100, 22) ;
rect ( 557,331,100, 22) ; 
 noStroke () ;
 
beginShape () ;
    vertex (587,292) ;
    vertex (572,226) ;
    vertex (572,187) ; 
    vertex ( 569,179) ;
   vertex (604, 179) ; 
vertex ( 604, 291) ; 
    
    
    endShape () ;

   
beginShape () ;
    vertex (617,292) ;
    vertex (637,226) ;
    vertex (635,187) ; 
    vertex ( 640,179) ;
   vertex (604, 179) ; 
vertex ( 604, 291) ; 
    
    
    endShape () ;
    
    stroke(1) ;
    strokeWeight (1);

 rect( 587,290, 15, 20) ;
 rect( 606,290, 13, 20) ;

fill(128, 128, 128) ;

 noStroke () ;
 triangle ( 605, 57, 600,75, 610, 75) ;
 ellipse (605, 74, 9, 9) ;
 
 stroke (1) ;
 
 line (555,151,561,174) ; 
 line (561,174,637,179) ;
 line (560,166, 644, 166) ;
 line (644,166, 650, 151) ;
 
 line (606,198, 633, 189) ;
 line (606,198, 574, 189) ;
 line (604,255, 629, 247) ; 
 line (602,255, 578, 247) ;
 
 strokeWeight (4); 
 line ( 604,318, 604, 190) ;
 
 
 
 
 
 fill(0); 
  textSize(14);
  text("X: " + mouseX + " , Y: " + mouseY, mouseX + 10, mouseY - 10);
  textSize(14);
  fill (255) ;
  text((400 + mouseX) + " - " + mouseY, mouseX, mouseY);
 }
