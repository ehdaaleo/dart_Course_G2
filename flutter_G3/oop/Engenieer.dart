import 'Person.dart';

class Engineer extends Person {
  String? field;
  @override
  void dispaly() {
    print("filed $field");
  }
}
