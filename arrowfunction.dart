import 'dart:io';

void main() {
  // 🔹 Take runtime input from user
  stdout.write("Enter first number: ");
  String? input1 = stdin.readLineSync();
  num n1 = num.parse(input1 ?? "0"); // Convert input to num, default 0 if null

  stdout.write("Enter second number: ");
  String? input2 = stdin.readLineSync();
  num n2 = num.parse(input2 ?? "0"); // Convert input to num, default 0 if null

  // 🔹 Call the arrow function
  num result = sumOf(n1, n2);

  // 🔹 Print the result
  print("The sum of $n1 and $n2 is: $result");
}

// ---------------------------
// Arrow Function: Returns sum of two numbers
// ---------------------------
num sumOf(num n1, num n2) => n1 + n2;
