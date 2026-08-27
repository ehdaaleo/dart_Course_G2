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
}
// class => contain constructor => from it create object 
// null saftey => ?  , ! not null 