class Super {
  Super() {
    print("Super is called");
  }
}

class Child extends Super {
  Child() {
    print("Child is called");
  }
}

void main() {
  Child obj = new Child();
}
