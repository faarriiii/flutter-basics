import 'package:flutter/material.dart';
import 'package:flutter_newproject/nectar/home_page.dart';
import 'package:flutter_newproject/nectar/signup_page.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  bool _ishidden = true;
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
                height: 150,
                child: Image.network(
                  'https://th.bing.com/th/id/OIP.2ACZoUBj8tSVmpJaOPoVMgHaE8?w=301&h=200&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3',
                ),
              ),
            ),
            SizedBox(height: 50),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text('Loging', style: TextStyle(fontSize: 24)),
            ),
            SizedBox(height: 5),
            Align(
              alignment: AlignmentGeometry.centerLeft,
              child: Text(
                'Enter your email and password',
                style: TextStyle(color: Colors.grey),
              ),
            ),
            SizedBox(height: 30),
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
            SizedBox(height: 30),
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
              obscureText: _ishidden,
              decoration: InputDecoration(
                hintText: 'Password@123',
                hintStyle: TextStyle(color: Colors.grey, fontSize: 10),
                suffixIcon: IconButton(
                  icon: Icon(
                    _ishidden ? Icons.visibility_off : Icons.visibility,
                  ),
                  onPressed: () {
                    setState(() {
                      _ishidden = !_ishidden;
                    });
                  },
                ),
              ),
            ),
            Align(
              alignment: AlignmentGeometry.centerRight,
              child: TextButton(
                onPressed: () {},
                child: Text('Forget password?'),
              ),
            ),
             SizedBox(height: 60),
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
                        "Login",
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
              Row(
                children: [ 
                  Align(alignment: AlignmentGeometry.center, child: Text("Don't have an account?")),
                  TextButton(onPressed: (){
                    Navigator.pushAndRemoveUntil(
                    context,
                    MaterialPageRoute(builder: (context) => SignupPage()),
                    (route) => false,
                  );
                  }, child: Text('Signup'))
                ],
              ),
              
          ],
        ),
      ),
    );
  }
}
