import 'package:flutter/material.dart';

class AlignWidget extends StatelessWidget {
  const  AlignWidget ({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(title: const Text("alignment"),),
      body: const Align(
          alignment: Alignment.center,
           child: Text("Hello their!" ,
             style: TextStyle(fontSize: 30,fontWeight:FontWeight.bold),
           ),
          

         ),
      );

  }
}