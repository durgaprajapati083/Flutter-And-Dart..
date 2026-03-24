// class Test {
//   Name(){
//     Map<String, String>mapdata= {
//     "Name": "Durga",
//     "Surname": "Prajapati"
//     };
//     print(mapdata);
//   }
// }
//
// void main(){
//   Test obj = new Test();
//   obj.Name();
// }

// import 'dart:io';
//
// class Test {
//   games(){
//     Map<String, int> mapdata={
//       "Volleyball": 7,
//       "Football": 9,
//       "Kho-Kho": 12,
//       "Ludo": 4,
//       "Caramboard": 4,
//       "Cricket": 11,
//     };
//     stdout.write("Games Player : $mapdata");
//   }
// }
//
// void main(){
//   Test obj = new Test();
//   obj.games();
// }

// import 'dart:io';

// void main(){
//   Map<String, String> mapdata={
//     "First Name": "Durga\n",
//     "Last Name": "Prajapati\n",
//     "From":"Palhinandan-2, Harpur, Nawalparasi, Nepal\n",
//     "Village":"Harupr\n",
//     "Contact no.": "7054484937\n",
//     "DOB": "2002/11/20"
//   };
//   stdout.write("Details :\n $mapdata");
// }

import 'dart:io';

class Details {
  name() {
    Map<String, dynamic> details = {
      "First Name": "Durga\n",
      "Last Name": "Prajapati\n",
      "From": "Palhinandan-2, Harpur, Nawalparasi, Nepal\n",
      "Village": "Harpur\n",
      "Contact no.": 7054484937,
      "DOB": 2002 / 11 / 20,
      "Age": 21,
    };
    stdout.write(details);
  }
}

void main() {
  stdout.write("Details");
  Details obj = new Details();
  obj.name();
}
