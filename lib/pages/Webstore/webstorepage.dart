import 'package:flutter/material.dart';



class Webstorepage extends StatelessWidget {
  const Webstorepage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Webstore',
      home: Scaffold(
     
        body: const Center(
          child: Text('This is the Web Store Page'),
        ),
      ),
    );
  }
}