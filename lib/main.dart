import 'package:flutter/material.dart';
// Cambiamos el import para que coincida con el nombre de tu app: homescreen_app
import 'package:homescreen_app/screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'HomeScreen App',
      theme: ThemeData(primaryColor: Colors.blue, useMaterial3: true),
      // Esta es la pantalla que se mostrará al abrir la app
      home: const HomeScreen(),
    );
  }
}
