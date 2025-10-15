import 'package:flutter/material.dart';
import 'login_page.dart'; // Make sure you create this file

void main() {
  runApp(const BabiHostApp());
}

class BabiHostApp extends StatelessWidget {
  const BabiHostApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'BabiHost',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blueAccent),
        useMaterial3: true,
      ),
      home: LoginPage(),
    );
  }
}
