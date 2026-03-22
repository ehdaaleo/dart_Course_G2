class Employee {
  int? _id; // ? equal varible without init  , _ is  mean private
  String? _name;
  // encapsulated data  to acess this should use setter and getter
  void setId(int id) {
    this._id = id;
  }

  void setName(String name) {
    this._name = name;
  }

  int getId() {
    return _id!;
  }

  String getName() {
    return _name!;
  }
}

// null satfey => init => int ? id;  id! == -> !=
