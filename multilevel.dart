// Grandparent class
class Person {
  void basicInfo() => print("I am a person");
}

// Parent class inheriting Person
class Employee extends Person {
  void employeeInfo() => print("I am an employee");
}

// Child class inheriting Employee
class Manager extends Employee {
  void managerInfo() => print("I am a manager");
}

void main() {
  Manager m = Manager();
  m.basicInfo(); // from Person
  m.employeeInfo(); // from Employee
  m.managerInfo(); // from Manager
}
