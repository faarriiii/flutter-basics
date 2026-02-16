import 'package:flutter/material.dart';

void main() {
  runApp(const Fotball());
}

class Fotball extends StatelessWidget {
  const Fotball({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstPage(),
    );
  }
}

class FirstPage extends StatefulWidget {
  const FirstPage({super.key});

  @override
  State<FirstPage> createState() => _FirstPageState();
}

class _FirstPageState extends State<FirstPage> {
  String count = "Messi";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Sports"),
        backgroundColor: Colors.green,
        foregroundColor: Colors.red,
        
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          setState(() {
            count = "Ronaldo";
          });
        },
        child: const Icon(Icons.add),
      ),
      body: Center(child: Text(count, style: const TextStyle(fontSize: 30))),
    );
  }
}
