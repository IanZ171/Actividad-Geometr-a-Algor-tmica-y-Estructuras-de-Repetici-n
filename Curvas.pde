void setup() {
  size(800, 600);
  background(255);
}

void draw() {
  
  int cant = 10;
  float sepx = width / cant; 
  float sepy = height / cant;

  for (int i = 0; i <= cant; i++) {
    // Esquina Superior Izquierda
    line(0, i * sepy, i * sepx, 0);
    
    // Esquina Superior Derecha
    line(width - (i * sepx), 0, width, i * sepy);
    
    // Esquina Inferior Derecha
    line(width, height - (i * sepy), width - (i * sepx), height);
    
    // Esquina Inferior Izquierda
    line(i * sepx, height, 0, height - (i * sepy));
  }
  
  noLoop();
}
