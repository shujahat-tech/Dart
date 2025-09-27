void main() {
  Person p = Person();   // create object
  print(p.age);          // output: 45
}

class Person {
  int _age = 45;         // private field, non-nullable
 int get age => _age;   // getter
}
