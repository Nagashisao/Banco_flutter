import 'package:banco_intra/main.dart';
import 'package:flutter/material.dart';

class Cartao extends StatelessWidget {
  const Cartao({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(titulo: "Cartão"),
      body: Center( child: Column(
        children: [
          Text("Cartão")
        ],
      ),
    )
    );
  }
}