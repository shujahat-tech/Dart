// void main() {
//   student obj = student("shujahat", 12);
//   obj.display();
//   obj._age;
 
// }

// class student {
//   String _name;
//   int _age;

//   student(this._name, this._age) {
//     print("$_name , $_age");
//   }

//   display() {
//     print("name is $_name and age is $_age");
//   }
// }
void main() {
  Student s = Student("Shujahat", 12);

   //s._display(); ❌ ERROR: private function
  s.showInfo();   // ✅ works, internally calls _display()
}

class Student {
  String _name;
  int _age;

  Student(this._name, this._age);

  void _display() {
    print("Name: $_name, Age: $_age");
  }

  void showInfo() {
    _display();  // private function called inside class
  }
}

