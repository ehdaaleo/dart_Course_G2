import 'Person.dart';

class Teacher extends Person {
  String? courseName;
  void display() {
    super.display();
    print("coursename $courseName");
  }
}
