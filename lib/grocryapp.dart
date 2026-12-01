import 'package:flutter/material.dart';
import 'package:flutter_application_3/bottom_nav_bar_screen.dart';
import 'package:flutter_application_3/excplore_screen.dart';
class Grocryapp extends StatelessWidget {
  const Grocryapp({super.key});

  @override
  Widget build(BuildContext context) {
    return (MaterialApp(
      debugShowCheckedModeBanner: false,
      home:BottomNavBarScreen() ,
    )
    );
  }
}