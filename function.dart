

void main() {
  print("--- Named Parameters Login ---");
  // Named parameters login
  login(email: "shujahat@gmail.com", password: "12345");

  print("\n--- Positional Parameters Login ---");
  // Positional parameters login
  loginPositional("shujahat@gmail.com", "12345");

  print("\n--- Sum of Two Numbers ---");
  // Arrow function example
  print("Sum of 12 and 13: ${sumOf(12, 13)}");

  print("\n--- Student Records ---");
  // Student record with optional positional parameters and runtime input
  studentRecord("Shujahat"); // Only name provided → age & city will use default
  studentRecord("Wajahat", 20); // Name + age → city default
  studentRecord("Shafahat", 22, "Lahore"); // All provided
}

// ---------------------------
// Function with Named Parameters
// ---------------------------
void login({required String email, required String password}) {
  print("Named Parameter Login -> Email: $email, Password: $password");
}

// ---------------------------
// Function with Positional Parameters
// ---------------------------
void loginPositional(String email, String password) {
  print("Positional Parameter Login -> Email: $email, Password: $password");
}

// ---------------------------
// Arrow Function: Sum of two numbers
// ---------------------------
num sumOf(num n1, num n2) => n1 + n2;

// ---------------------------
// Function to display student records
// Optional positional parameters [age, city] with defaults
// ---------------------------
void studentRecord(String name, [int? age, String? city]) {
  age ??= 18; // Default age
  city ??= "Unknown"; // Default city

  print("Name: $name");
  print("Age: $age");
  print("City: $city");
  print("--------------------------");
}
