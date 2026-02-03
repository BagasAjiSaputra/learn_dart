void main() {

  var nilaiAkhir = 50;
  var nilaiAbsen = 80;

  bool hasil = nilaiAkhir >= 80 && nilaiAbsen >= 70;
  bool remidi = nilaiAkhir <= 80 || nilaiAbsen <= 70;
  bool gagal = nilaiAkhir <= 80 != nilaiAbsen <= 70;

  print(hasil);
  print(remidi);
  print(gagal);

}