import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: Row(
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
//Yeah it is twice as big as the red one