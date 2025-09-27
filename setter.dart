class Person {
  int _age = 0;          // private variable

  // Normal method to write value
  void seAge(int value) {
    _age = value;        // class ke andar update allowed
  }

  // Getter for reading
  int get age => _age;
}

void main() {
  Person p = Person();

  // value update by method
  p.seAge(25);          // method call → _age = 25

  print(p.age);          // getter se read → prints 25
}
