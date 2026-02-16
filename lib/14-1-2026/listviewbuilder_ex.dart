import 'package:flutter/material.dart';

class ListviewbuilderEx2 extends StatelessWidget {
  ListviewbuilderEx2({super.key});

  List<Color> colors = [
    Colors.amber,
    Colors.red,
    Colors.blue,
    Colors.green,
    Colors.black,
    Colors.brown,
    Colors.pink,
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return Padding(
            padding: const EdgeInsets.all(8.0),
            child: Container(
              height: 300,
              width: double.infinity,
              decoration: BoxDecoration(color: colors[index]),
              child: Center(child: Text('${index + 1}'),
              ),
            ),
          );
        },
      ),
    );
  }
}
