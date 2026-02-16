import 'package:flutter/material.dart';

class AlertBox extends StatefulWidget {
  const AlertBox({super.key});

  @override
  State<AlertBox> createState() => _AlertBoxState();
}

class _AlertBoxState extends State<AlertBox> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(onPressed: () {
          showDialog(context: context, builder: (context) {
            return AlertDialog(
              backgroundColor: Colors.black.withOpacity(0.9),
              title: Text('Alert Dialog Example'),
              content: Text('This is the content of the AlertDialog'),
              actions: [
                TextButton(onPressed: (){
                  Navigator.pop(context);
                }, child: Text('Cancel')),
                TextButton(onPressed: (){
                  Navigator.pop(context);
                }, child: Text('add')),
              ],
            );
          },
          );
        },
         child:const Text('Show Alert DIalog')),
      ),
    );
  }
}