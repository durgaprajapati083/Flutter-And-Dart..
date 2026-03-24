import 'dart:io';

class Add {
  static addition() {
    stdout.write("1. Enter 1st number : ");
    int num1 = int.parse(stdin.readLineSync()!);
    stdout.write("2. Enter 2nd number : ");
    int num2 = int.parse(stdin.readLineSync()!);
    int sum = num1 + num2;
    print("Sum = $sum");
  }
}
