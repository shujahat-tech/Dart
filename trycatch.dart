void main() {
  try {
    int a = 10;
    int b =  0;

    int result = a ~/ b;   // yahan error hoga (divide by zero)
    print(result);         // ye line tabhi chalegi jab error na ho
  } 
  catch (e) {
    print('Error aaya: $e');
  }

  print('Program end tak pohanch gaya');
}
