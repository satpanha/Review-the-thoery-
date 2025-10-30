import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget{
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: const [
              GradiantButton(
                text: 'HELLO 1',
                start: Color.fromARGB(255, 165, 202, 233),
                end: Color.fromARGB(255, 10, 3, 114),
              ),
              SizedBox(height: 20),
              GradiantButton(
                text: 'HELLO 1',
                start: Color.fromARGB(255, 128, 140, 209),
                end: Color.fromARGB(255, 20, 13, 121),
              ),
              SizedBox(height: 20),
              GradiantButton(text: 'HELLO 1',
                start: Color.fromARGB(255, 84, 43, 197),
                end: Color.fromARGB(255, 10, 3, 114),
                ),
            ],
          ),
        ),
    ));
  }
}


class GradiantButton extends StatelessWidget{

  final String text;
  final Color start;
  final Color end;

  const GradiantButton({
    super.key,
    required this.text,
    required this.start,
    required this.end
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(vertical: 8),
       decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [start, end],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
        borderRadius: BorderRadius.circular(12),
      ),

      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.transparent,
          shadowColor: Colors.transparent,
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 12),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(12),
          ),
        ),
        onPressed: () {},
        child: Text(
          text,
          style: const TextStyle(
            color: Colors.white,
            fontSize: 16,
            fontWeight: FontWeight.bold,
          ),
        ),
    ));
  }
}
