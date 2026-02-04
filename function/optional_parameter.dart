void main() {
  sayHello('Bagas');
  sayHello('Bagas', 'Aji', 'Saputra');
  sayHello('Bagas', 'Saputra');

  defaultParams('Aji');
}

// Pakai Optional Params
void sayHello(String name, [String? middleName, String? lastName]) { // [String? lastName] kotak  optional parameter
  print('Name $name $middleName $lastName');
}

// Pakai Default Value
void defaultParams([String name = 'Guest', String middleName = 'User']) {
  print('$name $middleName');
}