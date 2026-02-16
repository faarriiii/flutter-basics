import 'package:flutter/material.dart';
import 'package:flutter_newproject/nectar/home_page.dart';
import 'package:flutter_newproject/nectar/login_page.dart';

class SignupPage extends StatefulWidget {
  const SignupPage({super.key});

  @override
  State<SignupPage> createState() => _SignupPageState();
}

class _SignupPageState extends State<SignupPage> {
  bool hidden = true;
  @override
 Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.all(15.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Center(
              child: Container(
                height: 100,
                child: Image.network(
                  'https://th.bing.com/th/id/OIP.2ACZoUBj8tSVmpJaOPoVMgHaE8?w=301&h=200&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3',
                ),
              ),
            ),
            SizedBox(height: 50),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text('Sign Up', style: TextStyle(fontSize: 24)),
            ),
            SizedBox(height: 5),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text(
                'Enter your credentials to continue',
                style: TextStyle(color: Colors.grey),
              ),
            ),
            SizedBox(height: 20),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text(
                'Username',
                style: TextStyle(
                  color: Colors.grey,
                  fontWeight: FontWeight.w500,
                  fontSize: 20,
                ),
              ),
            ),
            TextField(
              decoration: InputDecoration(
                hintText: 'Nectar',
                hintStyle: TextStyle(color: Colors.grey, fontSize: 10),
              ),
            ),
          
            SizedBox(height: 10),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text(
                'Email',
                style: TextStyle(
                  color: Colors.grey,
                  fontWeight: FontWeight.w500,
                  fontSize: 20,
                ),
              ),
            ),
            TextField(
              decoration: InputDecoration(
                hintText: 'example@gmail.com',
                hintStyle: TextStyle(color: Colors.grey, fontSize: 10),
              ),
            ),
            SizedBox(height: 10),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text(
                'Password',
                style: TextStyle(
                  color: Colors.grey,
                  fontWeight: FontWeight.w500,
                  fontSize: 20,
                ),
              ),
            ),
            TextField(
              obscureText: hidden,
              decoration: InputDecoration(
                hintText: 'Password@123',
                hintStyle: TextStyle(color: Colors.grey, fontSize: 10),
                suffixIcon: IconButton(
                  icon: Icon(
                    hidden ? Icons.visibility_off : Icons.visibility,
                  ),
                  onPressed: () {
                    setState(() {
                      hidden = !hidden;
                    });
                  },
                ),
              ),
            ),
            SizedBox(height: 10,),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text('By continuing yo agree to our Terms of Service \n and Privacy Policy.')
            ),
             SizedBox(height: 30),
              InkWell(
                onTap: () {
                  Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => HomePage()),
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
                        "Sign Up",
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
              Align(alignment: AlignmentGeometry.center, child: Text("Already have an account?")),
              TextButton(onPressed: (){Navigator.pushAndRemoveUntil(context, 
              MaterialPageRoute(builder: (context)=>LoginPage()),
              (Route)=>false,);

              }, child: Text('Login')),
              
          ],
        ),
      ),
    );
  }
}
