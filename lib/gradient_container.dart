import 'package:flutter/material.dart';
import 'package:flutter_first/style_text.dart';

var arahAtas = Alignment.topCenter;
var arahBawah = Alignment.bottomCenter;

var hijau = Colors.green;

class GradientContainer extends StatelessWidget {
  const GradientContainer({super.key});

  @override
  Widget build(context) {
    var hijau = Colors.pink;

    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
            colors: [hijau, Colors.red], begin: arahAtas, end: arahBawah),
      ),
      child: const Center(
        child: TextStyled('Flutter'),
      ),
    );
  }
}
