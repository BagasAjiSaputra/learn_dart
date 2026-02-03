void main() {

  var inputString = '1000';
  var inputInt = int.parse(inputString); // Int ke String
  var inputDouble = double.parse(inputString); // String ke Double
  print(inputString);
  print(inputInt);
  print(inputDouble);

  var intToDouble = inputInt.toDouble();
  var doubleToInt = inputInt.toInt();
  print(5 + intToDouble);
  print(5 + doubleToInt);

  var intToString = inputInt.toString();
  var doubleToString = inputInt.toString();
  print(intToString);
  print(doubleToString);
}
