import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_newproject/nectar/login_page.dart';
import 'package:flutter_newproject/nectar/ottp_screen.dart';

class LocationScreen extends StatelessWidget {
  const LocationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 20),

              IconButton(onPressed: () {
                Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => OttpScreen()),
                    (route) => false,
                  );
              }, icon: Icon(Icons.arrow_back_ios)),
              SizedBox(height: 20),
              Center(
                child: Image.network(
                  "https://cdn-icons-png.flaticon.com/512/1865/1865269.png",
                  height: 150,
                ),
              ),
              SizedBox(height: 20),
              Center(
                child: Text(
                  'Select Your Location',
                  style: TextStyle(fontSize: 22),
                ),
              ),
              SizedBox(height: 10),
              Center(
                child: Text(
                  "Switch on your location to stay in tune with \n       what's happening in your area",
                  style: TextStyle(color: Colors.grey),
                ),
              ),
              SizedBox(height: 80),
              Align(
                alignment: Alignment.centerLeft,
                child: Text('Your Zone', style: TextStyle(color: Colors.grey)),
              ),   
              DropdownButtonFormField<String>(
                value: "India",
                items: ["India", "America", "Dubai"]
                    .map(
                      (zone) =>
                          DropdownMenuItem(value: zone, child: Text(zone)),
                    )
                    .toList(),
                onChanged: (value) {},
              ),
              SizedBox(height: 20,),
                Align(
                alignment: Alignment.centerLeft,
                child: Text('Your Area', style: TextStyle(color: Colors.grey)),
              ),
              DropdownButtonFormField<String>(
                decoration: InputDecoration(
                  hintText: 'Type of your area'
                ),
                items: ["Residential", "Commercial", "Industrial"]
                    .map(
                      (area) =>
                          DropdownMenuItem(value: area, child: Text(area)),
                    )
                    .toList(),
                onChanged: (value) {},
              ),
             SizedBox(height: 100),
              
                 InkWell(
                  onTap: () {
                    Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => LoginPage()),
                    (route) => false,
                  );
                  },
                   child: Container(
                    width: double.infinity,
                    height: 60,
                    decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.circular(20),
                    ),
                    child: Material(
                      color: Colors.transparent,
                      child: Center(
                        child: Text(
                          "Get Started",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                            fontSize: 20,
                          ),
                        ),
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
