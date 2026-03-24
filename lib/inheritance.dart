import 'dart:io';

//Single-level inheritance

// class A {
//   a() {
//     print("A is called");
//   }
// }

// class B extends A {
//   b() {
//     print("B is called");
//   }
// }

// void main() {
//   B obj = new B();
//   obj.a();
//   obj.b();
// }

//Multi-level inheritance
// class A {
//   a() {
//     print("A is Called");
//   }
// }

// class B extends A {
//   b() {
//     print("B is called");
//   }
// }

// class C extends B {
//   c() {
//     print("C is called");
//   }
// }

// void main() {
//   C obj = new C();
//   obj.a();
//   obj.b();
//   obj.c();
// }

// Hierarchical inheritance

class Parents {
  parents() {
    print("Parent is called");
  }
}

class Child extends Parents {
  child() {
    print("Child is called");
  }
}

class Daughter extends Parents {
  daughter() {
    print("Daughter is called");
  }
}

void main() {
  Child obj1 = new Child();
  obj1.parents();
  obj1.child();
  Daughter obj2 = new Daughter();
  obj2.parents();
  obj2.daughter();
}
