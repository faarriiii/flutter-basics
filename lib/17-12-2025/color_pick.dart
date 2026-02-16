import 'package:flutter/material.dart';

class ColorPick extends StatefulWidget {
  const ColorPick({super.key});

  @override
  State<ColorPick> createState() => _ColorPickState();
}

class _ColorPickState extends State<ColorPick> {
  Color bgColor = Colors.white;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            FloatingActionButton(
              backgroundColor: Colors.blue,
              onPressed: () {
                setState(() {
                  bgColor = Colors.blue;
                });
              },
            ),
            SizedBox(width: 10),
            FloatingActionButton(
              backgroundColor: Colors.green,
              onPressed: () {
                setState(() {
                  bgColor = Colors.green;
                });
              },
            ),
            SizedBox(width: 10),
            FloatingActionButton(
              backgroundColor: Colors.amber,
              onPressed: () {
                setState(() {
                  bgColor = Colors.amber;
                });
              },
            ),
            SizedBox(width: 10),
            FloatingActionButton(
              backgroundColor: Colors.red,
              onPressed: () {
                setState(() {
                  bgColor = Colors.red;
                });
              },
            ),
          ],
        ),
      ),
      backgroundColor: bgColor,
    );
  }
}
