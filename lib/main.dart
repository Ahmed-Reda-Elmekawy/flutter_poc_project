import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      locale: const Locale("ar"),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFC98CFF),
      body: Center(
        child: Column(
          children: [
            const SizedBox(height: 150),
            const Text(
              "HBD\nMariam",
              style: TextStyle(
                color: Colors.white,
                fontSize: 40,
                fontWeight: FontWeight(400),
              ),
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 50),
            Image.asset("assets/images/hbd.png"),
          ],
        ),
      ),
    );
  }
}
