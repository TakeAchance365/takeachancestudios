
import 'package:flutter/material.dart';
import 'package:takeachancestudios/pages/Blog/blogpage.dart';
import 'package:takeachancestudios/pages/Home/homepage.dart';
import 'package:takeachancestudios/pages/Webstore/webstorepage.dart';
import 'package:takeachancestudios/theme/app_themes.dart';



void main() => runApp(TakeAchancestudios());

class TakeAchancestudios extends StatelessWidget {
  const TakeAchancestudios({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        useMaterial3: true,
         appBarTheme: TacAppBarTheme.theme,
          tabBarTheme: TacTabBarTheme.theme,
        textTheme: TacTextTheme.theme,

      ),
      
      home: Tacmainpage());
  }
}

class Tacmainpage extends StatelessWidget {
  const Tacmainpage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      initialIndex: 1,
      length: 3,
      child: Scaffold(
        
        appBar: AppBar(
        
          title: const Text('TakeAchance Studios'),
          bottom: const TabBar(
            tabs: <Widget>[
              Tab(icon: Icon(Icons.home), text: 'TakeAHome',),
              Tab(icon: Icon(Icons.book), text: 'TakeABlog',),
              Tab(icon: Icon(Icons.storefront), text: 'TakeAppstore',),
            ],
          ),
        ),
        body: const TabBarView(
          children: <Widget>[
            Homepage(),
            Blogpage(),
            Webstorepage()
          ],
        ),
      ),
    );
  }
}