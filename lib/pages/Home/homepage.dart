import 'package:flutter/material.dart';



class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    debugShowCheckedModeBanner: false,
      title: 'Homepage',
      home: Scaffold(
       
        body: const Center(
          child: Text('This is the Home Page'),
        ),
      ),
    );
  }
}