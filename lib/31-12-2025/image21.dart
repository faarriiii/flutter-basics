import 'package:flutter/material.dart';

class Image21 extends StatelessWidget {
  const Image21({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: Center(
        child: FloatingActionButton(
          onPressed: () {},
          backgroundColor: Colors.blue,
          foregroundColor: Colors.white,
          child: Icon(Icons.ads_click),
        ),
      ),

      backgroundColor: Colors.white,
      body: Center(
        child: Padding(  
          padding: const EdgeInsets.all(8.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(
                height: 270,
                width: 400,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    fit: BoxFit.cover,
                    image: NetworkImage(
                      'https://cdn.pixabay.com/photo/2016/11/21/06/53/beautiful-natural-image-1844362_640.jpg',
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
