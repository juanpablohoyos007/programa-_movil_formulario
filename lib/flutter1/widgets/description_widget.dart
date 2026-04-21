import 'package:flutter/material.dart';

class DescriptionWidget extends StatelessWidget {
  const DescriptionWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.all(10),
      child: Text(
        "Esta es una aplicación de ejemplo usando widgets separados y algunas condiciones.",
        textAlign: TextAlign.center,
      ),
    );
  }
}
