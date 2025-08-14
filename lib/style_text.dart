import 'package:flutter/material.dart';

class TextStyled extends StatelessWidget {
  const TextStyled(this.tempatTeks, {super.key});

  final String tempatTeks;

  @override
  Widget build(context) {
    return Text(
      tempatTeks,
      style: TextStyle(color: Colors.white, fontSize: 30),
    );
  }
}
