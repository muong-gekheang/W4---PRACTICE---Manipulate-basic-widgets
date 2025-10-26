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
          CustomCard(text: "OOP", color: Colors.blue[100]),
          CustomCard(text: "Dart", color: Colors.blue[300]),
          CustomCard(text: "Flutter", gradient: LinearGradient(colors: [Colors.blue.shade300, Colors.blue.shade600]))
        ],
      ),
    ),
  )
  ));
}

class CustomCard extends StatelessWidget{
  final String text;
  final Color? color;
  final Gradient? gradient;
  const CustomCard({super.key, required this.text, this.color, this.gradient});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: gradient, 
        color: gradient == null ? color ?? Colors.blue : null,
        borderRadius: BorderRadius.circular(20)
      ),
      child: Center(
        child: Text(text, style: TextStyle(fontSize: 18),),
      ),
    );
  }
}