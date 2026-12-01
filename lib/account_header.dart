import 'package:flutter/material.dart';

class AccountHeader extends StatelessWidget {
  const AccountHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
              padding: const EdgeInsets.symmetric(horizontal: 25),
              child: Row(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(27),
                    child: Image.asset("assets/joe.png",height: 64,
                    width: 46, fit: BoxFit.cover,
                    )
                    ),
                SizedBox(width: 20,),


                Expanded(
                  child: Column(
                    
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                        Flexible(
                          child: Text("Youssef Tarek",
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(
                          fontSize: 20
                          
                          
                                                ),
                                                
                                                ),
                        ),
                      SizedBox(width: 10,),
                      Icon(Icons.edit,color: Colors.green,),
                        ],
                      ),
                      Text("jotarek90@gmail.com"),
                      
                      
                    ],
                    
                  ),
                ),

                ],
              ),
            ) ;
  }
}