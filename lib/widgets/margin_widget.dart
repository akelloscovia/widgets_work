
import 'package:flutter/material.dart';

class MarginWidget extends StatelessWidget {
  const MarginWidget ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("margin"),),
      body:  Container(
        color: const Color.fromARGB(255, 189, 59, 91),
        child: Align(
          alignment: Alignment(0.5, -0.5),
          child: Text("Welcome to flutter", style: TextStyle(fontSize: 30),),
        ),

      ),
    );
  }
}
