import 'package:flutter/material.dart';

class StackEx extends StatelessWidget {
  const StackEx({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('StackEx'),
      ),
      body: Container(height: double.infinity,
      width: double.infinity,
      child: Column(mainAxisAlignment: MainAxisAlignment.spaceEvenly,
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,children: [
        Container(height: 100,width: 100,color: Colors.amber,)
      ],)],),),
      
    );
  }
}