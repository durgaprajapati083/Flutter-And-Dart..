import 'dart:io';

// Display patter in dart by using for loop
// void main() {
//   int i, j;
//   for (i = 5; i > 1; i--) {
//     for (j = 1; j < i; j++) {
//       stdout.write('* ');
//     }
//     print('');
//   }
// }

// using while loop to print table of 5

void main() {
  int i = 1;
  stdout.write("Enter a number which you want to print table that : ");
  int num = int.parse(stdin.readLineSync()!);
  while (i <= 10) {
    stdout.write("$num * $i= ${num * i} \n");
    i++;
  }
}
