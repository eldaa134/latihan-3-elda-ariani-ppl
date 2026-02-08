import 'package:flutter/material.dart';

class Kontainer extends StatefulWidget {
  const Kontainer({super.key});

  @override
  State<Kontainer> createState() => _KontainerState();
}

class _KontainerState extends State<Kontainer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Belajar Kontainer"),
        backgroundColor: Colors.cyanAccent,
      ),
      body: Column(
        children: [
          Container(
            color: Colors.cyanAccent,
            height: 100,
            width: 200,
            padding: EdgeInsets.all(30),
            child: Text('container 1'),
          ),
          Container(
            color: Colors.blue,
            height: 100,
            width: 200,
            padding: EdgeInsets.all(30),
            margin: EdgeInsets.only(bottom: 30, top: 30),
            child: Text('container 2'),
          ),
          Container(
            margin: EdgeInsets.all(50),
            padding: EdgeInsets.all(20),
            decoration: BoxDecoration(
              border: Border.all(width: 5, color: Colors.red),
            ),
            child: Text('container 3'),
          ),
        ],
      ),
    );
  }
}
