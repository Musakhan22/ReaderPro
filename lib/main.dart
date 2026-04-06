import 'package:flutter/material.dart';
import 'package:reader_pro_app/screens/SplashScreen.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'LiberationSerif'),
      debugShowCheckedModeBanner: false,
      home: Scaffold(body: Splashscreen()),
    );
  }
}
