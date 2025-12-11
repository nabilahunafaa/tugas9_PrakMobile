import 'package:flutter/material.dart';
import 'package:tugas9/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Integrasi Firebase",
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}
