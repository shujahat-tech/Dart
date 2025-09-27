// basic_io.dart
import 'dart:io';

void main() {
  print("enter the number :");// print function     input next line while the
  // stdout.write  used to input same line 
  var num1=int.parse(stdin.readLineSync()!);
  stdout.write('enter the   second  number ');
  var num2=int.parse(stdin.readLineSync()!);
  // ? lets input be null.

//! tells Dart: “I’m sure it isn’t null at this point—trust me.”
 int sum=num1+num2;
 print('${sum}');
 
}
