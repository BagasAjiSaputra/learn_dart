void main() {
  var result = fibonacci(20);
  print(result);

  var hasil = square(5,6);
  print(hasil);

  var segitiga = triangle(8,10);
  print(segitiga);

}

int fibonacci(int n) {
  if (n == 0 || n == 1) return n;
  return fibonacci(n - 1) + fibonacci(n - 2);
}

int square(int p, int l) {

  var hasil = p * l;
  return hasil;
}

double triangle(int a, int t) {
  var hasil = 1/2 * a * t;
  return hasil;
}