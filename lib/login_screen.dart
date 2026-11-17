import 'package:flutter/material.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
body: SafeArea(
  
  child: Padding(
    padding: const EdgeInsets.symmetric(horizontal: 25.11),
    child: SingleChildScrollView(
      child: Column(
        
        crossAxisAlignment: CrossAxisAlignment.start,
      
        children: [
          
      
          SizedBox(height: 28.24,),
          
      Center(child: Image.asset("assets/Group.png")),
      
      SizedBox(height: 100.21,),
      
      Text("Sign Up",
      style: TextStyle(
        fontSize: 26,
        fontWeight: FontWeight.w600,
        color: Color(0xff181725),
      
      
      ),
      ),
      
      SizedBox(height: 15,),
      
      
      Text("Enter your credentials to continue",
      style: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: Color(0xff7C7C7C),
      ),
      ),
      
      SizedBox(height: 40,),
      
      
      Text("Username",
      style: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w600,
        color: Color(0xff7C7C7C),
        
      ),
      ),
      SizedBox(height: 10,),
      
      TextFormField(
        decoration: InputDecoration(
          enabledBorder: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xffE2E2E2),
            )
          ),
          focusedBorder: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xff53B175)
            )
          )
        ),
      ),
      
      
      
      
      SizedBox(height: 30,),

      Text("Email",
      style: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w600,
        color: Color(0xff7C7C7C),
        
      ),
      ),
      SizedBox(height: 10,),
      TextFormField(
        decoration: InputDecoration(
          enabledBorder: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xffE2E2E2),
            )
          ),
          focusedBorder: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xff53B175)
            )
          ),
         suffixIcon: Icon(Icons.check, color: Color(0xff53B175)),  
        ),
        
      ),


      SizedBox(height: 30,),

      
      
      
      Text("Password",
      style: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.w600,
        color: Color(0xff7C7C7C),
        
      ),
      ),
      
      SizedBox(height:20.89 ,),
      
      
      TextFormField(
        obscureText: true,
        decoration: InputDecoration(
          enabledBorder: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xffE2E2E2),
            )
          ),
          focusedBorder: UnderlineInputBorder(
            borderSide: BorderSide(
              color: Color(0xff53B175)
              
            )
          ),
          suffixIcon: Icon(Icons.visibility_off_sharp,color: Color(0xff7C7C7C),),
        ),
      ),
      
      SizedBox(height: 20,),
      
      Text.rich(
        TextSpan(
          text: "By continuing you agree to our ",
          style: TextStyle(
            fontSize: 14,
            fontWeight: FontWeight.w600,
            color: Color(0xff7C7C7C),
            height: 1.6,
          ),
          children: [
            TextSpan(
              text: "Terms of Service",
              style: TextStyle(color: Color(0xff53B175)),
            ),
            TextSpan(text: " and "),
            TextSpan(
              text: "Privacy Policy",
              style: TextStyle(color: Color(0xff53B175)),
            ),
            TextSpan(text: "."),
          ],
        ),
      ),
      
      SizedBox(height: 30,),
      
      
      Container(
        padding: EdgeInsets.symmetric(vertical: 24.5),
        width: double.infinity,
        decoration: BoxDecoration(
          color: Color(0xff53B175),
          borderRadius: BorderRadius.circular(19),
      
        ),
        child: Center(
          child: Text(" Sing Up",style: TextStyle(
            color: Colors.white,
            fontSize: 18,
            fontWeight: FontWeight.w600,
          ),),
        ),
      ),
      
      SizedBox(height: 25,),
      
      Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text("Don't have an account?",
          style: TextStyle(
            color: Colors.black,
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),
          ),
          Text("Singup?",
          style: TextStyle(
            color: Color(0xff53B175),
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),)
        ],
      )
      
      
      
      
      
      
      
      
      
      
      
        ],
      ),
    ),
  ),
),


    );
  }
}