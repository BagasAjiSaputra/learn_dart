void main() {
  loop();
  loopYears();
}

var vessel = ['USS Manhanttan', 'USS Roosevelt', 'USS Yorktown'];

void loop() {
  for (final object in vessel) {
    print(object);
  }
}

void loopYears() {
  for (int month = 1; month <=12; month++) {
    print('Month : $month');
  }
}