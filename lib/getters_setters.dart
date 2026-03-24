import 'dart:io';

//Normal example of getters and setters

// class A {
//   var x;
// }

// void main() {
//   A obj = A();
//   obj.x = 30; // setters
//   print(obj.x); //getters
// }

// Example of getters and setters with validation which is

class A {
  var name;
  void set Name(String name) {
    this.name = name;
  }

  String get Name {
    return this.name;
  }
}

void main() {
  A obj = new A();
  obj.Name = "Indra";
  print(obj.Name);
}
