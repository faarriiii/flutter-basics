import 'package:flutter/material.dart';

class Calling extends StatefulWidget {
  const Calling({super.key});

  @override
  State<Calling> createState() => _CallingState();
}

class _CallingState extends State<Calling> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          children: [
            Container(
              height:500,
              width:480,
              decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),color: Colors.black),
            ),
            SizedBox(height:10 ,),
            Container(
              height:100,
              width:480,
              decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),color: Colors.black),
              
            )
        
          ],
        ),
      )

    );
  }
}