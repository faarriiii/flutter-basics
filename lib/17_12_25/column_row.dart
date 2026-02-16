import 'package:flutter/material.dart';

class ColumnRow extends StatelessWidget {
  const ColumnRow({super.key});

  @override
  Widget build(BuildContext context) {
    
    return Scaffold(
      body:Center(
        child: Container(
          height: 560,
          width: 600,
          decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.black,),
          child: Padding(
            padding: const EdgeInsets.all(10.0),
            child: Column(
              children: [
                Row(
                  children: [
                    Container(
                      height: 120,
                      width: 260,
                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                    

                    
            
            
                    ),
                    SizedBox(width: 10),
                     Container(
                      height: 120,
                      width: 150,
                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                    

                  
                    

                    ),
                    SizedBox(width: 10),
                     Container(
                      height: 120,
                      width: 150,
                      decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                     )
                    

                   

                  ],
                ),
              SizedBox(height: 10),
              Row(
                children: [
                  Column(
                    children: [
                      Container(
                        height: 120,
                        width: 150,
                        decoration: BoxDecoration(borderRadius:BorderRadius.circular(15),color: Colors.white),
                      ),
                      SizedBox(height: 10),
                      Container(
                        height: 120,
                        width: 150,
                        decoration: BoxDecoration(borderRadius:BorderRadius.circular(15),color: Colors.white),
                      ),
                    ],
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 250,
                    width:420,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                  )

                ],
              ),
              SizedBox(height:10),
              Row(
                children: [
                  Container(
                    height: 150,
                    width: 137,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                  ),
                  SizedBox(width: 10),
                  Container(
                    height: 150,
                    width: 137,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                  ),
                   SizedBox(width: 10),
                  Container(
                    height: 150,
                    width: 137,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                  ),
                   SizedBox(width: 10),
                  Container(
                    height: 150,
                    width: 137,
                    decoration: BoxDecoration(borderRadius: BorderRadius.circular(15),color: Colors.white),
                  ),

                ],
              )


                  
                
              ],
            ),
          ),
          
        ),
      ),
    );
  }
}