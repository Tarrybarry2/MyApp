import 'package:flutter/material.dart';
import 'package:myfirst_app/pages/Flash.dart';
import 'package:myfirst_app/pages/Home.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      routes: {
        "/": (context) => Flash(),
        "/home": (context) => Home()
      },
    );

  }
}

