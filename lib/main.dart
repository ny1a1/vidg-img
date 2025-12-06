import 'package:flutter/material.dart';
import 'url_image.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: const Text('Custom UrlImage Widget')),
        body: Center(
          child: UrlImage(
            url: 'https://st2.depositphotos.com/2916765/9812/i/450/depositphotos_98125250-stock-photo-sunrise-at-moraine-lake.jpg',
            backgroundSize: 'cover',
            width: 300,
            height: 200,
          ),
        ),
      ),
    );
  }
}