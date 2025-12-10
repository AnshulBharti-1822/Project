import 'package:flutter/material.dart';
 
 // ignore: camel_case_types
 class startpage extends StatelessWidget{
  const startpage({super.key});
  @override
  Widget build(context)
  {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(colors:
        [ 
        Colors.deepOrange,
        Colors.indigoAccent
        ],
        begin: Alignment.topLeft,
        end: Alignment.bottomRight
        ),
      ),
      child: Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.asset('assets/images/quiz-logo.png', width: 300),
                SizedBox(height: 30),
                Text('Learn Flutter the fun way',style: TextStyle(
                  color: Colors.white,
                  fontSize: 22,
                  decoration: TextDecoration.none,
                ),
                ),
                SizedBox(height: 30),
                OutlinedButton(
                  onPressed: (){},
                  style: OutlinedButton.styleFrom(
                    foregroundColor: Colors.indigoAccent,
                    backgroundColor: Colors.white70,
                  ),
                  child: Text('Start Quiz',
                   style: TextStyle(fontSize: 22,
                   fontWeight: FontWeight.bold,
                   ),
                  ),
                ),
              ],
            ),
          ),
    );
  }
 }