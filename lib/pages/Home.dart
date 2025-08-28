import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("HOME PAGE"),),
      body: Container(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            _getButton(),
            _getText(),Row()
          ],
        ),
      ),
    );
  }
  _getButton(){
    return TextButton(
        onPressed: (){
          Navigator.pushNamed(context, "/");
        },
        child: Text("CLICK ME"),
    );
  }
  _getText(){
    return Text("This is a text!");
  }
}
