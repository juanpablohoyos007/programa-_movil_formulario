import 'package:flutter/material.dart';

class TitleWidget extends StatelessWidget {
  const TitleWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      "Bienvenido a Flutter querido Pascualino",
      style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
    );
  }
}
