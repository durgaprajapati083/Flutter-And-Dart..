// this keyword

import 'dart:io';

class demo {
  int a = 20;
  int b = 30;
  void display(int a, int b) {
    print("A=${this.a} B=${this.b}");
    print("A=$a B=$b");
  }
}

void main() {
  demo obj = new demo();
  obj.display(50, 60);
}
