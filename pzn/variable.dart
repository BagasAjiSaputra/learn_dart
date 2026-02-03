void main() {
  String? name;
  name = 'Bagas';
  print(name);

  final array1 = [1, 2, 3];
  const array2 = [4, 5, 6];

  // array1[0] = 10;
  // array2[0] = 10;

  print(array1 + array2);

  late var value = getValue('Bagas Adjie1');
  print(value);
  print('value dipanggil');
}

String getValue(String name) {
  print(name);

  return name;
}