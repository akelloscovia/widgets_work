import 'package:flutter/material.dart';

class ImageWidget extends StatelessWidget {
  const ImageWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:  AppBar(title:  const Text("image"),),
      body:Center(
        child:Image.asset(
          'assets/images/house.jpeg',
          width: 200,
          height: 100,
          fit: BoxFit.cover,
        ),
      )
    );
  }
}