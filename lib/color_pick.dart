import 'package:flutter/material.dart';

class ColorPick extends StatefulWidget {
  const ColorPick({super.key});

  @override
  State<ColorPick> createState() => _ColorPickState();
}

class _ColorPickState extends State<ColorPick> {
  get mainAxisAlignment => null;
  Color bgColor= Colors.white;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
            FloatingActionButton(
              backgroundColor: Colors.blueAccent,
              onPressed: (){
                setState(() {
                  bgColor=Colors.blueAccent;
                });
              }),
            SizedBox(width: 10,), 
            FloatingActionButton(
              backgroundColor: Colors.amber, 
              onPressed: (){
                setState(() {
                  bgColor=Colors.amber;
                });
              }),
            SizedBox(width: 10,),
            FloatingActionButton(
              backgroundColor: Colors.brown,
              onPressed: (){
                setState(() {
                  bgColor=Colors.brown;
                });
              }),
            SizedBox(width: 10,),
            FloatingActionButton(
              backgroundColor: Colors.deepOrange,
              onPressed: (){
                bgColor=Colors.deepOrange;
              }),
          
          ],
        ),
      ),
      appBar: AppBar(backgroundColor: const Color.fromARGB(255, 86, 87, 89),),
      backgroundColor: bgColor
    );
  }
}