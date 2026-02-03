void main() {

  dynamic angka = 10;

  var varInt = angka as int;
  var varInts = angka is int;
  var cekBool = angka as bool;

  print(varInt);
  print(varInts);
  print(cekBool); // error 
}