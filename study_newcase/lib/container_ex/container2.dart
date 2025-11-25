import 'package:flutter/material.dart';

class Container2 extends StatelessWidget {
  const Container2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Warakon")),
      body: SafeArea(
        child: Container(
          decoration: BoxDecoration(
            color: const Color.fromARGB(255, 221, 121, 206),
            shape: BoxShape.circle,
            border: Border.all(
              color: const Color.fromARGB(255, 223, 218, 218),
              width: 5,
            ),
          ),
          width: 300,
          height: 300,
          child: Center(
            child: const Text("รักนะคับ", style: TextStyle(fontSize: 36)),
          ),
        ),
      ),
    );
  }
}
