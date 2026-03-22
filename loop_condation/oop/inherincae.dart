class Person {
  // Properties
  String? name;
  int? age;

  // Method
  void display() {
    print("Name: $name");
    print("Age: $age");
  }
}

// Here In student class, we are extending the
// properties and methods of the Person class
class Student extends Person {
  // Fields
  String? schoolName;
  String? schoolAddress;

  // Method
  void displaySchoolInfo() {
    print("School Name: $schoolName");
    print("School Address: $schoolAddress");
  }
}

class Instructor extends Person {
  int? salary;
  String? desception;
  void displayInfoData() {
    print("slary $salary");
    print("des$desception");
  }
}

void main() {
  // Creating an object of the Student class
  var student = Student();
  student.name = "John";
  student.age = 20;
  student.schoolName = "ABC School";
  student.schoolAddress = "New York";
  student.display();
  student.displaySchoolInfo();
  var instructor = Instructor();
  instructor.name = "elyas";
  instructor.age = 22;
  instructor.salary = 15000;
  instructor.desception = "fullstack";
  instructor.display();
  instructor.displayInfoData();
}
