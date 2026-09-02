/*
List adalah tipe data yang memiliki aturan
*/

void main() {
  // penggunaan generic
  List<String> name = ['Kenzie', 'Sukul'];
  // penggunaan secara type inference
  var lastName = ['Kenzie', 'Sukul'];

  print(name[0]);
  print(name.length);
  print(name.runtimeType);

  name.add('Kulusy');
  print(name);

  name.remove('Kulusy');
  print(name);

  print(name.contains('Ucup'));
  print(name.indexOf('Kenzie'));

  // perulangan menggunakan forEach
  name.forEach(print);

  print(lastName);
  var fullName = ['kisbu', 'Lakang', 'Kulung'];
  print(fullName);

  var merge = [...lastName, ...fullName];
  print(merge);
}