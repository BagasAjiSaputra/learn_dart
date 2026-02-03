void main() {
  parsingMap();
}


String name = 'Voyager I'; // String
int year = 1997; // Number
double antenaMeter = 3.7; // Decimal
num distance = 10.5; // Can Number / Decimal


var objects = ['Mars', 'Saturnus', 'Jupiter'];

var image = {
  "url" : ['Saturn'],
  "path" : ['saturn.jpg', 'atmosfer.jpg', 'temp.jpg']
};

void parsingMap() {
  print(image['url']); 
  print(image['path']?[2]); // Index 2 Array
  print(objects[0]); // Index 0 Array
}