import 'package:flutter/material.dart';
import 'package:image_picker/image_picker.dart';

class ImagePickerEx extends StatefulWidget {
  const ImagePickerEx({super.key});

  @override
  State<ImagePickerEx> createState() => _ImagePickerExState();
}

class _ImagePickerExState extends State<ImagePickerEx> {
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
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              height: 500,
              width: 500,
              decoration: BoxDecoration(
                color: Colors.black26,
                borderRadius: BorderRadius.circular(20),
              ),
              child: image == null
              ? Center(child: Text('No image selected'))
              : ClipRRect(
                borderRadius: BorderRadius.circular(20),
                child: Image.network(image!.path,fit:BoxFit.cover,),
              ),
            ),
            SizedBox(height: 10,),
            MaterialButton(
              height: 50,
              minWidth: 200,
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
              onPressed: picImage,
            child: Text('Add image'),)
          ],
        )),
    );
  }
}