class Test {
  add() async {
    await Future.delayed(Duration(seconds: 2), () => print("\nLine 2"));
  }
}

// void main() {
//   Test obj = new Test();
//   print("\nLine 1");
//   obj.add();
//   print("\nLine 3");
// }

// .............................................EXAMPLE SECOND - 2................................................

void main() {
  String name = "user";

  FetchData() async{
    print("Process Init...");
    await Future.delayed(Duration(seconds: 3), () {
      //       print("HI");
      //       print("What's your name");

      name = "Durga Prajapati";
    });
    print(name);
  }

  FetchData();
}
