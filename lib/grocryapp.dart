import 'package:flutter/material.dart';
import 'package:flutter_application_3/login_screen.dart';

class Grocryapp extends StatelessWidget {
  const Grocryapp({super.key});

  @override
  Widget build(BuildContext context) {
    return (MaterialApp(
      debugShowCheckedModeBanner: false,
      home:LoginScreen() ,
    )
    );
  }
}