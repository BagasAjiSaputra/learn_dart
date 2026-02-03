void main() {

  String? guest;

  guest = 'Bagas';

  var guestName = guest ?? "Default Guest";
  print(guestName);

  var ternaryGuest = guest != null ? guest : "Defolt";
  print(ternaryGuest);

}