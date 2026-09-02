// Jika List menyimpan data berdasarkan urutan indeks, dan Set menyimpan data unik, maka Map digunakan untuk
// menyimpan data dalam bentuk pasangan Key dan Value (Key-Value Pair).

void main() {
  var name = 'Ucup';
  var age = 17;
  var address = 'Makassar';

  Map<String, dynamic> bio = {
    'name' : 'Kenzie',
    'age' : 28,
  };

  print(bio);
}