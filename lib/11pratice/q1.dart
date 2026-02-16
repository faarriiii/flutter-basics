import 'package:flutter/material.dart';

class pratice_Ex extends StatelessWidget {
  const pratice_Ex({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('pratice_ex')),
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
                Container(height: 100, width: 100, color: Colors.amber),
                Container(height: 100, width: 100, color: Colors.red),
                Container(height: 100, width: 100, color: Colors.blue),
                Container(height: 100, width: 100, color: Colors.black),
              ],
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Container(height: 100, width: 100, color: Colors.black),
                Container(height: 100, width: 100, color: Colors.amber),
                Container(height: 100, width: 100, color: Colors.blue),
                Container(height: 100, width: 100, color: Colors.red),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
