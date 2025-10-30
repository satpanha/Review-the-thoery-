import 'package:flutter/material.dart';

void main() {

  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text("HELLO")),
        body: Center(
          child: Column(
            children: [
              Container(
                width: 200,
                height: 200,
                color: Colors.amber,
                child: const Center(
                  child: Text(
                    'HI',
                    style: TextStyle(
                      fontSize: 50,
                      color: Color.fromARGB(255, 52, 7, 255),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}

// void main(){
//   Column(
//     children: [
//       GradiantButton(text: "Hello 1", start: Colors.blue, end: Colors.red),
//       GradiantButton(text: "Hello 2", start: Colors.purple, end: Colors.orange),
//       GradiantButton(text: "Hello 3", start: Colors.green, end: Colors.yellow),
//     ],
//   );
// }
