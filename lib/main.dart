import 'dart:io';

// sum of two number based on dart language
// void main(){
//   stdout.write("Enter first number : ");
//   int num1 = int.parse(stdin.readLineSync()!);
//   stdout.write("Enter second number : ");
//   int num2 = int.parse(stdin.readLineSync()!);
//   int sum = num1 + num2;
//   print("The sum of $num1 and $num2 is $sum ");
// }

// simple interest based on dart language
void main() {
  stdout.write("Enter principle : ");
  double p = double.parse(stdin.readLineSync()!);
  stdout.write("Enter time : ");
  double t = double.parse(stdin.readLineSync()!);
  stdout.write("Enter rate : ");
  double r = double.parse(stdin.readLineSync()!);
  double si = (p * t * r) / 100;
  print("Simple interest is $si");
}

// celsius to fahrenheit
// void main(){
//   print("Enter celsius :");
//   double c = double.parse(stdin.readLineSync()!);
//   double f = (c*9/5)+32;
//   print("Fahrenheit : $f");
// }

//fahrenheit to celsius
// void main(){
//   stdout.write("Enter Fahrenheit :");
//   double f = double.parse(stdin.readLineSync()!);
//   double c = (f-32)*5/9;
//   stdout.write("Celsius :$c");
// }

//both celsius and fahrenheit based on condition
// void main(){
//   stdout.write("Enter a number 1 or 2 :");
//   int num = int.parse(stdin.readLineSync()!);
//   if(num ==1){
//     stdout.write("1. Enter celsius :");
//     double c = double.parse(stdin.readLineSync()!);
//     double f = (c*9/5)+32;
//     stdout.write("Fahrenheit :$f");
//   }
//   else if(num == 2){
//     stdout.write("2. Enter Fahrenheit :");
//     double f = double.parse(stdin.readLineSync()!);
//     double c = (f-32)*5/9;
//     stdout.write("Celsius : $c");
//   }
//   else{
//     print("Invalid number \nPlease Enter valid number 1 or 2 \n   Thank you");
//   }
// }

// factorial number
// void main(){
//   double f = 1;
//   stdout.write("Enter a number :");
//   int num = int.parse(stdin.readLineSync()!);
//   for(int i=1; i<=num; i++)
//     f=f*i;
//   stdout.write("Factorial : $f");
// }

// multiplication table
// void main(){
//   // int mul=0;
//   stdout.write("Enter a number for multiplication table :");
//   int num = int.parse(stdin.readLineSync()!);
//   for (int i=1; i<=10; i++) {
//     int mul = num * i;
//     stdout.write("$num*$i=$mul\n");
//   }
// }

// Strings from here
// void main() {
//   stdout.write("Enter your name :");
//   String name = stdin.readLineSync()!;
//   stdout.write("Enter your last name :");
//   String lname = stdin.readLineSync()!;

//   print("Here is your name which is typing above");
//   print("Your first name is here $name");
//   print("And Your last name is here $lname");
// }
