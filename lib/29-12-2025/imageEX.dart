import 'package:flutter/material.dart';

class Imageex extends StatelessWidget {
  const Imageex({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        height: double.infinity,
        width: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            fit:BoxFit.cover,image:  AssetImage('car.jpeg')),
        ),
        child: Column(
          children: [
            Center(
              child: Container(
                height: 300,
                width: 300,
                color: Colors.red,
                child: Image.network(
                  fit: BoxFit.cover,
                  'https://images.pexels.com/photos/1108099/pexels-photo-1108099.jpeg?cs=srgb&dl=pexels-chevanon-1108099.jpg&fm=jpg',
                ),
              ),
            ),
            SizedBox(height: 10),
            Container(
              height: 300,
              width: 400,
              color: Colors.red,
              child: Image.asset(fit: BoxFit.cover, 'assets/car.jpeg'),
            ),
          ],
        ),
      ),
    );
  }
}
