import 'package:flutter/material.dart';
import 'package:login/signIn.dart';
import 'package:login/signUp.dart';

class Onboarding extends StatefulWidget {
  const Onboarding({super.key});

  @override
  State<Onboarding> createState() => _OnboardingState();

}

class _OnboardingState extends State<Onboarding> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        padding: EdgeInsets.only(top: 70),
        height: MediaQuery.of(context).size.height,
        width: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: 
          [Color(0xffb51837),
         Color(0xff661c3a),
          Color(0xff66301939)],
         begin: Alignment.topLeft, end: Alignment.topRight)),
        child: Column(
          children: [
             Image.asset('images/login.jpg',
              height: 100, width: 100),
             Text('MILLIONS CLUB', style:TextStyle(color: Colors.white, fontSize:30.0)),
             SizedBox(height: 40),
             Text(' Welcome Back', style:TextStyle(color: Colors.white, fontSize:35.0, fontWeight:  FontWeight.bold)),
          SizedBox(height: 40,),
         GestureDetector(
  onTap: () {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => SignIn()),
    );
  },
        
         
    child : Container(
                  padding: EdgeInsets.only(top: 12, bottom: 12),
            margin: EdgeInsets.only(left:40, right : 40),
  width: MediaQuery.of(context).size.width,
  decoration: BoxDecoration(border: Border.all(color: Colors.white, width: 3.0), borderRadius: BorderRadius.circular(25)), 
  child: Center(
    child:Text('SIGN IN', style:TextStyle(color: Colors.white, fontSize:25.0))
    ),
)
),
SizedBox(height: 40.0),
GestureDetector(
  onTap: () {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => SignUp()),
    );
  },
  child: Container(
    padding: EdgeInsets.only(top: 12, bottom: 12),
    margin: EdgeInsets.only(left: 40, right: 40),
    width: MediaQuery.of(context).size.width,
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(25),
    ),
    child: Center(
      child: Text(
        'SIGN UP',
        style: TextStyle(
          color: Colors.black,
          fontSize: 25.0,
        ),
      ),
    ),
  ),
),

Text('Login With Social Media',
        style: TextStyle(color: Colors.white, fontSize: 20),
        ),
        SizedBox(height:2.0),
        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Container(
            padding: EdgeInsets.all(8),
            decoration: BoxDecoration(color: Colors.white , borderRadius: BorderRadius.circular(40)), 
            child:Image.asset('images/googlelogo.png', height:40, width:40, fit: BoxFit.cover)
          ),
          SizedBox(width: 20.0),
          Container(
            padding: EdgeInsets.all(8),
            decoration: BoxDecoration(color: Colors.white , borderRadius: BorderRadius.circular(40)), 
            child:Image.asset('images/fb logo.png', height:40, width:40, fit: BoxFit.cover)
          ),
          SizedBox(width: 20),
          Container(
            padding: EdgeInsets.all(8),
            decoration: BoxDecoration(color: Colors.white , borderRadius: BorderRadius.circular(40)), 
            child:Image.asset('images/instagram.webp', height:40, width:40, fit: BoxFit.cover)
          )
        ],
        ),
          ])
      )
    );
  }
}