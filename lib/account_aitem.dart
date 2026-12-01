import 'package:flutter/material.dart';


class AccountAitem extends StatelessWidget {
  final String text;
  final IconData iconData;
  const AccountAitem({super.key, required this.text,required this.iconData});

  @override
  Widget build(BuildContext context) {
    return Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20,vertical: 10),
              child: Row(
                children: [
                  Icon(iconData),
                  SizedBox(width: 20,),
              
                  Expanded(
                    child: Text(text,
                    maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                    
                    ),
                    ),
                  ),
                  Icon(Icons.arrow_forward_ios),
              
                ],
              ),
            ) ;
  }
}