import 'package:flutter/material.dart';
//import 'pages/home_page.dart';

void main(List<String> args) {
  runApp(HomePage());
}

class HomePage extends StatelessWidget {
  final int days = 30;
   final String name = "Mandeep";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Catelog App"),
      ),
      body: Center(
        child: Container(
          child: Text("welcome to $days flutter challange by $name"),
        ),
      ),
      drawer: Drawer(),
    );
  }
}

/*

 const HomePage({Key? key}) : super(key: key);


  int days = 30;
    String name = "Mandeep";
    double pi = 3.14;
    bool isMale = true;
    num temp = 30.5;

    var day = 5;
    const pii = 3.14;

*/