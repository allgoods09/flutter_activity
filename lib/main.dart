import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());

  //This block is where the variables are declared.
  //Declaring Variables
  int age = 18;
  double grade = 3.5;
  String name = "Algodon";
  bool isHagbong = true;
  

  //This is a List that prints students names.
  //List Creation
  List<String> students = ['MJ', 'Joe', 'Jemuel'];
  print("Students: $students");
  

  //This is a Map that prints the owner and their motorcycles.
  //Map Creation
  Map<String, String> motorcycles = { "Joe": "Yamaha YZ450", "MJ": "BMW S1000RR", "Cris": "Yamaha R1M"};
  print("Motorcycles: $motorcycles");
  

  //This uses For Loop that prints number 1 to 5.
  //For Loop Creation
  for(int i = 1; i <= 5; i++){
    print("For loop from 1 - 5: $i");
  }
  

  //This uses a While Loop that prints 1 to 5.
  //While Loop Creation
  int whileCount = 1;
  while(whileCount <= 5){
    print("While loop from 1 - 5: ");
    whileCount++;
  }
  

  //Constant and Final
  const double piValue = 3.14;
  final String today = DateTime.now().toString();
  print("Pi: $piValue");
  print("Today: $today");

}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        // ---- AppBar ----
        appBar: AppBar(
          title: const Center(child: Text("Prelim App")),
          backgroundColor: Colors.blue, // background color AppBar
        ),

        // ---- Body ----
        body: const Center(
          child: Text(
            // Write exam guide or Flutter vs Dart
            "Steps:\n1. Install Flutter SDK\n2. Extract the zip file into any folder you can remember\n3. Configure Path thru .bashrc\n4. Then run 'flutter doctor' to resolve dependencies\nDifference:\nFlutter = Framework\nDart = Programming Language",
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 16),
          ),
        ),

        // ---- Bottom Navigation ----
        bottomNavigationBar: BottomNavigationBar(
          backgroundColor: Colors.amber, // background color BottomNav
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.home),
              label: "Home",
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.settings),
              label: "Settings",
            ),
          ],
        ),
      ),
    );
  }
}

