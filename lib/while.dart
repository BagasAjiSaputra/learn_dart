void main() {
  loop();
  segitiga();
}

int year = 2000;
void loop() {
  while (year < 2006) {
    year +=1;
    print('Year : $year');
  }
}

int n = 0;
var star = ['*'];
void segitiga() {
  while( n < 10 ) {
    print(star);
    n +=1;
    star.add('*');
  }
}