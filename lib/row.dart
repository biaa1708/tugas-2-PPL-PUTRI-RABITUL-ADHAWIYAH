import 'package:flutter/material.dart';

class row extends StatefulWidget {
  const row({super.key});

  @override
  State<row> createState() => _BarisState();
}

class _BarisState extends State<row> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Belajar Row"),
      ),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            ElevatedButton(
              onPressed: () {},
              child: const Text("Tombol 1"),
            ),
            const SizedBox(width: 8),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Tombol 2"),
            ),
            const SizedBox(width: 8),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Tombol 3"),
            ),
            const SizedBox(width: 8),
            ElevatedButton(
              onPressed: () {},
              child: const Text("Tombol 4"),
            ),
          ],
        ),
      ),
    );
  }
}
