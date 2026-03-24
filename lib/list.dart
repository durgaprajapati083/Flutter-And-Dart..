import 'dart:io';

void main() {
  List<int> numbers = [1, 2, 3, 4, 5];
  print(numbers);
  print("The length of list is " + numbers.length.toString());
  print(numbers.reversed);
  print(numbers.removeAt(1));
}
