import 'package:flutter/material.dart';

class DetailPage extends StatelessWidget {
  String name;
  String email;
  String phone;
  String place;
  String image;

  DetailPage({
    super.key,
    required this.name,
    required this.email,
    required this.phone,
    required this.place,
    required this.image,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                height: 400,
                width: 400,
                decoration: BoxDecoration(
                  color: Colors.grey[500],
                  borderRadius: BorderRadius.circular(20),
                ),
                
                child: Image.network(image,fit: BoxFit.fill,),
              
              ),
              SizedBox(height: 10),
              Text(name, style: TextStyle(fontSize: 50)),
              Text(email, style: TextStyle(fontSize: 20)),
              Text(phone, style: TextStyle(fontSize: 20)),
              Text(place, style: TextStyle(fontSize: 15)),
            ],
          ),
        ),
      ),
    );
  }
}