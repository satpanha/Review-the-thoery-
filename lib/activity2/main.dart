import 'package:flutter/material.dart';


void main(){
  runApp(MaterialApp(
    home: Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 20),
              decoration: BoxDecoration(
                // color: const Color(0xFF0335B6),
                borderRadius: BorderRadius.circular(30),
                gradient: LinearGradient(
                  colors: [
                    Color.fromARGB(255, 89, 120, 197),
                    Color(0xFF0335B6),
                    Color.fromARGB(255, 0, 30, 105),
                  ]
                ),
              ),

              child: Column(
                children: [
                  const Text(
                    'HELLO 1',
                    style: TextStyle(
                      color: Color.fromARGB(255, 255, 255, 255),
                      fontSize: 35,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 20),
              decoration: BoxDecoration(
                // color: const Color(0xFF0335B6),
                borderRadius: BorderRadius.circular(30),
                gradient: LinearGradient(
                  colors: [
                    Color.fromARGB(255, 89, 120, 197),
                    Color(0xFF0335B6),
                    Color.fromARGB(255, 0, 30, 105),
                  ]
                ),
              ),

              child: Column(
                children: [
                  const Text(
                    'HELLO 2',
                    style: TextStyle(
                      color: Color.fromARGB(255, 255, 255, 255),
                      fontSize: 35,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 20),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 20),
              decoration: BoxDecoration(
                // color: const Color(0xFF0335B6),
                borderRadius: BorderRadius.circular(30),
                gradient: LinearGradient(
                  colors: [
                    Color.fromARGB(255, 89, 120, 197),
                    Color(0xFF0335B6),
                    Color.fromARGB(255, 0, 30, 105),
                  ]
                ),
              ),

              child: Column(
                children: [
                  const Text(
                    'HELLO 3',
                    style: TextStyle(
                      color: Color.fromARGB(255, 255, 255, 255),
                      fontSize: 35,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    ),
  ));
}