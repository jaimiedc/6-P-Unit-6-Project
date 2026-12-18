//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,220,220);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);
  stroke(0,0,0)

  //💡⬇️⬇️⬇️💡 Your Code For This Project Goes Here
  // Donut base
  fill(210,160,115);
  ellipse(196,200,290,290);

// Frosting
fill(250,178,212);
  ellipse(196,185,255,259);

  //Donut hole
  fill();
ellipse(196,200,90,90);

//Sprinkles
fill(255,243,176);
rect(125,90,10,10);
rect(245,80,10,10);
rect(194,106,10,10);
rect(125,144,10,10);
rect(104,202,10,10);
rect(252,126,10,10);
rect(293,177,10,10);
rect(265,219,10,10);
rect(137,240,10,10);
rect(223,258,10,10);
rect(177,281,10,10);
strokeWeight(10)
stroke(255,243,176)
point(162,68)
point(272,164)
point(105,155)
point(277,250)
point(144,259)
  

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

