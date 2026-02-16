import 'package:flutter/material.dart';

class TextfiledEx extends StatelessWidget {
  const TextfiledEx({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TextFormField(
                decoration: InputDecoration(
                  hintText: 'enter you name:',
                  labelText: 'plz',
                  helperText: 'ex: sagar',
                  prefixIcon: Icon(Icons.person),
                  suffixIcon: Icon(Icons.visibility),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide.none,
                  ),
                  filled: true,
                  fillColor: Colors.white,
                ),
              ),
              TextFormField(
                decoration: InputDecoration(
                  hintText: 'Enter Your Gmail',
                  labelText: 'Email',
                  helperText: 'example:john',
                  prefixIcon: Icon(Icons.person),
                  suffixIcon: Icon(Icons.search_rounded),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(10),
                    borderSide: BorderSide.none,
                  ),
                  filled: true,
                  fillColor: Colors.amber,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
