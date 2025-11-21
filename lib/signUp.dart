import 'package:flutter/material.dart';



class SignUp extends StatefulWidget{
  const SignUp({super.key});

  @override
  State<SignUp> createState() => _SignUpState();
}

class _SignUpState extends State<SignUp> {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      body: Container(
        padding: EdgeInsets.only(top: 50),
        height: MediaQuery.of(context).size.height,
        width: MediaQuery.of(context).size.height,
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: 
          [Color(0xffb51837),
         Color(0xff661c3a),
          Color(0xff66301939)],
         begin: Alignment.topLeft, end: Alignment.topRight)),
         child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,

          children: [
          Padding(
            padding: const EdgeInsets.only(left: 30.0),
            child: Text('Hello, \n Please Sign Up here!', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 40)),
          ),
          SizedBox(height: 30.0),
          Expanded(
            child: Container(
              padding: EdgeInsets.only(top:50.0, left:20.0, right:20.0),
              width: MediaQuery.of(context).size.width,
              decoration: BoxDecoration(color: Colors.white, borderRadius: BorderRadius.only(topLeft: Radius.circular(30), topRight: Radius.circular(30)),
            ),
            child: Column(
              crossAxisAlignment:CrossAxisAlignment.start,
              children: [
              Text('Full Name', style: TextStyle(color: const Color(0xffb51837), fontWeight: FontWeight.bold, fontSize: 40)),
              TextField(
                decoration: InputDecoration(hintText: 'Enter your full name here', prefixIcon: Icon(Icons.people)),
              ),
              Text('Email', style: TextStyle(color: const Color(0xffb51837), fontWeight: FontWeight.bold, fontSize: 40)),
              TextField(
                decoration: InputDecoration(hintText: 'Enter Email', prefixIcon: Icon(Icons.email_outlined)),
              ),
              Text('Password', style: TextStyle(color: const Color(0xffb51837), fontWeight: FontWeight.bold, fontSize: 40)),
              TextField(
                decoration: InputDecoration(hintText: 'Enter your Password', prefixIcon: Icon(Icons.password_rounded)),
              ),
              Text('Confirm Password', style: TextStyle(color: const Color(0xffb51837), fontWeight: FontWeight.bold, fontSize: 40)),
              TextField(
                decoration: InputDecoration(hintText: 'Enter your Password', prefixIcon: Icon(Icons.password_rounded)),
              ),
              SizedBox(height:10),
              Row(
                mainAxisAlignment:MainAxisAlignment.end,
                children: [
                Text('Forgot Password?', style: TextStyle(color: const Color.fromARGB(255, 40, 38, 155), fontWeight: FontWeight.bold, fontSize: 18.0)),
          
              ],),
              SizedBox(height: 30.0),
              Container(
                height: 50,
                decoration: BoxDecoration(gradient:LinearGradient(colors:  [Color(0xffb51837),Color(0xff661c3a),Color(0xff66301939)]), borderRadius: BorderRadius.circular(30)),
                width: MediaQuery.of(context).size.width,
                child: Center(child: Text('SIGN IN', style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 24.0))),
                )
                
                

            ],)
            ),
          ),
         ])
      )
    
    );
  }
}
    