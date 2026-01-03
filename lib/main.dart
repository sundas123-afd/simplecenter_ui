import 'package:flutter/material.dart';

void main() {
  runApp(
    Center(
      child: Text(
        'Hello Flutter!',
        textDirection: TextDirection.ltr,
        style: TextStyle(
          fontSize: 70,
          fontWeight: FontWeight.bold,
          color: Color.fromARGB(255, 39, 103, 176),
        ),
      ),
    ),
  );
}
