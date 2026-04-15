import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false, // Remove a faixa de debug
    home: HomePage(),
  ));
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int contador = 0; // Variável para a lógica de programação

  // Funções de incremento e decremento com alteração de estado
  void decrement() {
    setState(() {
      contador--;
    });
  }

  void increment() {
    setState(() {
      contador++;
    });
  }

  // GETS para validar o estado e desabilitar botões
  bool get isEmpty => contador <= 0;
  bool get isFull => contador >= 10;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        // Configuração da imagem de fundo
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/rickandmorty.jpg'),
            fit: BoxFit.cover,
          ),
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center, // Centraliza o conteúdo
          children:,
            ),
          ],
        ),
      ),
    );
  }
}

