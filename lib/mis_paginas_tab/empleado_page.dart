import 'package:flutter/material.dart';

class EmpleadoPage extends StatelessWidget {
  const EmpleadoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text('Portal del Empleado', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Color(0xFF556B2F))),
          const SizedBox(height: 20),
          ClipOval(
            child: Image.network(
              'https://raw.githubusercontent.com/sanchez-herlinda/Imagenes_para_Flutter_6J-11-Feb-2026/refs/heads/main/empleado2.png', // Simula tu imagen de GitHub
              height: 200,
              width: 200,
              fit: BoxFit.cover,
            ),
          ),
          const SizedBox(height: 20),
          const Text('Turnos, nómina y anuncios internos.'),
        ],
      ),
    );
  }
}