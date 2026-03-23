import 'package:flutter/material.dart';
import 'pantalla_principal.dart';
import 'mis_paginas_tab/inicio_page.dart';
import 'mis_paginas_tab/reservaciones_page.dart';
import 'mis_paginas_tab/platillos_page.dart';
import 'mis_paginas_tab/empleado_page.dart';
import 'mis_paginas_tab/sucursales_page.dart';

void main() => runApp(const MiRestauranteApp());

class MiRestauranteApp extends StatelessWidget {
  const MiRestauranteApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'La Trattoria',
      theme: ThemeData(
        // Paleta de colores tierra
        primaryColor: const Color(0xFF8B4513), // Marrón tierra
        scaffoldBackgroundColor: const Color(0xFFFDF8EE), // Beige claro
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF8B4513), // Marrón
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        colorScheme: ColorScheme.fromSwatch().copyWith(
          secondary: const Color(0xFF556B2F), // Verde oliva
        ),
      ),
      // Rutas nombradas
      initialRoute: '/',
      routes: {
        '/': (context) => const PantallaPrincipal(),
        '/inicio': (context) => const InicioPage(),
        '/reservaciones': (context) => const ReservacionesPage(),
        '/platillos': (context) => const PlatillosPage(),
        '/empleado': (context) => const EmpleadoPage(),
        '/sucursales': (context) => const SucursalesPage(),
      },
    );
  }
}