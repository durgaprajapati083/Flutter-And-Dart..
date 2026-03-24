import 'dart:io';

typedef Temp(int a);
first(int a) {
  print("First Function is called ${a + 1}");
}

second(int a) {
  print("Second Function is called ${a + 2}");
}

void main() {
  Temp obj = first;
  obj(3);
  obj = second;
  obj(3);
}
