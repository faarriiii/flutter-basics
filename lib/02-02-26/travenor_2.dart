import 'package:flutter/material.dart';

class Travenor2 extends StatefulWidget {
  const Travenor2({super.key});

  @override
  State<Travenor2> createState() => _Travenor2State();
}

class _Travenor2State extends State<Travenor2> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(
              children: [
                Container(
                  height: 60,
                  width: 150,
                  decoration: BoxDecoration(borderRadius: BorderRadius.circular(50),color: Colors.grey),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    
                    children: [
                      Padding(
                        padding: const EdgeInsets.all(8.0),
                        child: Row(
                          children: [
                            Container(
                            child: CircleAvatar(
                                backgroundImage: NetworkImage("https://th.bing.com/th/id/OIP.1s0ApR3x5xLJgmXSD-mthwHaHa?w=176&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3"),
                              ),
                              
                            ),
                            SizedBox(width: 10,),
                            Text("Fari",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),)
                          ],
                        ),

                        
                        
                      ),
                      Spacer(),
                      Container(
                        height: 40,
                        width: 40,
                        decoration: BoxDecoration(
                          color: Colors.black.withOpacity(0.2),
                          shape: BoxShape.circle,
                          
                         
                        ),
                        
                        child: Icon(Icons.notifications,color: Colors.white,),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}