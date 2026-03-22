import 'classes.dart';
import 'employee.dart';

void main() {
  PersonData pernsonData = PersonData();
  PersonData person = PersonData();

  //print(pernsonData.name);
  //print(person.job);
  Employee emp = Employee();
  emp.setId(2);
  emp.setName("elyas");
  print(emp.getName());
  print(emp.getId());
}
