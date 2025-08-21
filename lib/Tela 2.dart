import 'package:flutter/material.dart';

import 'Tela1.dart';

class Tela2 extends StatelessWidget {
  const Tela2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Primeira rota"),
        centerTitle: true,
        backgroundColor: Colors.purple,
      ),
      body: ElevatedButton(
          child: Text("Voltar para tela 1"),
          onPressed: () {
            Navigator.pop(
              context,
              MaterialPageRoute(builder: (context) => const Tela1()),
            );
          }),
      );
  }
}
