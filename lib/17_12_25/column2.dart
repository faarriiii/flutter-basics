import 'package:flutter/material.dart';

class Column2 extends StatelessWidget {
  const Column2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: Container(
          height: 600,
          width: 500,
          decoration: BoxDecoration(color: Colors.white),
          child: Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                Row(
                  children: [
                    Container(
                      height: 250,
                      width: 480,
                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.deepPurple),
                    )
                  ],
                ),
                SizedBox(height: 10),
                Row(
                  children: [
                    Container(
                      height:200 ,
                      width: 240,
                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.green),
                    ),
                    SizedBox(width: 10),
                    Column(
                      children: [
                        Container(
                          height: 40,
                          width: 230,
                          decoration:BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.blue) 
                        ),
                        SizedBox(height: 10),
                         Container(
                          height: 150,
                          width: 230,
                          decoration:BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.deepOrange) 
                        )
                      ],
                    )
                    
                    
                  ],
                ),

                SizedBox(height: 10),
                Row(
                  children: [
                    Container(
                      height:110 ,
                      width: 480,
                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.green),
                    ),
                  ],
  

                )

              ],
            ),
          ),
        ),
      )
    );
  }
}