import 'package:flutter/material.dart';

class Testing extends StatefulWidget {
  const Testing({super.key});

  @override
  State<Testing> createState() => _TestingState();
}

class _TestingState extends State<Testing> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Flutter"),
      ),
      body: Container(
        child: Column(
          children: [
            _getRow()
          ],
        ),
      )
    );
  }
  _getRow(){
    return Row(
        children: [
          Text("ONE", style: TextStyle(fontSize: 50, backgroundColor: Colors.blue),),
          Text("TWO", style: TextStyle(fontSize: 50, backgroundColor: Colors.blue),)
        ],
    );
  }
}
