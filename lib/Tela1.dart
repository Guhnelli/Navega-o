import 'package:flutter/material.dart';

import 'Tela 2.dart';

class Tela1 extends StatelessWidget {
  const Tela1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Primeira rota"),
        centerTitle: true,
        backgroundColor: Colors.pink,
      ),
      body: ElevatedButton(
          child: Text("Leva para tela 2"),
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Tela2()),
            );
          }),
    );
  }
}
