void main() {

  var names = <String>['Bagas', 'Aji', 'Saputra'];
  for ( var i = 0; i < names.length; i++) {
    print(names[i]);
  }


  var simple = <String>['Alfiana', 'Hafidzhah'];
  for( var value in simple) {
    print(value);
  }

  var nameSet = <String>{'Alfiana', 'Hafidzhah'};
  for( var value in nameSet) {
    print(value);
  }

}