import 'dart:io';
// In abstraction class we can't create object

abstract class Human {
  body();
}

class Male extends Human {
  @override
  body() {
    print("Strong body");
  }
}

class Female extends Human {
  @override
  body() {
    print("Weak body");
  }
}

void main() {
  Male obj1 = new Male();
  obj1.body();
  Female obj2 = Female();
  obj2.body();
}
