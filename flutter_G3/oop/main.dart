import 'Engenieer.dart';
import 'Teacher.dart';
import 'animal.dart';
import 'studen.dart';

void main() {
  Animal a = Animal(); // object
  a.name = "hkl";
  a.lifeSpan = 3;
  a.display();

  Student s = Student();

  s.setAge(22);
  s.setName("elyas");
  print(s.getAge());
  print(s.getName());
  Student s2 = Student();
  s2.getName();

  Teacher teacher = Teacher();
  teacher.name = "mk";
  teacher.age = 12;
  teacher.courseName = "dfgh";
  teacher.display();

  Engineer engineer = Engineer();
  engineer.name = "jo";
  engineer.age = 22;
  engineer.field = " Computer Scinece ";
}
// class => contain constructor => from it create object 
// null saftey => ?  , ! not null 