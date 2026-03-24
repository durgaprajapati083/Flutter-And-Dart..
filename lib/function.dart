import 'dart:io';

//for String function
String main() {
  stdout.write("1. Enter your full name : ");
  String name = stdin.readLineSync()!;
  print("Name : $name");
  return name;
}

//for double or floating value function
// double main() {
//   stdout.write("1. Enter 1st number : ");
//   double num1 = double.parse(stdin.readLineSync()!);
//   stdout.write("2. Enter 2nd number : ");
//   double num2 = double.parse(stdin.readLineSync()!);
//   double sum = num1 + num2;
//   print("Sum : $sum");
//   return sum;
// }
