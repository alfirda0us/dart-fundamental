// menampung data unik tidak duplikat

void main() {
  // set generic
  Set<int> angka = {1, 2, 3, 4, 5};
  print(angka);

  //type inference
  var number = {1, 2, 3, 4, 5, 6};
  print(number);

  //add
  number.add(7);
  print(number);

  number.addAll({12, 14, 8, 9, 10, 11, 12, 13});
  print(number);

  number.remove(12);
  print(number);

  var setA = {1, 2, 3, 4, 5};
  var setB = {6, 7, 8, 9, 10};

  // menggabungkan ke dua element
  var union = setA.union(setB);
  print(union);

  // mengambil data yang sama di ke 2 element
  var intersection = setA.intersection(setB);
  print(intersection);

  // mengambil data yang tidak ada di element ke 2
  var difference = setA.difference(setB);
  print(difference);
}