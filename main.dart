import 'package:flutter/material.dart';
import 'pages/signin.dart';
import 'pages/signup.dart';

void main() {
  runApp(SignApp());
}

class SignApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Auth App",
      initialRoute: "/login",
      routes: {
        "/login": (context) => signin(),
        "/register": (context) => signup(),
      },
    );
  }
}