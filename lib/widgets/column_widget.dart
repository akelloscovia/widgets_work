import 'package:flutter/material.dart';

class ColumnWidget  extends StatelessWidget {
  const ColumnWidget ({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(title: const Text("column"),),
      body:Column(
          crossAxisAlignment: CrossAxisAlignment.start, 
         children: [ 
           Icon(Icons.home), 
          Text("This is a column layout"), 
          Text("item"), 
          ],
          


        ),
      );

  }
}