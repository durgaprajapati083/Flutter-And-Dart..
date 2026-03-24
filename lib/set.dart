import 'dart:io';
//
// class Sum{
//   add(){
//     int num1,num2, sum;
//     stdout.write("Enter 1st number :");
//     num1 =int.parse(stdin.readLineSync()!);
//     stdout.write("Enter 2nd number :");
//     num2 = int.parse(stdin.readLineSync()!);
//     sum = num1 + num2;
//     print("Sum :$sum");
//   }
// }
//
// void main(){
//   Sum obj = Sum();
//   obj.add();
// }



// class Apple{
//   fruits(){
//     Set items = {'Apple', 'Banana', 'Grapes', 'Mango'};
//         stdout.write(items);
//   }
// }
//
// void main(){
//   Apple obj = new Apple();
//   obj.fruits();
// }


class Sports{
  game(){
    Set name = {"Kabbadi", "Kho-Kho", "Tug of War", "Volleyball"};
    stdout.write("Games name : $name");
  }
}
void main(){
  Sports obj1 = new Sports();
  obj1.game();
}
