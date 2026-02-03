void main() {
  nickName("Bagas", "Bagaspdci555@gmail.com");
  nickName("", "Bagaspdci555@gmail.com"); // test Null

  total();
}

String? name;
String? email;

void nickName(String? name, String? email) {
  print('Name : $name');
  print('Email : $email');
}

int? jumlah;

void total() {
  print(jumlah);
}