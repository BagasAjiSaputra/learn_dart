void main() {
  var user = Person();
  user.name ='Bagas';
  user.email = 'Bagaspdci555@gmail.com';
  user.contact = 358774789;

  user.firstName = "Bagas";
  user.lastName = " Aji Saputra";

  var fullName = user.firstName + user.lastName;

  print('Full Name : $fullName \nName : ${user.name} \nEmail : ${user.email} \nContact : ${user.contact}');
}

class Person {
  String name = '';
  String email = '';
  int contact = 0;

  String firstName = '';
  String lastName = '';
}