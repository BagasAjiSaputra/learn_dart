void main() {

  var counter = 1;

  while(true) {
    print('Counter $counter');
    counter++;

    if (counter > 10) {
      break;
      // continue;
    }
  }


  for(var angka = 1; angka <=100; angka++) {

    if( angka % 2 == 0) {
      print('Fizz');
      continue;
    }

    print('Ganjil $angka');

  }

}