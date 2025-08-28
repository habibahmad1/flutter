import 'package:flutter/material.dart';
import 'package:flutter_first/style_text.dart';

var arahAtas = Alignment.topCenter;
var arahBawah = Alignment.bottomCenter;

class GradientContainer extends StatelessWidget {
  const GradientContainer(this.color1, this.color2, {super.key});

  final Color color1;
  final Color color2;

  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
            colors: [color1, color2], begin: arahAtas, end: arahBawah),
      ),
      child: Center(
        child: Image.asset(
          'assets/images/dice-5.png',
          width: 300,
        ),
      ),
    );
  }
}

// class GradientContainer extends StatelessWidget {
//   const GradientContainer({super.key, required this.colors});

//   final List<Color> colors;

//   @override
//   Widget build(context) {
//     return Container(
//       decoration: BoxDecoration(
//         gradient:
//             LinearGradient(colors: colors, begin: arahAtas, end: arahBawah),
//       ),
//       child: const Center(
//         child: TextStyled('Flutter'),
//       ),
//     );
//   }
// }
