import 'package:flutter/material.dart';
import 'package:jogo_dados/dado_controller.dart';
import 'package:jogo_dados/dado_screen.dart';
import 'package:provider/provider.dart';

class JogoDados extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Provider<DadoController>(
      create: (context) => DadoController(),
      child: Scaffold(
        backgroundColor: Colors.white70,
        appBar: AppBar(
          backgroundColor: Colors.black12,
          centerTitle: true,
          title: Text(
            'Role os dados',
            style: TextStyle(
                fontWeight: FontWeight.bold,
                color: Colors.yellow,
                fontSize: 32),
          ),
        ),
        body: SafeArea(
          child: DadoScreen(),
        ),
      ),
    );
  }
}
