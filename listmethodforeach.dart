void main() {
  // Ek list banayi jisme teen numbers hain
  var numbers = [1, 2, 3];

  // forEach: list ke har number ko printNumber function ko bhej do
  numbers.forEach(printNumber);
}

// Yeh function ek number leta hai aur usse print karta hai
void printNumber(int n) {
  print(n);
}
