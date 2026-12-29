import 'package:flutter/material.dart';

void main() {
  runApp(const LunchApp());
}

class LunchApp extends StatelessWidget {
  const LunchApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: LunchPage(),
    );
  }
}

class LunchPage extends StatelessWidget {
  const LunchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('오늘 급식')),
      body: const Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text('현미밥'),
            Text('된장찌개'),
          ],
        ),
      ),
    );
  }
}

//TODO 코드 마저적고 주석달기