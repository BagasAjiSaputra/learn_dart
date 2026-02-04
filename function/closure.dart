// hindari kalau bisa
// karena mengubah value variable dalam 1 scope

void main() {

  var counter = 0;
  print(counter);

  void increment() {
    print('setelah increment');
    counter++;
  }

  increment();
  increment();
  print(counter); // counter jadi 2 

}