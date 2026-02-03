void main() {

  var name = <String>{
    "Bagas", "Budi" // Tidak bisa duplikat
  };

  print(name);
  name.remove('Bagas');
  print(name);

}