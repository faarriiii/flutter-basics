import 'package:flutter/material.dart';
import 'package:flutter_newproject/nectar/ottp_screen.dart';
import 'package:flutter_newproject/nectar/signin.dart';

class NumberScreen extends StatelessWidget {
  const NumberScreen({super.key});

  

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
                    MaterialPageRoute(builder: (context) => Signin()),
                    (route) => false,
                  );
                },
                icon:  Icon(Icons.arrow_back_ios),
              ),

               SizedBox(height: 30),

               Text(
                "Enter your mobile number",
                style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),

              SizedBox(height: 30),

               Text(
                "Mobile Number",
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.grey,
                ),
              ),

               SizedBox(height: 10),

              Row(
                children: [
                  Expanded(
                    child: TextField(
                      keyboardType: TextInputType.phone,
                      decoration: InputDecoration(
                        hintText: "Enter number",
                       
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
                    MaterialPageRoute(builder: (context) => OttpScreen()),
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