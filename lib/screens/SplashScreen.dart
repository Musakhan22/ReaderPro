import 'dart:ui';

import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key});

  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  Widget build(BuildContext context) {
    const String assetName = 'assets/icons/readermain.svg';

    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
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
            Text('Splash', style: TextStyle(color: Colors.black)),
          ],
        ),
      ),
    );
  }
}
