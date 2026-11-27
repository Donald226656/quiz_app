import 'package:flutter/material.dart';

class Quiz extends StatelessWidget{
  Quiz({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: const BoxDecoration(
            gradient: LinearGradient(
              colors: [Color.fromARGB(255, 255, 109, 211), Color.fromARGB(255, 99, 237, 223)],
              begin: Alignment.topCenter,
              end: Alignment.bottomCenter
            ),
          ),
            child: Center(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                Image.asset(
                   'assets/images/quiz-logo.png',
                   width: 300
                ),
                const SizedBox(height: 50),
                const Text(
                  'Flutter Quiz App',
                  style: TextStyle(color: Colors.white,fontSize: 24,)
                ),
                const SizedBox(height: 20),
                OutlinedButton.icon(
                  onPressed:(){}, 
                  style: OutlinedButton.styleFrom(
                    foregroundColor: Colors.white,
                    side: BorderSide(width: 2, color: Colors.white),
                  ),
                  icon: const Icon(Icons.arrow_right_alt),
                  label: const Text('Start Quiz'),
                  iconAlignment: IconAlignment.end,
                    ),
                   ],
                  )
                ),
               )
              ),
            );
  }
}