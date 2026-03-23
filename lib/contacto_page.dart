import 'package:flutter/material.dart';
import 'nav_bar.dart';

class ContactoPage extends StatelessWidget {
  const ContactoPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Yeyo Dwelings')),
      body: Center(
        child: ClipRRect(
          borderRadius: BorderRadius.circular(30),
          child: Image.network('https://raw.githubusercontent.com/DiegoCruz0475/U2_ACT3_DACA/refs/heads/main/imagenes/contacto.jpg', width: 350),
        ),
      ),
      bottomNavigationBar: const CustomBottomNavBar(currentIndex: 4),
    );
  }
}