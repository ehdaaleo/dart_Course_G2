// class Student
/*
 -> attributes   String name ;
 -> constructor ->  Student (){} => create instance  by defult  
 -> function , method 
*/
/* 
access sepecfier =>    public , private  , protected ,  defult 

acess modifer    => final , static , String  
*/

class PersonData {
  // PascalCase
  String name = " elyas";
  int age = 22;
  String job = " Full stack developer ";

  void display() {
    print(name + " " + job + " " + "$age");
  }
}
