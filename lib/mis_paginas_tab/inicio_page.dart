import 'package:flutter/material.dart';

class InicioPage extends StatelessWidget {
  const InicioPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text('Benvenuto a La Trattoria', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Color(0xFF8B4513))),
          const SizedBox(height: 20),
          // Reemplaza esta URL con tu link RAW de GitHub
          Image.network(
            'https://raw.githubusercontent.com/sanchez-herlinda/Imagenes_para_Flutter_6J-11-Feb-2026/refs/heads/main/coliseo.png', 
            height: 200,
            errorBuilder: (context, error, stackTrace) => const Icon(Icons.image_not_supported, size: 100),
          ),
          const SizedBox(height: 20),
          const Text('La mejor comida italiana de la región.', style: TextStyle(fontSize: 16)),
        ],
      ),
    );
  }
}