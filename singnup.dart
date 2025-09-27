import 'dart:io';

void registerUser({
  required String username,
  required String email,
  String? phone,
  String city = "Unknown",
  bool newsletter = true,
}) {
  phone ??= "Not provided"; // Null-coalescing for optional
  print("\n--- User Details ---");
  print("Username: $username");
  print("Email: $email");
  print("Phone: $phone");
  print("City: $city");
  print("Subscribed to newsletter: $newsletter");
  print("---------------------\n");
}

void getUserInput() {
  stdout.write("Enter username: ");
  String username = stdin.readLineSync()!;

  stdout.write("Enter email: ");
  String email = stdin.readLineSync()!;

  stdout.write("Enter phone (optional): ");
  String? phone = stdin.readLineSync();
  if (phone!.isEmpty) phone ="phone is not found" ;

  stdout.write("Enter city (optional): ");
  String? city = stdin.readLineSync();
  if (city!.isEmpty) city = "Unknown";

  stdout.write("Subscribe to newsletter? (true/false, optional): ");
  String? newsInput = stdin.readLineSync();
  bool newsletter = (newsInput?.toLowerCase() == 'false') ? false : true;

  // Call function with named parameters
  registerUser(
    email: email,
    username: username,
    phone: phone,
    city: city,
    newsletter: newsletter,
  );
}

void main() {
  getUserInput();
}
