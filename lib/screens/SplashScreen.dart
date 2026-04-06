import 'dart:async';
import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:lottie/lottie.dart';
import 'package:reader_pro_app/screens/auth/register/RegisterScreen.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  Widget build(BuildContext context) {
    const String assetName = 'assets/icons/readermain.svg';

    Timer(const Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => Registerscreen()),
      );
    });

    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Column(
          children: [
            Expanded(
              child: Center(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      decoration: BoxDecoration(
                        color: Color.fromRGBO(252, 234, 187, 0.5),
                        shape: BoxShape.circle,
                      ),
                      child: SvgPicture.asset(
                        fit: BoxFit.contain,
                        assetName,
                        semanticsLabel: 'Reader Main Logo',
                      ),
                    ),
                    SizedBox(height: 10),
                    Text(
                      'readerPro',
                      style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                      ),
                    ),
                    SizedBox(height: 2),
                    Text(
                      'Your cozy Reading nook.',
                      style: TextStyle(
                        color: Colors.black,
                        fontWeight: FontWeight.w500,
                        fontSize: 14,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Lottie.asset(
              'assets/animations/Dots.json',
              width: 200,
              height: 200,
            ),
          ],
        ),
      ),
    );
  }
}
