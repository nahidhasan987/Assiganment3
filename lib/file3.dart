import 'package:flutter/material.dart';

class File3 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        alignment: Alignment.bottomRight,
        margin: EdgeInsets.all(25),
        padding: EdgeInsets.all(18),
        color: Colors.red,
        child: Text(
          'NAhid HASAN - 186\nSection CSE 63 E',
          textAlign: TextAlign.right,
          style: TextStyle(color: Colors.white, fontSize: 17),
        ),
      ),
    );
  }
}