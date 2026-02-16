import 'package:flutter/material.dart';

class Travenor1 extends StatefulWidget {
  const Travenor1({super.key});

  @override
  State<Travenor1> createState() => _Travenor1State();
}

class _Travenor1State extends State<Travenor1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      floatingActionButton: Text('Travenor',style: TextStyle(
        
        color: Colors.white,
        fontSize: 30,
        fontWeight: FontWeight.bold
      ),),
      backgroundColor: Colors.blue,
      body: Center(child: Image.asset('assets/img.png',width: 200,)
      ),
      
      
    );
  }
}
