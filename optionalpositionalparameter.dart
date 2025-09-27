import 'dart:io';

void main() {
  stdout.write('enter the Email');
  String email = stdin.readLineSync()!;
  stdout.write('enter the password ');
  String password = stdin.readLineSync()!;
  loginoptionalpositional(password, email);
}

loginoptionalpositional(
  String email,
  String password, [
  String? country = "pakistan",
]) {
  print("email is $email");
  print(" password is $password");
  print(country);
}
//  this function  paremeeter order is matter while  the other function   named cannot parameter order matter 
