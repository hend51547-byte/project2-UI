

import 'package:flutter/material.dart';
import 'package:my_first_flutter_project/Beverage.dart';
import 'package:my_first_flutter_project/Botton_nav_bar.dart';
import 'package:my_first_flutter_project/Explore_screen2.dart';
import 'package:my_first_flutter_project/Filter_screen.dart';
import 'package:my_first_flutter_project/Product_Detail.dart';
import 'package:my_first_flutter_project/Sign_Up.dart';
import 'package:my_first_flutter_project/account_sceen.dart';
import 'package:my_first_flutter_project/explore_screen.dart';
import 'package:my_first_flutter_project/home_screen.dart';
import 'package:my_first_flutter_project/login_screen.dart';
import 'package:my_first_flutter_project/splash_screen.dart';
import 'package:my_first_flutter_project/welcom_screen.dart';

class GrocryApp extends StatelessWidget {
  const GrocryApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner:false ,
      home:SplashScreen
      (),
    ) ;
  }
}

