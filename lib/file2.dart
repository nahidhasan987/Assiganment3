import 'package:flutter/material.dart';

class File2 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Align(
        alignment: Alignment.topCenter,
        child: Container(
          margin: EdgeInsets.symmetric(horizontal: 30, vertical: 40),
          padding: EdgeInsets.all(20),
          color: Colors.green,
          child: Text(
            'NAhid HASAN - 186\nSection CSE 63 E',
            textAlign: TextAlign.center,
            style: TextStyle(color: Colors.white, fontSize: 16),
          ),
        ),
      ),
    );
  }
}