import 'package:flutter/material.dart';

class TextFieldEx2 extends StatefulWidget {
  const TextFieldEx2({super.key});

  @override
  State<TextFieldEx2> createState() => _TextFieldEx2State();
}

class _TextFieldEx2State extends State<TextFieldEx2> {
  final nameController = TextEditingController();
  final passwordController = TextEditingController();

  String name = 'Nothing';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TextFormField(
                onChanged: (value) {
                  setState(() {
                    name = nameController.text;
                  });
                },
                obscureText: false,
                controller: nameController,
                decoration: InputDecoration(
                  hintText: 'plzz',
                  labelText: "Search",
                  helperText: "Eg:hello",

                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(20),
                    borderSide: BorderSide.none,
                  ),
                  filled: true,
                  fillColor: const Color.fromRGBO(205, 180, 216, 1),
                ),
              ),

              SizedBox(height: 100),
              Text(name),
            ],
          ),
        ),
      ),
    );
  }
}
