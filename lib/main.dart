import 'package:flutter/material.dart';
import 'flutter1/widgets/home.dart';
import 'flutter2/screens/basic_form.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      // Pantalla inicial
      home: const Home(),

      // Rutas para navegar
      routes: {
        '/form': (context) => const BasicForm(),
      },
    );
  }
}
