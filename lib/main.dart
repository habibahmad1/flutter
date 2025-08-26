import 'package:flutter/material.dart';
import 'package:flutter_first/gradient_container.dart';

void main() {
  runApp(const MaterialApp(
    home: Scaffold(
      body: GradientContainer(
          Color.fromARGB(255, 1, 91, 170), Color.fromARGB(255, 128, 1, 170)),
    ),
  ));
}
