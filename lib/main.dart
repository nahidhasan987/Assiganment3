import 'package:flutter/material.dart';
import 'file1.dart';
import 'file2.dart';
import 'file3.dart';
import 'file4.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('UI Files')),
      body: ListView(
        children: [
          ListTile(
            title: Text('File 1'),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => File1()));
            },
          ),
          ListTile(
            title: Text('File 2'),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => File2()));
            },
          ),
          ListTile(
            title: Text('File 3'),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => File3()));
            },
          ),
          ListTile(
            title: Text('File 4'),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) => File4()));
            },
          ),
        ],
      ),
    );
  }
}