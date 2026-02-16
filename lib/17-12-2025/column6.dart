import 'package:flutter/material.dart';

class ColorRo extends StatelessWidget {
  ColorRo({super.key});

  Widget whiteContainer = Container(height: 80, width: 80, color: Colors.white);

  Widget blackContainer = Container(height: 80, width: 80, color: Colors.black);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.amberAccent,
      body: Center(
        child: Container(
          height: 700,
          width: 700,
          decoration: BoxDecoration(color: Colors.black),
          child: SingleChildScrollView(
            child: Padding(
              padding: const EdgeInsets.all(10),
              child: Column(
                children: [
                  Container(
                    height: 670,
                    width: 670,
                    decoration: BoxDecoration(color: Colors.white),
                    child: Padding(
                      padding: const EdgeInsets.all(10),
                      child: Container(
                        height: 650,
                        width: 650,
                        decoration: BoxDecoration(color: Colors.black),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                              ],
                            ),
                            Row(
                              children: [
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                              ],
                            ),
                            Row(
                              children: [
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                              ],
                            ),
                            Row(
                              children: [
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                              ],
                            ),
                            Row(
                              children: [
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                              ],
                            ),
                            Row(
                              children: [
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                              ],
                            ),
                            Row(
                              children: [
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                              ],
                            ),
                            Row(
                              children: [
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                                blackContainer,
                                whiteContainer,
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
