void main() {
  // string interpolation
  int? umur = 20;
  String? name = 'Bagas';

  print('nama : $name'); // $name string interpolation
  print('Umur : $umur'); // $umur
  print('Backslash : \$name'); // \$name

  // multiline string
  var teksPanjang = '''
Baris 1
  Baris 2
   Baris 3
''';
  print(teksPanjang);
}
