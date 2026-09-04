import 'animal.dart';
import 'swimable.dart';

class Fish extends Animal implements Swimable {
  Fish(super.name, super.color, super.weight);

  @override
  void swim() {
    print('$name is flying');
  }
}