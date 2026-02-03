void main() {
  print(pi);
}

// Compile time constant
// Harus punya nilai pasti bahkan sebelum program dijalankan

const pi = 3.14;
final date = DateTime.now();
// const date = DateTime.now(); 
//// Error karena datetime baru ditentukan saat dipanggil

// Gunakan const sebisa mungkin untuk menghemat memori