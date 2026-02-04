int factorial(int angka) {

  var hasil = 1;

  for( var i = 1; i <= angka; i++) {

    hasil *= i;
  }

  return hasil;

}


void main() {

 print( factorial(5));
 print( recursive(5));
 loping(100000);

}


int recursive(int angka) {

  if(angka == 1) {
    return 1;
  } else {
    return angka * recursive(angka-1); // memanggil kembali function
  }

}


// recursive stackoverflow
void loping(int angka) {

  if( angka == 0) {
    print('selesai');
  } else {
    print('loping ke $angka');
    loping(angka -1);
  }
}

// error Unhandled exception:
// Stack Overflow