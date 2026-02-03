void main() {
  Map<String, String> map1 = {};
  var map2 = Map<String, String>();
  var map3 = <String, String>{};

  var name = <String, String>{};

  name['First'] = 'Eko';
  name['Middle'] = 'Saputra';

  print(name);
  print(name['First']);

  name['Middle'] = "Ajdie";
  print(name);

  var full = {
    "first" : 'Eko',
    "middle" : "Adjies"

  };

  print(full);

}
