void main() {
  print(biography);
  namaLengkap('bagas', "minton", 56);
}

// Runtime constant
// Diisi 1x saja saat kode dieksekusi / runtime
final biography = fetchDB();

Profile fetchDB() {
  
  var user = Profile();

  user.name = "Bagas";
  user.email = "Bagaspdci555@gmail.com";
  user.age = 20;

  print('${user.name} + ${user.email} + ${user.age}');
  return user;
}

void namaLengkap(String? name, String? hobby, int? age) {
  final data = [name, hobby, age];
  print(data);
}



class Profile {
  String? name;
  String? email;
  int? age;

  @override
  String toString() {
    return 'Nama : $name\nEmail : $email\nUmur : $age';
  }
}