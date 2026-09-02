import 'animal.dart';
import 'plants.dart';

void main() {
  var ucupCat = Animal(
    'Gray',
    2,
    4.2,
    'Gray',
  );

  ucupCat.eat();
  ucupCat.poop();

  print(ucupCat.weight.toStringAsFixed(1));

}