class Counter {
  static int count = 0;  // static variable

  // static function
  static void increment() {
    count++;  // static variable update
  }

  static void showCount() {
    print("Current Count: $count");
  }
}

void main() {
  // Object banane ki zarurat nahi
  Counter.increment();
  Counter.increment();
  Counter.showCount();  // Output: Current Count: 2
}
