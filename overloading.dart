class Calculator {
  // Single method with optional parameter
  int add(int a, [int b = 0, int c = 0]) {
    return a + b + c;
  }
}

void main() {
  Calculator calc = Calculator();

  print(calc.add(5));          // 5 → sirf a
  print(calc.add(5, 10));      // 15 → a + b
  print(calc.add(5, 10, 15));  // 30 → a + b + c
}
