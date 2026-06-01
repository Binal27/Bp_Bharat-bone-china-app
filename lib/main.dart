import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const DistributorApp());
}

class DistributorApp extends StatelessWidget {
  const DistributorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const HomeScreen(),
    );
  }
}