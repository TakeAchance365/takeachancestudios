import 'package:flutter/material.dart';



class Blogpage extends StatelessWidget {
  const Blogpage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
     debugShowCheckedModeBanner: false,
      title: 'Blog',
      home: Scaffold(
      
        body: const Center(
          child: Text('This is the Blog Page'),
        ),
      ),
    );
  }
}