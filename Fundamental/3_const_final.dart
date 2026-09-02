import 'dart:io';

// const dan final adalah variable yang bersifat immutable
// const => bisa diubah saat compile time
// final => bisa diubah saat runtime

// const num pi = 3.14;

// void main(List<String> args) {
//   var radius = 7;
//   print('Luas lingkaran dengan radius $radius = ${areaCircle(radius)}');
// }

// num areaCircle(num radius) {
//   return pi * radius * radius;
// }

void main() {
  stdout.write('Masukkan nama: ');
  final name = stdin.readLineSync();
  print('Halo, $name');
}

