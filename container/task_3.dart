import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
              padding: const EdgeInsets.all(16.0),
              height: 150,
              width: 100,
              child: const Icon(Icons.home),
              decoration: BoxDecoration(
                color: Colors.blue,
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
