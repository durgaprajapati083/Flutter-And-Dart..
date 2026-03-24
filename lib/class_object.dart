import 'dart:io';

class Sum {
  void add() {
    stdout.write("1. Enter 1st number : ");
    int num1 = int.parse(stdin.readLineSync()!);
    stdout.write("2. Enter 2nd number : ");
    int num2 = int.parse(stdin.readLineSync()!);
    if (num1 > num2) {
      print("$num1 is greatest");
    } else {
      print("$num2 is greatest");
    }
  }
}

void main() {
  Sum obj = new Sum();
  obj.add();
}
