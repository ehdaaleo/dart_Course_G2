/*
author : Ehdaa A.Salah 
*/

Map<String, int> caluclaute(int firstNumber, int secondNumber) {
  return {"sum": firstNumber + secondNumber, "mul": firstNumber * secondNumber};
}

void main() {
  var reuslt = caluclaute(4, 8);
  print("sum= ${reuslt["sum"]}");
  print("mul= ${reuslt["mul"]}");
}

Map<String, int> getValue() {
  return {};
}

// user input  90 => a
// Map =>  
// Array => one data {1,2,34,56}
// Map < Key , Value > { "name ": "Ehdaa"}