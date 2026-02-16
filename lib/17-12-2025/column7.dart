import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';


class colorState extends StatelessWidget {
  const colorState({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Center(
        child: Container(
          height: 560,
          width: 600,
          padding: const EdgeInsets.all(10),
          decoration: BoxDecoration(color: Colors.white),
          child: Column(
            children: [
              Container(
                height: 70,
                width: double.infinity,
                decoration: BoxDecoration(color: Colors.red),
              ),
              const SizedBox(height: 10),
             SizedBox(height: 10),
                Row(
                  children: [
                    Column(
                      children: [
                        Container(
                          height: 60,
                          width: 500,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: Colors.green,
                          ),
                        ),
                        SizedBox(height: 10),

                        Row(
                          children: [
                            Container(
                              height: 60,
                              width: 100,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: const Color.fromARGB(255, 51, 146, 241),
                              ),
                            ),
                            SizedBox(width: 10),
                            Container(
                              height: 60,
                              width: 390,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(5),
                                color: const Color.fromARGB(255, 239, 54, 54),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Container(
                          height: 380,
                          width: 500,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: Colors.purple,
                          ),
                        ),
                        SizedBox(height: 10),
                        Container(
                          height: 45,
                          width: 500,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: const Color.fromARGB(255, 111, 187, 246),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(width: 10),
                    Column(
                      children: [
                        Container(
                          height: 240,
                          width: 500,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: const Color.fromARGB(255, 147, 2, 172),
                          ),
                        ),
                        SizedBox(height: 10),

                        Row(
                          children: [
                            Container(
                              height: 180,
                              width: 260,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10.0),
                                color: const Color.fromARGB(255, 5, 167, 10),
                              ),
                            ),
                            SizedBox(width: 10),
                            Column(
                              children: [
                                Container(
                                  height: 40,
                                  width: 230,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(5.0),
                                    color: const Color.fromARGB(
                                      255,
                                      31,
                                      38,
                                      238,
                                    ),
                                  ),
                                ),
                                SizedBox(height: 10),
                                Container(
                                  height: 130,
                                  width: 230,
                                  decoration: BoxDecoration(
                                    borderRadius: BorderRadius.circular(10.0),
                                    color: const Color.fromARGB(
                                      255,
                                      238,
                                      17,
                                      17,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Container(
                          height: 133,
                          width: 500,
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(5),
                            color: Colors.purple,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
            
            ],
            
                        ),
                      
                    ),
                  
                ),
          );
                
              
            
        
        
      
    
  }
}
