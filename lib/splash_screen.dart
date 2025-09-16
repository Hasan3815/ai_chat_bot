import 'dart:async';

import 'package:ai_chat_bot/ai_chat_screen.dart';
import 'package:flutter/material.dart';


class Splashscreen extends StatefulWidget {
  const Splashscreen({super.key}); 
  @override
  State<Splashscreen> createState() => _SplashscreenState();
}

class _SplashscreenState extends State<Splashscreen> {
  @override
  void initState() {
    Timer(Duration(seconds: 3),(){
Navigator.pushReplacement(context, MaterialPageRoute(builder:(context)=>AiChatScreen()));
    });
    // TODO: implement initState
    super.initState();
  }
 // Corrected constructor name
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            children: [
              SizedBox(height: 50), // Added height to SizedBox
              Image.asset("assets/images/rrb.png", width: 150),
              Text(
                "Hi, I am RRB - your AI companion at \nRR INSTITUTE OF MODERN TECHNOLOGY",
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );
  }
}