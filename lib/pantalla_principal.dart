import 'package:flutter/material.dart';
import 'mis_paginas_tab/inicio_page.dart';
import 'mis_paginas_tab/reservaciones_page.dart';
import 'mis_paginas_tab/platillos_page.dart';
import 'mis_paginas_tab/empleado_page.dart';
import 'mis_paginas_tab/sucursales_page.dart';

class PantallaPrincipal extends StatefulWidget {
  const PantallaPrincipal({super.key});

  @override
  State<PantallaPrincipal> createState() => _PantallaPrincipalState();
}

class _PantallaPrincipalState extends State<PantallaPrincipal> {
  int _indiceActual = 0;

  // Lista de las 5 pantallas
  final List<Widget> _paginas = [
    const InicioPage(),
    const ReservacionesPage(),
    const PlatillosPage(),
    const EmpleadoPage(),
    const SucursalesPage(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('La Trattoria Italiana'),
      ),
      body: _paginas[_indiceActual],
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed, // Necesario para más de 3 items
        backgroundColor: const Color(0xFFEADDCA), // Almendra/Beige oscuro
        selectedItemColor: const Color(0xFF8B4513), // Marrón fuerte
        unselectedItemColor: const Color(0xFF8E8E8E), // Gris
        currentIndex: _indiceActual,
        onTap: (index) {
          setState(() {
            _indiceActual = index;
          });
        },
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Inicio'),
          BottomNavigationBarItem(icon: Icon(Icons.calendar_month), label: 'Reservas'),
          BottomNavigationBarItem(icon: Icon(Icons.local_pizza), label: 'Platillos'),
          BottomNavigationBarItem(icon: Icon(Icons.badge), label: 'Empleado'),
          BottomNavigationBarItem(icon: Icon(Icons.store), label: 'Sucursales'),
        ],
      ),
    );
  }
}