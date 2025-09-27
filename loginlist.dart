import 'dart:io';

void main() {
  // ✅ List of students with email and password
  List<Map<String, String>> studentlogin = [
    {'email': 'shujaht@gmail.com', 'password': '123456'},
    {'email': 'wajahat@gmail.com', 'password': '1234567'},
    {'email': 'shafahat@gmail.com', 'password': '12345678'}
  ];

  bool login = false; // To keep track of successful login

  while (!login) {
    // 🔹 Take runtime input from user
    stdout.write('Enter Email: ');
    String? emailinput = stdin.readLineSync();

    stdout.write('Enter Password: ');
    String? passwordinput = stdin.readLineSync();

    bool found = false; // Flag to check if login matched

    // 🔹 Loop through student list using for loop
    for (var student in studentlogin) {
      // ✅ Check if email and password match
      if (emailinput == student['email'] && passwordinput == student['password']) {
        print("✅ Login successful");
        login = true; // Stop while loop
        found = true; // Stop further checking
        break; // Exit for loop
      }
    }

    // 🔹 If no match found, show login failed
    if (!found) {
      print("❌ Login failed, try again.\n");
    }
  }

  // 🔹 Optional: Print all student data using forEach
  print("\n--- All Students ---");
  studentlogin.forEach((student) {
    print(student);
  });

  // 🔹 Optional: Print all student data using traditional for loop
  print("\n--- All Students (for loop) ---");
  for (int i = 0; i < studentlogin.length; i++) {
    print(studentlogin[i]);
  }
}
