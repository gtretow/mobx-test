import 'package:flutter/material.dart';
import 'package:jogo_dados/jogo_dados.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Jogo de Dados',
      home: JogoDados(),
    );
  }
}
