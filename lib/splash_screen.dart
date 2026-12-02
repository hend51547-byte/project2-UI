

import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff53B175),
     body:Container(
       child: Center(child: Image.asset("assets/logo.png")),
     )
     

    );
  }
}