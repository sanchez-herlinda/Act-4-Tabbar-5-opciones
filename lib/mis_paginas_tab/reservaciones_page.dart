import 'package:flutter/material.dart';

class ReservacionesPage extends StatelessWidget {
  const ReservacionesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Text('Reserva tu Mesa', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold, color: Color(0xFF556B2F))),
          const SizedBox(height: 20),
          Image.network(
            'https://raw.githubusercontent.com/sanchez-herlinda/Imagenes_para_Flutter_6J-11-Feb-2026/refs/heads/main/set.png', // Simula tu imagen de GitHub
            height: 200,
            fit: BoxFit.cover,
          ),
          const SizedBox(height: 20),
          ElevatedButton(
            style: ElevatedButton.styleFrom(backgroundColor: const Color(0xFF8B4513)),
            onPressed: () {},
            child: const Text('Calendario de Disponibilidad', style: TextStyle(color: Colors.white)),
          )
        ],
      ),
    );
  }
}