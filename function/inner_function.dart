void main() {

  void sayHello() {
    print('Cuma Bisa Diakses di scope');

    void sayHelloAgain() {
      print('Cuma Bisa diakses di sayHello');
    }
    sayHelloAgain();
  }

  sayHello();
  // sayHelloAgain(); Error karena diluar scope

}

// sayHello(); Error karena diluar scope












