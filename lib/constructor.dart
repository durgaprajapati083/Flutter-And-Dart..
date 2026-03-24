// a constructor is a special method used to initialize a new instance (object) of a class,
//automatically called when an object is created.
//It has the same name as the class and can be parameterized to accept arguments for initialization

import 'dart:io';

// Default constructor in dart

// class rectangle {
//   rectangle() {
//     stdout.write("Enter length : ");
//     double l = double.parse(stdin.readLineSync()!);
//     stdout.write("Enter breadth : ");
//     double b = double.parse(stdin.readLineSync()!);
//     double area = l * b;
//     print("Area : $area");
//   }
// }

// void main() {
//   rectangle();
// }

// Parameterized constructor in dart

// //positional parameterized
// class rectangle {
//   Area(double l, double b) {
//     double area = l * b;
//     print("Area : $area");
//   }
// }

// void main() {
//   rectangle obj = new rectangle();
//   obj.Area(10, 20);
// }

// Named Parameterized
class rect {
  rect({required double l, required double b}) {
    double area = l * b;
    print("Area : $area");
  }
}

void main() {
  rect obj = new rect(l: 10, b: 20);
}
