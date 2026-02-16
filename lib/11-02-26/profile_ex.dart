import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_newproject/13-02-26/detail_page.dart';
import 'package:image_picker/image_picker.dart';

class ProfileEx extends StatefulWidget {
  const ProfileEx({super.key});

  @override
  State<ProfileEx> createState() => _ProfileExState();
}

class _ProfileExState extends State<ProfileEx> {
  final nameController=TextEditingController();
  final emailController=TextEditingController();
  final phoneController=TextEditingController();
  final placeController=TextEditingController();
    XFile? image;
  Future<void>picImage() async{
    try{
      final ImagePick = await ImagePicker().pickImage(
        source: ImageSource.gallery,
      );
      if( ImagePick != null){
        image = ImagePick;
        setState(() {});
      }
      
    }catch(e){
      debugPrint("$e");
    }
  }
  @override
 Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 240, 9, 240),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,

            children: [
              Stack(
                children: [
                  Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Container(
                      height: 300,
                      width: 300,
                      decoration: BoxDecoration(
                        color: Colors.yellow,
                        borderRadius: BorderRadius.circular(180),
                      ),
                      child: image == null
                          ? Center(
                              child: Text(
                                'No image Selected',
                                textAlign: TextAlign.center,
                                style: TextStyle(color: Colors.white),
                              ),
                            )
                          : ClipRRect(
                              borderRadius: BorderRadiusGeometry.circular(20),
                              child: Image.network(
                                image!.path,
                                fit: BoxFit.cover,
                              ),
                            ),
                    ),
                  ),
                  Positioned(
                    bottom: 6,
                    right: 6,
                    child: InkWell(
                      onTap: picImage,
                      child: Container(
                        height: 25,
                        width: 25,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.red,
                        ),
                        child: Center(
                          child: Icon(
                            Icons.camera_alt_outlined,
                            size: 15,
                            color: Colors.white,
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 20),
              TextFormField(
                controller: nameController,
                decoration: InputDecoration(hintText: 'Name'),
              ),
              SizedBox(height: 10),
              TextFormField(
                controller: emailController,
                decoration: InputDecoration(hintText: 'Email'),
              ),
              TextFormField(
                controller: phoneController,
                decoration: InputDecoration(hintText: 'Phone Number'),
              ),
              SizedBox(height: 10),
              TextFormField(
                controller: placeController,
                decoration: InputDecoration(hintText: 'Place'),
              ),
               SizedBox(height: 50),
              MaterialButton(
                color: Colors.black,
                textColor: Colors.white,
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => DetailPage(
                        name: nameController.text,
                        email: emailController.text,
                        phone: phoneController.text,
                        place: placeController.text,
                        image: image!.path,
                      ),
                    ),
                  );
                },
                child: Text('Go and add to next page'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}