

import 'package:flutter/material.dart';

class CheckboxEx extends StatefulWidget {
  const CheckboxEx({super.key});

  @override
  State<CheckboxEx> createState() => _CheckboxExState();
}

class _CheckboxExState extends State<CheckboxEx> {
  bool isChecked = false;
  bool isCheckedList = false;
  // List<bool> isCheckedItems = List<bool>.filled(10,false,growable: true);
  List<Map<String,dynamic>> items = [
    {"name":"Football","isChecked":false},
    {"name":"vollytball","isChecked":false},
    {"name":"basketball","isChecked":false}
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Checkbox(value: isChecked, onChanged: (value){
              setState(() {
                isChecked =value!;
              });
            }
            ),
            CheckboxListTile(title: const Text("Accept term and conditions"),
            subtitle: const Text("Read terms carefully"),
            value: isCheckedList,
            controlAffinity: ListTileControlAffinity.leading,
            onChanged: (value){
              setState(() {
                isCheckedList = value!;
              });
            }
            ),
            ListView.builder(
              shrinkWrap: true,
              itemCount: items.length,
              itemBuilder: (context, index){
                return CheckboxListTile(
                  controlAffinity: ListTileControlAffinity.leading,
                  title: Text(items[index]["name"]),
                  value: items[index]["isChecked"],
                  onChanged: (value) {
                    setState(() {
                      items[index]["isChecked"] = value!;
                    });
                  },
                );
              }
            )

          ],
        ),
      ),
    );
  }
}