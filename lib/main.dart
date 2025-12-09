import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  Color color1 = Color.fromARGB(0, 83, 60, 41);
  Color color2 = Color.fromARGB(255, 84, 116, 113);
  Color color3 = Color.fromARGB(44, 74, 124, 112);

  runApp(
    MaterialApp(
      home: Scaffold(body: GradientContainer([color1, color2, color3])),
    ),
  );
}
