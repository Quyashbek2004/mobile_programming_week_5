import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
              margin: const EdgeInsets.all(20.0),
              padding: const EdgeInsets.all(16.0),
              height: 150,
              width: 100,
              child: const Icon(Icons.home),
              decoration: BoxDecoration(
                color: Colors.green,
                border: Border.all(
                  color: Colors.blue,
                  width: 2,
                ),
                borderRadius: BorderRadius.circular(15),
              )),
        ),
      ),
    ),
  );
}
