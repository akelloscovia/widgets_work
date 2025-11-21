import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("container"),),
      body: Container(
        width: 200,
        height: 100,
        padding: EdgeInsets.all(16),
        margin: EdgeInsets.all(10),
        decoration: BoxDecoration(
          color: const Color.fromARGB(255, 75, 88, 110),
          borderRadius: BorderRadius.circular(12)
        ),
        child: Text ( "container allows me to put anything I want inside the countainer"),


      ),
    );
  }
}