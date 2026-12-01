import 'package:flutter/material.dart';

class ExcploreScreen extends StatelessWidget {
  const ExcploreScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GridView.builder(
        padding: EdgeInsets.symmetric(horizontal: 12),
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount
        (crossAxisCount: 2,
        childAspectRatio: .72,
        mainAxisExtent: 230,
        crossAxisSpacing: 12,
       
        
        ),
         itemBuilder: (context,index)=>Prouductitem(),
          itemCount: 6,
    ),
    );
  }
}













class Prouductitem extends StatelessWidget {
  const Prouductitem({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
              width: 173,
              
              padding: EdgeInsets.all(15),
              decoration: BoxDecoration(
                border: Border.all(
                  color: Color(0xffE2E2E2),
                )
            
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset("assets/pngfuel 1.png"),
                  Text("Red Apple",
                  style: TextStyle(color: Color(0xff181725),
                  fontSize: 16),
                  ),
                  SizedBox(height: 5,),
                  Text("1kg, Priceg",
                  style: TextStyle(
                    fontSize: 14,
                    color: Color(0xff7C7C7C),
                  ),
                  ),
                  SizedBox(height: 36.8,),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text("\$44.4",
                      style: TextStyle(
                        fontWeight: FontWeight.w600,
                        fontSize: 18,
                        color: Colors.black,
            
                      ),
                      ),
                      Container(
                        decoration: BoxDecoration(
                          
                          color: Color(0xff53B175),
                          borderRadius: BorderRadius.circular(17),
                        ),
                        child: Icon(Icons.add,color: Colors.white,
                        size: 36,
            
                        ),
                      )
                    ],
            
                  )
                ],
              ),
              
            );
  }
}