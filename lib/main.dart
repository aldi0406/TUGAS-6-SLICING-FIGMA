import 'package:flutter/material.dart';
import 'package:tugas_slicing_figma/news.dart';
// import 'package:tugas_slicing_figma/login_page.dart';
// import 'package:tugas_slicing_figma/news_app.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      // home: LoginPage(),
      home: News(),
    );
  }
}
