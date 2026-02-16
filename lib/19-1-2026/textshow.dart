import 'package:flutter/material.dart';

class Textshow extends StatefulWidget {
  const Textshow({super.key});

  @override
  State<Textshow> createState() => _TextshowState();
}

class _TextshowState extends State<Textshow> {
  List<String> name= ["hii","hello","great","good"];
   List<String> show= ["hii","hello","thanks","welcome"];
   List<Color> color =[Colors.blue,Colors.red,Colors.amber,Colors.purple];
  var selectedColor = Colors.white;
  String selectedshow ='' ;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: selectedColor,
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: List.generate(name.length, (index){
                return Padding(padding: const EdgeInsets.only(right: 8.0),
                child: InkWell(
                  onTap: () {
                    setState(() {
                      selectedshow = show[index];
                      selectedColor=color[index];
                    });
                  },
                  child: Container(
                    width: 100,
                    height: 30,
                    decoration: BoxDecoration(
                      border: Border.all(width: 1.5),
              
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: Center(child: Text(name[index]),
                    ),
                  ),
                ),
                );
              }),
            ),
            SizedBox(height: 50,),

            Text(selectedshow)
          ],
          
        ),
      ),
    );
  }
}