void main() {

  // null pointer exception

  // Null Check
  int? age;

  if ( age != null) {

  double ageDouble = age.toDouble();

  print(age.toDouble());
  }

  // double ageDouble = age.toDouble();

  // print(age.toDouble());

  String name = 'Bagas';
  String? nullableName = name;

  int? nullablePrice = null; // Konversi null ke non null
  if (  nullablePrice != null) {

    int price = nullablePrice;
    print(price);
  }

  // Konversi paksa
  int? nomorNull;
  // nomorNull = 5;
  int nomorAktif = nomorNull!; // Yakin gak null
  print(nomorAktif);

  int? dataInt;
  // double? dataDouble = dataInt?.toDouble != null ?  'Gak Null' : 'Null';


}