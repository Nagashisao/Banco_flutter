import 'package:banco_intra/pagamento.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
double saldo = 0;
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Home()
    );
  }
}


class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: CustomAppBar(menu: Icons.menu, titulo: "Home"),
        body: Center(
          child: Column(
            children: [
              Text("Seja bem vindo ao Banco Intra"),
              Text('Saldo: $saldo'),
              Icon(Icons.arrow_downward),
              TextButton(onPressed: () {
                Navigator.push(context, MaterialPageRoute(builder: (context)=>Pagamento()));
              }, child: Text("Ir até Pagamentos"))
            ] 
          )
          
        ),
      )
    );
  }
}

class CustomAppBar extends StatelessWidget implements PreferredSizeWidget {
  final IconData? menu;
  final String titulo;
  
  const CustomAppBar({
    super.key,
    this.menu,
    required this.titulo
    });

  @override
  Widget build(BuildContext context) {
    return AppBar(
      centerTitle: true,
      title: Text(titulo),
      backgroundColor: Colors.blue,
      leading: menu != null
        ? IconButton(
            icon: Icon(menu),
        onPressed: () {},
          )
          : null,
    );
        }
  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}

class Saldo extends StatefulWidget {
  const Saldo({super.key});

  @override
  State<Saldo> createState() => _SaldoState();
}

class _SaldoState extends State<Saldo> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}