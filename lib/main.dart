import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Krakflow"),
        ),
        body: Center(
          child: Column(
            children: [
              Text("Krakflow"),
              Text("Organizacja studiow"),
              Text("Dzisiejsze zadania"),
            ],
          ),
        )
      ),
    );
  }
}
