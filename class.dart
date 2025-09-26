class Student {
  String name;
  int rollNo;

  // Constructor
  Student();
  {
    this.name=name;
    this.rollNo=rollNo;
  }

  void display() {
    print('Name: $name, Roll No: $rollNo');
  }
}

void main() {
  Student s1 = Student('Shujahat', 237741); // object
  s1.display();
}
