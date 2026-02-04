void sayHello(String name, String Function(String) filter) {
  print('Hello ${filter(name)}');
}


// lambda
void main() {

  var besar = (String name) {
    return name.toUpperCase();
  };

  var kecil = (String name) {
    return name.toLowerCase();
  };

  var hasil = besar('bagas');
  var hasil2 = kecil('BAGAS');

  print('$hasil + $hasil2');

  sayHello('Bagas', (name) {
    return name.toUpperCase();
  });

}