void switchParams( { String? firstName = 'Guest', String? lastName = 'User' } ) {
  print('$firstName $lastName');
}

void main() { // posisi bebas isi tetap sesuai value params
  switchParams(lastName: 'Poetra', firstName: "Bagas");
  switchParams(lastName : 'Poetras');
  switchParams();
}