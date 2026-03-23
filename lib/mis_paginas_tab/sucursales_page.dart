import 'package:flutter/material.dart';

class SucursalesPage extends StatelessWidget {
  const SucursalesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text('Nuestras Sucursales', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Color(0xFF8B4513))),
          const SizedBox(height: 20),
          Image.network(
            'https://raw.githubusercontent.com/sanchez-herlinda/Imagenes_para_Flutter_6J-11-Feb-2026/refs/heads/main/r.png', // Simula tu imagen de GitHub
            height: 200,
          ),
          const SizedBox(height: 20),
          const Text('Roma, Nápoles y Florencia... en tu ciudad.'),
        ],
      ),
    );
  }
}