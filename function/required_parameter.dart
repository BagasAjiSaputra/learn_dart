void reqParams( {required String firstName, String lastName = 'Guest'} ) {
  print('$firstName $lastName');
}


void main() {
  reqParams(firstName : 'Bagas', lastName : 'Adjie');
  // reqParams(); Error karena params kosong
}