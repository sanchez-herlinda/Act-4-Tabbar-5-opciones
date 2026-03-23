import 'package:flutter/material.dart';

class PlatillosPage extends StatelessWidget {
  const PlatillosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text('Nuestro Menú', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Color(0xFF8B4513))),
          const SizedBox(height: 20),
          ClipRRect(
            borderRadius: BorderRadius.circular(15),
            child: Image.network(
              'https://raw.githubusercontent.com/sanchez-herlinda/Imagenes_para_Flutter_6J-11-Feb-2026/refs/heads/main/lasagna.png', // Simula tu imagen de GitHub
              height: 200,
            ),
          ),
          const Padding(
            padding: EdgeInsets.all(16.0),
            child: Text('Pastas frescas, pizzas a la leña y postres clásicos.', textAlign: TextAlign.center),
          ),
        ],
      ),
    );
  }
}