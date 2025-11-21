import 'package:flutter/material.dart';

class PaddingWidget  extends StatelessWidget {
  const PaddingWidget ({super.key});

  @override
  Widget build(BuildContext context) {
    return  Padding(
      padding: EdgeInsets.all(20),
      child: Container(
        color: const Color.fromARGB(255, 153, 74, 146),
        child: Text("padding",
          style: TextStyle(fontSize: 24,),
        ),
      ),
    );
  }
}