import 'package:ai_chat_bot/splash_screen.dart';
import 'package:flutter/material.dart';
// ignore: depend_on_referenced_packages
import 'package:flutter_gemini/flutter_gemini.dart';


const apiKey = 'AIzaSyA66qb_TMg7aFGiLJo8s3R6YCpODdsJBFI';
void main() {
  Gemini.init(apiKey: apiKey, enableDebugging: true);
  runApp(
    MaterialApp(
      home: Splashscreen(),
      debugShowCheckedModeBanner: false,
      ));
}
