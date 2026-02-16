import 'package:flutter/material.dart';

class GridviewBuilderex extends StatelessWidget {
  GridviewBuilderex({super.key});
List<Color> colorslist = [
    Colors.amber,
    Colors.red,
    Colors.blue,
    Colors.green,
    Colors.black,
    Colors.brown,
    Colors.pink,
    Colors.green,
    Colors.black,
    Colors.brown,
    Colors.pink,
  ];


  @override
  Widget build(BuildContext context) {
    return GridView.builder(
      gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
        crossAxisCount: 2,
        mainAxisSpacing: 5,
        crossAxisSpacing: 5,
        ), 
        
       itemBuilder: (context, index) {  
        return Container(
          height: 200,
          width: 200,
          decoration: BoxDecoration(color: colorslist[index]),
        );
       },
       
        
    
    );
  }
}