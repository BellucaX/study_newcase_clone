import 'package:flutter/material.dart';

class StackEx extends StatelessWidget {
  const StackEx({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: EdgeInsets.all(50),
        color: const Color.fromARGB(255, 255, 255, 255),
        width: double.infinity,
        height: double.infinity,
        child: SafeArea(
          child: Stack(
            children: [
              Container(
                margin: const EdgeInsets.only(top: 100),
                width: 300,
                height: 300,
                color: Colors.red,
                child: Text("Widget1", style: TextStyle(fontSize: 30)),
              ),
              Container(
                margin: const EdgeInsets.only(top: 200),
                width: 200,
                height: 200,
                color: const Color.fromARGB(255, 232, 248, 5),
                child: Text("Widget1", style: TextStyle(fontSize: 30)),
              ),
              Container(
                margin: const EdgeInsets.only(top: 300),
                width: 100,
                height: 100,
                color: const Color.fromARGB(255, 6, 202, 45),
                child: Text("Widget1", style: TextStyle(fontSize: 30)),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
