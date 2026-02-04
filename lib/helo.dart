import 'package:flutter/material.dart';

class helo extends StatefulWidget {
  const helo({super.key});

  @override
  State<helo> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<helo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("belajar flutter"),
      backgroundColor:Colors.blue
      ),
      body: Text("  helo flutter"),
      backgroundColor: Colors.yellow,
    );
  }
}