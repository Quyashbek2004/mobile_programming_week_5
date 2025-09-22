import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
            children:<Widget>[
              Container(width: 100,height:100,color:Colors.red),
              Expanded(child:Container(height:100,color:Colors.red),),
            ]
          ),
        ),
      ),
    ),
  );
}
//I wrapped like you said the whole row is now red before like only 75% was green