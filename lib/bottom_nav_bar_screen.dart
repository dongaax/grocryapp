import 'package:flutter/material.dart';
import 'package:flutter_application_3/account_screen.dart';
import 'package:flutter_application_3/cart_screen.dart';
import 'package:flutter_application_3/excplore_screen.dart';
import 'package:flutter_application_3/home_scree.dart';
import 'package:flutter_application_3/login_screen.dart';

class BottomNavBarScreen extends StatefulWidget {
  const BottomNavBarScreen({super.key});

  @override
  State<BottomNavBarScreen> createState() => _BottomNavBarScreenState();
}

class _BottomNavBarScreenState extends State<BottomNavBarScreen> {
  int currentindex=0;
  List<Widget>screens=[
    HomeScree(),
    ExcploreScreen(),
    CartScreen(),
    LoginScreen(),
    AccountScreen(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:screens[currentindex],
      bottomNavigationBar:BottomNavigationBar(
        selectedItemColor: Color(0xff53B175),
        onTap: (index){
          setState(() {
            currentindex=index;
          });
        },
        currentIndex: currentindex,
        type: BottomNavigationBarType.fixed,
        items: [
        BottomNavigationBarItem(icon: Icon(Icons.storefront_outlined),label: "Shop",),
                BottomNavigationBarItem(icon: Icon(Icons.manage_search),label: "Explore",),
                BottomNavigationBarItem(icon: Icon(Icons.shopping_cart_outlined), label: "Cart"),
    BottomNavigationBarItem(icon: Icon(Icons.favorite_border), label: "Favourite"),
    BottomNavigationBarItem(icon: Icon(Icons.person_outline), label: "Account"),


        

        
        
        
        
      ]) ,
    );
  }
}