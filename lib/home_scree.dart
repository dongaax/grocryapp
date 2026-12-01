import 'package:flutter/material.dart';
import 'package:flutter_application_3/excplore_screen.dart';

class HomeScree extends StatelessWidget {
  const HomeScree({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 25),
        child: Column(
        children: [
          Image.asset("assets/Group.png",height: 40,),
        
        
          SizedBox(height: 21.13,),
        
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.location_on,
              size: 15,
              weight: 18,
              ),
              Text("Dhaka, Banassre",
              style: TextStyle(
                fontWeight: FontWeight.w600,
                color: Color(0xff4C4F4D),
              ),
              )
            ],
          ),
        
        
          SizedBox(height: 20,),
        
        
          TextFormField(
            decoration: InputDecoration(
              fillColor: Color(0xffF2F3F2),
              filled: true,
              enabledBorder: OutlineInputBorder(
                borderSide: BorderSide.none,
                borderRadius: BorderRadius.circular(15),
              ),
              focusedBorder: OutlineInputBorder(
                borderSide: BorderSide.none,
                borderRadius: BorderRadius.circular(15),
                
              ),
              prefixIcon: Icon(Icons.search),
              hintText: "search store",
              hintStyle: TextStyle(
                fontWeight: FontWeight.w600,
              ) ,

            
              
        
            ),
          ),


          SizedBox(height: 20,),

          Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
           children: [
            Text("Exclusive Offer",
            style: TextStyle(fontWeight: FontWeight.w600,
            color: Color(0xff181725),
            fontSize: 24,

            ),
            ),
            Text("see all",
            style: TextStyle(
              color: Color(0xff53B175),
              fontSize: 16,
            ),
            ),
           ],

          ),

          SizedBox(height: 24.5),

          
          SizedBox(
            height: 230,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              
              itemBuilder: (context,index){
             
              return Prouductitem();
            },
            separatorBuilder: (context,index) =>SizedBox(width: 12,),
            itemCount: 10,
            ),
          )
          


        
        
        
        
        
        ],
        ),
      )
      )
      ,
    );
  }
}