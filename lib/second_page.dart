import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("New Page Update"), // เปลี่ยนชื่อหัวข้อให้ดูมีอะไร
        backgroundColor: Colors.blueAccent,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.star, size: 100, color: Colors.orange),
            const SizedBox(height: 20),
            const Text(
              "Update Code Successfully!",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.pop(context); // คำสั่งกดแล้วย้อนกลับ
              },
              child: const Text("Back to Home"),
            ),
          ],
        ),
      ),
    );
  }
}
