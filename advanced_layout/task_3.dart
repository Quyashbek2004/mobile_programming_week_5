import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: <Widget>[
              Expanded(
                flex: 1, 
                child: Container(
                  width: 100, 
                  height: 100,
                  color: Colors.red,
                ),
              ),
              Expanded(
                flex: 2, 
                child: Container(
                  height: 100,
                  color: Colors.blue, 
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}
//Now the blocks are arranged vertically
//one block the green one is taking the whole area
