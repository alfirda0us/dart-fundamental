import 'dart:io';

void main() {
  stdout.write('Nama ');
  String name = stdin.readLineSync()!;
  print('Hello $name');
}