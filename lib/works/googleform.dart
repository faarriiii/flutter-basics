import 'package:flutter/material.dart';

class Googleform extends StatefulWidget {
  const Googleform({super.key});

  @override
  State<Googleform> createState() => _GoogleformState();
}

class _GoogleformState extends State<Googleform> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey,
      appBar: AppBar(
        backgroundColor: Colors.deepPurple,
        toolbarHeight: 10,
        
        
      ),
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Container(
              height: 200,
              width: 480,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.white,
              ),
            
        
          
                 
        
                ),
              
                
              
              
              
              
              
            
          ],
        ),
      ),
    );
  }
}
