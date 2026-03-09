import 'package:banco_intra/main.dart';
import 'pix.dart';
import 'cartao.dart';
import 'package:flutter/material.dart';

class Pagamento extends StatelessWidget {
  const Pagamento({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(titulo: "Pagamento"),
      body: Center( child:  
      Column(
        children: [
          Text("Pagamentos"),
          TextButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder: (context)=>Pix()));
          }, child: Text("Ir até área de pagamentos por Pix")),
          TextButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder: (context)=>Cartao()));
          }, child: Text("Ir até área de pagamentos por Cartão")),
        ],
      ),
    )
    )
    ;
  }
}