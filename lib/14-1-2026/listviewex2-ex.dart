import 'package:flutter/material.dart';

class Listview23ex extends StatelessWidget {
  const Listview23ex({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          ListView(
            children: [
              Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.amber),
              ),

              Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.green),
              ),
              Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.red),
              ),
              Container(
                height: 200,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.black),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
