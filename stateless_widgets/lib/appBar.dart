import 'package:flutter/material.dart';

AppBar appBar(String title){
  return AppBar(
    backgroundColor: Colors.blue[100],
    title: Text(
      title,
      style: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.bold,
      ),
    )
  );
}