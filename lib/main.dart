import 'package:flutter/material.dart';
import 'home_page.dart';
import 'ventas_page.dart';
import 'rentas_page.dart';
import 'agentes_page.dart';
import 'contacto_page.dart';

void main() {
  runApp(const YeyoDwelingsApp());
}

class YeyoDwelingsApp extends StatelessWidget {
  const YeyoDwelingsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Yeyo Dwelings',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primarySwatch: Colors.blue,
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.blue,
          centerTitle: true,
          titleTextStyle: TextStyle(
            color: Colors.white,
            fontSize: 22,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
      // Configuración de Rutas Nombradas
      initialRoute: '/',
      routes: {
        '/': (context) => const HomePage(),
        '/ventas': (context) => const VentasPage(),
        '/rentas': (context) => const RentasPage(),
        '/agentes': (context) => const AgentesPage(),
        '/contacto': (context) => const ContactoPage(),
      },
    );
  }
}