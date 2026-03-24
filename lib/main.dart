import 'package:flutter/material.dart';

void main() => runApp(MaterialApp(home: LocalLens()));

class LocalLens extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xFFF3F3F3),
      appBar: AppBar(title: Text("LocalLens: Search for Dad")),
      body: Padding(
        padding: EdgeInsets.all(25),
        child: Column(
          children: [
            TextField(
              decoration: InputDecoration(
                hintText: "Type what you're looking for (e.g., 'tax return')",
                prefixIcon: Icon(Icons.search),
                border: OutlineInputBorder(borderRadius: BorderRadius.circular(15)),
                filled: true, fillColor: Colors.white,
              ),
            ),
            SizedBox(height: 20),
            Expanded(
              child: Center(child: Text("Results will appear here once indexed.")),
            ),
          ],
        ),
      ),
    );
  }
}
