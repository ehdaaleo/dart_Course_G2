void main() {
  // if => one condation
  if (9 >= 5) {
    // if ( condation ) { // code  will be executed }

    print("9 is greater than 5"); // condation is true => code will be executed
  } else {
    print(
      "9 is not greater than 5",
    ); // condation is false => code will be executed
  }

  // i haved two condation => else if
  int num1 = 10;
  int num2 = 20;
  if (num1 > num2) {
    print("num1 is greater than num2");
  } else if (num2 > num1) {
    print("num2 is greater than num1");
  } else {
    print("num1 and num2 are equal");
  }

  // switch =>experstion

  // init var
  // switch (var) {
  // case value:
  // code will be executed
  // break;

  int grade = 100;
  switch (grade) {
    case 100:
      print("A+");
      break; // one condation is true stop
    case 90:
      print("A");
      break;
    case 80:
      print("B");
      break;
    default:
      print("C");
      break;
  }

  // ternory opertor =>  trasnfer if else for one line
  var result = (num1 > num2) ? " greater " : "less ";
  print(result);

  // Looping => 3 types
  // for ( init ; condation ; i++ /i--)
  // i++ , ++i
  for (int i = 0; i <= 10; i++) {
    print("elyas");
  }
  for (int x = 20; x >= 0; x--) {
    print(x);
  }

  // while
  // init , while (condation ) { exe , inc }
  int value = 2;
  while (value <= 10) {
    print(value);
    value++;
  }
  // at least  one time code executed
  // Do while
  do {
    print(value);
    value++;
  } while (value <= 10);

  // try catch => handle error
  try {
    for (int i = 0; i <= 10; i++) {
      print("elyas");
    }
  } catch (ex) {
    // ex => exeption
    print(ex);
  }
  // list like array
  List<String> cars = ["BMW ", "tesla"];
  print(cars[0]);
  print(cars.length);

  // MAp => list ,  Key , vaule

  Map<String, String> details = {
    'name': 'John Doe',
    'address': 'USA',
    'fathername': 'Soe Doe',
  };
  print(calauteTWoNum());
  caluTwoNumb();

  /// funcation
}

//  retun type , void type
// Data type  funName ()
//{ return datal}
int calauteTWoNum() {
  return 2 * 4;
}

void caluTwoNumb() {
  print(3 + 5);
}
