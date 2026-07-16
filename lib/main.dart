import 'package:flutter/material.dart';
import 'screens/home_page.dart';

void main() {
  runApp(const MySensorApp());
}

class MySensorApp extends StatelessWidget {
  const MySensorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My Sensor App',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}
