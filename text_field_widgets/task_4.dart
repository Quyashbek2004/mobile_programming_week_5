import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: TextField(
            decoration: InputDecoration(
              border: OutlineInputBorder(),
              labelText: 'Enter your password',
              icon: Icon(Icons.person),
            ),
            obscureText: true,
            controller: TextEditingController(),
          ),
        ),
      ),
    ),
  );
}
