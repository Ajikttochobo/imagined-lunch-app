import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(home: Scaffold(
      appBar: AppBar(title: const Text('오늘 급식')),
      body: const Center(child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text('현미밥'),
          Text('된장찌개'),
          Text('제육볶음'),
        ],
       ),
      ),
     ),
    ),
  );
}

// flutter run -d web-server --web-hostname 0.0.0.0 --web-port 8080