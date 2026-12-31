import 'package:flutter/material.dart';

void main() {
  runApp(const DatePicker());
}

class DatePicker extends StatefulWidget {
  const DatePicker({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        Column(children: [Text("오늘"), ]
        ),
      ),
    );

  }

}


/*
void main() {
  runApp(const LunchApp());
}

class LunchApp extends StatelessWidget { // LunchApp을 선언하고, 내부 상태가 변하지 않는 위젯의 기본 틀인 StatelessWidget을 상속받고, 화면에 그릴 모양을 build()로 정의함
  const LunchApp({super.key}); // const(바뀌는 값이 없다) 로 LunchApp() 생성, {파라미터}에 외부에서 받은 key를 부모 클래스(StateLessWidget)의 key로 그대로 토스
// key는 외부에서 받은 key를 부모 위젯에 넘겨주기 위한 열쇠구멍

  @override // 부모 클래스에 이미 있는 메서드를 여기서 새로 덮어쓴다
  Widget build(BuildContext context) { // build는 플러터가 화면을 그릴 때 호출하는 핵심 메서드, 반환 타입은 화면에 그릴 수 있는 UI 부품 하나. BuildContext context는 이 위젯이 위젯 트리 어디에 끼워져 있는지 알려주는 위치표
    return const MaterialApp(  // 앱 전체의 뼈대, 테마, 라우팅을 담당하는 MaterialApp을 불변 상수 const로 만들어 반환
      home: LunchPage(), // 앱이 켜졌을 때 처음으로 보여줄 첫 화면 위젯으로 LunchPage 지정
    );
  }
}

class LunchPage extends StatelessWidget { // dart는 호출코드 뒤에 선언코드 있어도 ok
  const LunchPage({super.key});

  @override
  Widget build(BuildContext context) { // context는 위젯 트리에서 상위에 있는 정보나 기능에 접근할때 사용
    return Scaffold( // 머티리얼 앱 한 화면의 기본 뼈대, 칸막이 역할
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
/*

// flutter run -d web-server --web-hostname 0.0.0.0 --web-port 8080