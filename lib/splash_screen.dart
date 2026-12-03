import 'package:flutter/material.dart';
import 'package:my_first_flutter_project/Botton_nav_bar.dart';
import 'package:my_first_flutter_project/welcom_screen.dart';

class SplashScreen extends StatefulWidget {
  const new({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    nextPage();
    super.initState();
  }

  void nextPage() {
    Future.delayed(Duration(seconds: 10), () {
      Navigator.push(
        context,
        MaterialPageRoute(
          builder: (context) {
            return WelcomScreen(); 
          },
        ),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff53B175),
      body: Container(child: Center(child: Image.asset("assets/logo.png"))),
    );
  }
}
