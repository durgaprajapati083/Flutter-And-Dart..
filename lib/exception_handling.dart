// void main() {
//   try {
//     int result = 12 ~/ 0; // This will throw an exception
//     print('The result is $result');
//   } catch (e) {
//     print('An exception occurred: $e');
//   }
// }

class example {
  div() {
    try {
      int x = 10 ~/ 0;
      print(x);
    } on IntegerDivisionByZeroException {
      print("This number cannot be divided by 0");
    }
  }
}

void main() {
  example obj = example();
  obj.div();
}
