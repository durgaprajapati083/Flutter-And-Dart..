import 'dart:io';

void main() {
  stdout.write("Enter your first name : ");
  String first_name = stdin.readLineSync()!;
  stdout.write("Enter your last name : ");
  String last_name = stdin.readLineSync()!;
  stdout.write("Enter your age : ");
  int age = int.parse(stdin.readLineSync()!);
  print("Name : $first_name");
  print(first_name.length);
  print("Last Name : $last_name");
  print("last name is empty :" + last_name.isEmpty.toString());
  print("Age : $age");
}
