import 'package:flutter/material.dart';

class GridviewEx extends StatelessWidget {
  const GridviewEx({super.key});

  @override
  Widget build(BuildContext context) {
    return  GridView.count(
      crossAxisCount: 2,
      mainAxisSpacing: 5,
      crossAxisSpacing: 5,
      // gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2),
      children: [
        Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.red),
        ),
        
         Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.blue),
        ),
        
         Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.yellow),
        ),
        
         Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.black),
        ),
         Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.green),
        ),
          Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.deepPurple),
        ),
         Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: Colors.white),
        ),
      ],


    );
  }
}