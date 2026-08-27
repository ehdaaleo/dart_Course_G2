class Student {
  String? _name;
  int? _age;
  // setter , getter
  String getName() {
    return _name!;
  }

  void setName(String name) {
    this._name = name;
  }

  int getAge() {
    return _age!;
  }

  void setAge(int age) {
    this._age = age;
  }
}
