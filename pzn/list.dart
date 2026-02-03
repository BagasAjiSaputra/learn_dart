void main() {

  var listNama = <String>['Bagas', 'Aji', 'Saputra'];
  listNama.add('Budi');
  listNama.remove('Aji');
  listNama[2] = 'Gamink';

  print(listNama);
  print(listNama.length);
}