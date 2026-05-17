import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: Image(
          image: AssetImage("assets/icon/IMG_1846.PNG"),
          height: 200,
          width: 200,
        ),
      ),
    );
  }
}
