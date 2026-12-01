import 'package:flutter/material.dart';
import 'package:flutter_application_3/account_aitem.dart';
import 'package:flutter_application_3/account_header.dart';

class AccountScreen extends StatelessWidget {
  const AccountScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        
        child: Column(
          children: [
            SizedBox(height: 20,),
            AccountHeader(),
            SizedBox(height: 20,),
            Divider(),
            AccountAitem(
              text: "orders",
              iconData: Icons.shopping_bag_outlined,
            ),
            Divider(),
            AccountAitem(
              text: "My Details",
              iconData: Icons.badge_outlined,
            ),
            Divider(),
            AccountAitem(
              text: "Delivery Addres",
              iconData: Icons.location_on_outlined,
            ),
            Divider(),
            AccountAitem(
              text: "Payment Methods",
              iconData: 	Icons.credit_card,
            ),
            Divider(),
            AccountAitem(
              text: " Promo Card",
              iconData: Icons.confirmation_number_outlined,
            ),
            Divider(),
            AccountAitem(
              text: "Notifecations",
              iconData: Icons.notifications_none,
            ),
            Divider(),
            AccountAitem(
              text: " Help",
              iconData: Icons.help_outline,
            ),
            Divider(),
            AccountAitem(
              text: "About",
              iconData: Icons.error_outline,
            ),
            Divider(),
            SizedBox(height: 52.23,),
            Padding(
  padding: const EdgeInsets.symmetric(horizontal: 25),
  child: Container(
    height: 67,
    width: double.infinity,
    padding: const EdgeInsets.symmetric(horizontal: 25),
    decoration: BoxDecoration(
      color: const Color(0xffF2F3F2),
      borderRadius: BorderRadius.circular(19),
    ),
    child: Row(
      children: [
        Icon(
          Icons.logout,
          color: Color(0xff53B175),
          size: 28,
        ),
        Expanded(
          child: Text(
            "Log Out",
            textAlign: TextAlign.center,
            style: TextStyle(
              color: Color(0xff53B175),
              fontSize: 20,
              fontWeight: FontWeight.w600,
            ),
          ),
        ),
        SizedBox(width: 28),
      ],
    ),
  ),
),

          ],
        ),
      ),


    );
  }
}