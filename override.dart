// Parent class
class User {
  void login() {
    print("User logged in");
  }
}

// Child class
class AdminUser extends User {
  @override
  void login() {
    print("AdminUser logged in with OTP");
  }
}

void main() {
  User u = User();
  u.login();          // Output: User logged in

  AdminUser a = AdminUser();
  a.login();          // Output: AdminUser logged in with OTP
}
