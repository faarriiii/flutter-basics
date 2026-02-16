import 'package:flutter/material.dart';
import 'package:flutter_newproject/nectar/location_screen.dart';
import 'package:flutter_newproject/nectar/number_screen.dart';

class OttpScreen extends StatelessWidget {
  const OttpScreen({super.key});

 @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Padding(
          padding:  EdgeInsets.symmetric(horizontal: 24),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
               SizedBox(height: 20),

              IconButton(
                onPressed: () {
                  Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => NumberScreen()),
                    (route) => false,
                  );
                },
                icon:  Icon(Icons.arrow_back_ios),
              ),

               SizedBox(height: 30),

               Text(
                "Enter your 4-digit code",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              SizedBox(height: 30),

               Text(
                "Code",
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.grey,
                ),
              ),

               

              Row(
                children: [
                  Expanded(
                    child: TextField(
                      keyboardType: TextInputType.phone,
                      decoration: InputDecoration(
                        hintText: "- - - -",
                        hintStyle: TextStyle(fontSize: 25)
                       
                      ),
                    ),
                  ),
                ],
              ),
              Spacer(),

            

          
              Padding(
                padding:  EdgeInsets.all(8.0),
                child: Align(
                  
                  alignment: Alignment.bottomRight,
                
                  child: FloatingActionButton(
                    backgroundColor: Colors.green,
                    onPressed: () {
                      Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => LocationScreen()),
                    (route) => false,
                  );
                    },
                    child:  Icon(Icons.arrow_forward_ios),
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