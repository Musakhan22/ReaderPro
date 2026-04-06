import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:reader_pro_app/constants/colors.dart';

class Registerscreen extends StatefulWidget {
  const Registerscreen({super.key});

  @override
  State<Registerscreen> createState() => _RegisterscreenState();
}

class _RegisterscreenState extends State<Registerscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(leading: BackButton()),
      backgroundColor: AppColors.backgroundColor,
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 20),
            SvgPicture.asset('assets/icons/bookiconsmall.svg'),
            SizedBox(height: 10),
            Text(
              'Create your Library',
              style: TextStyle(
                color: Colors.black,
                fontWeight: FontWeight.bold,
                fontSize: 30,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
