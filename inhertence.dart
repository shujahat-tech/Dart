// ---------- Parent Class ----------
class User {
  String name;
  String email;

  User(this.name, this.email);  // parent constructor

  void showProfile() {
    print('Name: $name');
    print('Email: $email');
  }

  void welcomeMessage() {
    print('Welcome, $name!');
  }
}

// ---------- Child Class ----------
class LoginUser extends User {
  String password;
  bool isLoggedIn = false;

  // child constructor passes name & email to parent
  LoginUser(String name, String email, this.password)
      : super(name, email); // 👈 parent constructor call

  void login(String enteredEmail, String enteredPass) {
    // use parent variable `email` directly
    if (enteredEmail == this.email && enteredPass == password) {
      isLoggedIn = true;
      super.welcomeMessage();   // 👈 parent method call
      print('Login successful ✅');
    } else {
      print('Invalid email or password ❌');
    }
  }

  void userInfo() {
    print('--- User Info ---');
    super.showProfile();        // 👈 parent method call
    print('Logged in: $isLoggedIn');
  }
}

// ---------- Main Function ----------
void main() {
  // create a login user
  LoginUser u1 = LoginUser('Shujahat', 'shuja@example.com', '12345');

  // try to login
  u1.login('shuja@example.com', '12345');

  // show info after login
  u1.userInfo();
}
