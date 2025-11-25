import 'package:flutter/material.dart';

class Container1 extends StatelessWidget {
  const Container1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Hi~~")),
      body: SafeArea(
        child: Container(
          color: const Color.fromARGB(255, 179, 255, 0),
          width: double.infinity,
          height: double.infinity,
          child: Center(
            child: const Text("Hello kub", style: TextStyle(fontSize: 30)),
          ),
        ),
      ),
    );
  }
}
