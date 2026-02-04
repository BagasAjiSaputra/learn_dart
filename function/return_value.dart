int jumlah(List<int> angka) {
  var hasil = 0;
  for (var value in angka) {
    hasil += value;
  }

  return hasil; // gapake void? harus return value
}

String sayHello(name) {
  return name; //wajib return
}

void main() {
  print( jumlah([5,6,7,8]) );
  print( jumlah([5,5,5,5,5]) );

  var data = sayHello('Bagas');
  print(data);
}