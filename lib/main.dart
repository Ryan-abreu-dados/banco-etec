import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const DigitalBankApp());
}

class DigitalBankApp extends StatelessWidget {
  const DigitalBankApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'C6 Bank',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 0, 0, 0)),
        scaffoldBackgroundColor: const Color(0xFFF6F5FB),
      ),
      home: const HomeScreen(),
    );
  }
}
