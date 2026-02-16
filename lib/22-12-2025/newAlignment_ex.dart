import 'package:flutter/material.dart';

class Alignment_ex extends StatelessWidget {
  const Alignment_ex({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Alignment_ex')),
      body: Container(
        height: double.infinity,
        width: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Container(height: 100, width: 100, color: Colors.blue),
                Container(height: 100, width: 100, color: Colors.orange),
                Container(height: 100, width: 100, color: Colors.lightGreen),
                Container(height: 100, width: 100, color: Colors.purple),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(height: 100, width: 100, color: Colors.black),
                Container(height: 100, width: 100, color: Colors.amber),
                Container(height: 100, width: 100, color: Colors.red),
                Container(height: 100, width: 100, color: Colors.purple),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
