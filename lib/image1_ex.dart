import 'package:flutter/material.dart';

class Image1Ex extends StatelessWidget {
  const Image1Ex({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
    body: Container(child: Column(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [Image.network('https://assets.bucketlistly.blog/sites/5adf778b6eabcc00190b75b1/content_entry5adf77af6eabcc00190b75b6/6075185986d092000b192d0a/files/best-free-travel-images-main-image-hd-op.webp',
      height: 220,
      width: double.infinity,
      fit: BoxFit.cover,
          ),      ],

    ),),
    );
  }
}