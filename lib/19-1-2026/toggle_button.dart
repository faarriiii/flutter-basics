import 'package:flutter/material.dart';

class ToggleButtonex extends StatefulWidget {
  const ToggleButtonex({super.key});

  @override
  State<ToggleButtonex> createState() => _ToggleButtonexState();
}

class _ToggleButtonexState extends State<ToggleButtonex> {
  List<String> colorname = ["Blue","Red","Yellow","Purple"];
  List<Color> color =[Colors.blue,Colors.red,Colors.amber,Colors.purple];
  var selectedColor = Colors.white;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: selectedColor,
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: List.generate(colorname.length, (index){
                return Padding(padding: const EdgeInsets.only(right: 8.0),
                child: InkWell(
                  onTap: () {
                    setState(() {
                      selectedColor = color[index];
                    });
                  },
                  child: Container(
                    width: 100,
                    height: 30,
                    decoration: BoxDecoration(
                      border: Border.all(width: 1.5),
                      color: selectedColor == color[index] ? color[index] : Colors.grey[300],
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: Center(child: Text(colorname[index]),
                    ),
                  ),
                ),
                );
              }),
            )
          ],
          
        ),
      ),
    );
  }
}