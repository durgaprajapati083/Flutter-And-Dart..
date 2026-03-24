import 'dart:io';

// //to find even and odd number       if else
// void main() {
//   stdout.write("1.Enter a number : ");
//   int num = int.parse(stdin.readLineSync()!);
//   if (num % 2 == 0) {
//     stdout.write("The entered number is even");
//   } else {
//     stdout.write("The entered number is odd");
//   }
// }
//----------------------------------------------------------------------------------------------------------
//find greatest number      if else-if
// void main() {
//   stdout.write("1. Enter 1st number : ");
//   int num = int.parse(stdin.readLineSync()!);
//   stdout.write("2. Enter 2nd number : ");
//   int num1 = int.parse(stdin.readLineSync()!);
//   stdout.write("3. Enter 3rd number : ");
//   int num2 = int.parse(stdin.readLineSync()!);
//   if (num > num1 && num > num2) {
//     stdout.write("1st number is greatest");
//   } else if (num1 > num && num1 > num2) {
//     stdout.write("2nd number is greatest");
//   } else {
//     stdout.write("3rd number is greatest");
//   }
// }

//------------------------------------------------------------------------------------------------------

// switch case statement
void main() {
  var res;
  stdout.write("1. Enter 1st number : ");
  double num1 = double.parse(stdin.readLineSync()!);
  stdout.write("Enter any operator symborl(+,-,/,%) : ");
  String operator = stdin.readLineSync()!;
  stdout.write("2. Enter 2nd number : ");
  double num2 = double.parse(stdin.readLineSync()!);
  switch (operator) {
    case '+':
      res = num1 + num2;
      break;
    case '-':
      res = num1 - num2;
      break;
    case '*':
      res = num1 * num2;
      break;
    case '/':
      res = num1 / num2;
      break;
    case '%':
      res = num1 % num2;
      break;
    default:
      print("Invalid operator");
  }
  stdout.write("$num1 $operator $num2 = $res");
}
