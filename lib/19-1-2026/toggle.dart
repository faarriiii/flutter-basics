import 'package:flutter/material.dart';

class Toggleex extends StatefulWidget {
  

  @override
  State<Toggleex> createState() => _ToggleexState();
}

class _ToggleexState extends State<Toggleex> {
  
  List<bool> toggle = [false,false];

  String data ="Helloooooooo";
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: ToggleButtons
        (
          onPressed: (index){
            setState(() {
              toggle[index] = !toggle[index];
            });
          },
         children: [Icon(Icons.home),Icon(Icons.settings)], 
        isSelected: toggle,),
      ),
      body: Center(
        child: Text(data,
        style: TextStyle(
          fontSize: 30,
          fontWeight: toggle[0] == true? FontWeight.bold :FontWeight.normal
        ),
        ),
      ),
    );
  }
}