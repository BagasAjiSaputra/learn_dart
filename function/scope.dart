void main() {

  var name = 'scope Outer Function';

  sayHello() {
    var names = 'Scope sayHello';
    print(names);
  }

  print(name);
  sayHello();

  // var fullName = name + names; // names gabisa diakses karena diluar scope
}