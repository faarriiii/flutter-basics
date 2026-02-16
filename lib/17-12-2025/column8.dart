import 'package:flutter/material.dart';
import 'package:flutter/material.dart';


class colorOmg extends StatelessWidget {
  const colorOmg({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: RowColumnUI(),
    );
  }
}

class RowColumnUI extends StatelessWidget {
  const RowColumnUI({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(8),
          child: Column(
            children: [
              
              Container(
                height: 60,
                decoration: BoxDecoration(
                  color: Colors.red,
                  borderRadius: BorderRadius.circular(10),
                ),
                alignment: Alignment.center,
                child: const Text(
                  "Flutter ROWS & COLUMN EXAMPLE AND ASSIGNMENT",
                  style: TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.bold),
                ),
              ),

              const SizedBox(height: 10),

              
              Expanded(
                child: Row(
                  children: [
                  
                    Expanded(
                      flex: 2,
                      child: Column(
                        children: [
                          box(color: Color(0xFF2AA650), height: 60),
                          const SizedBox(height: 8),

                          Row(
                            children: [
                              Expanded(
                                  child: box(
                                      color: Color(0xFF58AAE8),
                                      height: 60)),
                              const SizedBox(width: 8),
                              Expanded(
                                  flex: 2,
                                  child: box(
                                      color: Color(0xFFE74E33),
                                      height: 60)),
                            ],
                          ),

                          const SizedBox(height: 8),
                          Expanded(
                            child: box(color: Color(0xFF8D43B3)),
                          ),

                          const SizedBox(height: 8),
                          box(color: Color(0xFF58AAE8), height: 50),
                        ],
                      ),
                    ),

                    const SizedBox(width: 8),

                    
                    Expanded(
                      flex: 2,
                      child: Column(
                        children: [
                          Expanded(
                            child: box(color: Color(0xFF8D43B3)),
                          ),
                          const SizedBox(height: 8),

                          Row(
                            children: [
                              Expanded(
                                  child: box(
                                      color: Color(0xFF2AA650),
                                      height: 100)),
                              const SizedBox(width: 8),
                              Expanded(
                                child: Column(
                                  children: [
                                    box(
                                        color: Color(0xFF58AAE8),
                                        height: 40),
                                    const SizedBox(height: 8),
                                    box(
                                        color: Color(0xFFE74E33),
                                        height: 52),
                                  ],
                                ),
                              ),
                            ],
                          ),

                          const SizedBox(height: 8),
                          box(color: Color(0xFF2AA650), height: 60),
                        ],
                      ),
                    ),

                    const SizedBox(width: 8),

                  
                    Expanded(
                      flex: 2,
                      child: Column(
                        children: [
                          Expanded(
                            child: Row(
                              children: [
                                Expanded(
                                    child:
                                        box(color: Color(0xFF2AA650))),
                                const SizedBox(width: 8),
                                Expanded(
                                  child: Column(
                                    children: [
                                      box(
                                          color: Color(0xFF58AAE8),
                                          height: 50),
                                      const SizedBox(height: 8),
                                      Expanded(
                                        child: box(
                                            color: Color(0xFFE74E33)),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                          const SizedBox(height: 8),
                          box(color: Color(0xFF8D43B3), height: 80),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  /// 🔹 Reusable Box Widget
  Widget box({required Color color, double? height}) {
    return Container(
      height: height,
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(8),
      ),
    );
  }
}