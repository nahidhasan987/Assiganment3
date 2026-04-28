import 'package:flutter/material.dart';

class File4 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        alignment: Alignment.centerLeft,
        margin: EdgeInsets.symmetric(horizontal: 15, vertical: 50),
        padding: EdgeInsets.all(22),
        color: Colors.purple,
        child: Text(
          'NAhid HASAN - 186\nSection CSE 63 E',
          textAlign: TextAlign.left,
          style: TextStyle(color: Colors.white, fontSize: 18),
        ),
      ),
    );
  }
}