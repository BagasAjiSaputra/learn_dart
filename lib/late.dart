void main() {
  namaKu('Bagas');
  cubes(5.5,6.2,7.3);

  print(hasilKomputasi);
}

// Dart yakin lu bakal isi nanti
late String id;

void namaKu(String name) {
  id = name;
  print('Namaku : $id');
}

late double hasil;
void cubes(double p, double l, double t) {
  hasil = p * l *t;
  print('Hasil : $hasil');
}

// Tidak akan jalan sampai dipanggil, misal => main
late String hasilKomputasi = hello('Budi');

String hello(String name) {
  id = name;
  return id;
}