import 'package:flutter/material.dart';
// import 'package:week2/splash_screen.dart';
import 'package:week2/welcome_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "My App",
      home: const WelcomeScreen(),
    );
  }
}
