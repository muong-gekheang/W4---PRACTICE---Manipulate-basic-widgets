import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Scaffold(
      body: Container(
        padding: EdgeInsets.all(20),
      margin: EdgeInsets.all(20),
      child: Column(
        spacing: 20,
        children: [
          Container(
            decoration: BoxDecoration(
              color: Colors.blue[100],
              borderRadius: BorderRadius.circular(20)
            ),
            child: Center(
              child: Text("OOP", style: TextStyle(fontSize: 18),),
            ),
          ),
          Container(
            decoration: BoxDecoration(
              color: Colors.blue[300],
              borderRadius: BorderRadius.circular(20)
            ),
            child: Center(
              child: Text("DART", style: TextStyle(fontSize: 18),),
            ),
          ),
          Container(
            decoration: BoxDecoration(
              gradient: LinearGradient(colors:[Colors.blue.shade300, Colors.blue.shade600]),
              borderRadius: BorderRadius.circular(20)
            ),
            child: Center(
              child: Text("FLUTTER", style: TextStyle(fontSize: 18),),
            ),
          ),
        ],
      ),
    ),
  )
  ));
}

