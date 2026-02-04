void sayHello(String name, String Function(String) filter ) {

  var filteredName = filter(name);
  print(filteredName);
  // print(name);

}

String badWords(String name) {

  if ( name == 'anjing') {
    return('****');
  } else {
    return name;
  }

}

void ganjilGenap(int angka, String Function(int) cek) {

  var hasil = cek(angka);
  print(hasil);

}


String cekAngka(int angka) {

  if (angka % 2 == 0) {
    return 'Genap';
  } else {
      return 'Ganjil';
  }

}


void main() {
  sayHello('anjing', badWords);

  ganjilGenap(5, cekAngka);
}