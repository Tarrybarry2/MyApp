import 'package:flutter/material.dart';

class Flash extends StatefulWidget {
  const Flash({super.key});

  @override
  State<Flash> createState() => _FlashState();
}

class _FlashState extends State<Flash> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          SizedBox(
            width: 120,
            height: 120,
            child: Image(image: AssetImage("assets/images/four.png")),
          ),
          SizedBox(width: 20,height: 20),
          Text("Coder Media", style: TextStyle(fontSize: 40, fontFamily: 'Title'),),
          SizedBox(width: 20,height: 20),
          CircularProgressIndicator(),
          SizedBox(width: 20,height: 20),
          InkWell(onTap: (){
            Navigator.pushNamed(context, "/home");
          },child: Text("HOME"),),
          SizedBox(width: 20,height: 20),
          Text("Loading........",style: TextStyle(fontSize: 20, fontFamily: 'Title'),),Row(),
          SizedBox(width: 20,height: 20),
          TextButton(onPressed: (){
            Navigator.pushNamed(context, "/home");
          }, child: Text("PRESS")),
        ],
      )
    );
  }
}

