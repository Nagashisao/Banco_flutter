import 'package:banco_intra/main.dart';
import 'package:flutter/material.dart';

class Pix extends StatelessWidget {
  const Pix({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(titulo: "Pix"),
      body: Center(
        child: Column(
        children: [Text("Pix")],
      ),
    )
    );
  }
}