import 'package:flutter/material.dart';

class CustomBottomNavBar extends StatelessWidget {
  final int currentIndex;

  const CustomBottomNavBar({super.key, required this.currentIndex});

  void _onTap(BuildContext context, int index) {
    if (index == currentIndex) return;

    String route = '/';
    switch (index) {
      case 0: route = '/'; break;
      case 1: route = '/ventas'; break;
      case 2: route = '/rentas'; break;
      case 3: route = '/agentes'; break;
      case 4: route = '/contacto'; break;
    }
    // Usamos pushReplacementNamed para no acumular pantallas en la pila
    Navigator.pushReplacementNamed(context, route);
  }

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      type: BottomNavigationBarType.fixed,
      currentIndex: currentIndex,
      selectedItemColor: Colors.blue,
      unselectedItemColor: Colors.grey,
      onTap: (index) => _onTap(context, index),
      items: const [
        BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Inicio'),
        BottomNavigationBarItem(icon: Icon(Icons.sell), label: 'Venta'),
        BottomNavigationBarItem(icon: Icon(Icons.vpn_key), label: 'Renta'),
        BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Agentes'),
        BottomNavigationBarItem(icon: Icon(Icons.contact_mail), label: 'Contacto'),
      ],
    );
  }
}