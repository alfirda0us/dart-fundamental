import 'animal.dart';
import 'flyable.dart';

/**
 * Bird menginduk ke Class Animal
 * Bird menggunakan fitur dari (override) dari Class Interface
 */

class Bird extends Animal implements Flyable {
  Bird(super.name, super.color, super.weight);

  @override
  void fly() {
    print('$name is flying');
  }
}