int jumlah(int angka1, int angka2) => angka1 * angka2; // seperti arrow function
String nameYu(String firstName, String lastName) => firstName + lastName;

String roles(bool isAdmin) => isAdmin ? 'Granted' : 'Denied';

void main() {

  var hasil = jumlah(5,6);
  var hasil2 = jumlah(352352636,32543654);
  print('$hasil | $hasil2');

  var nama = nameYu('Bagas', 'yudjie');
  print(nama);

  print(roles(false));

}