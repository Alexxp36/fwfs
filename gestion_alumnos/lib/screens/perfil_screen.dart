import 'package:flutter/material.dart';

class PerfilScreen extends StatelessWidget {
  const PerfilScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Perfil')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // El monigote/imagen de la pizarra con el color corregido
            Container(
              padding: const EdgeInsets.all(20),
              decoration: BoxDecoration(
                border: Border.all(color: Colors.black54, width: 2), // <- CORREGIDO AQUÍ
                borderRadius: BorderRadius.circular(10),
              ),
              child: const Icon(Icons.person_outline, size: 100, color: Colors.black87),
            ),
            const SizedBox(height: 20),
            const Text('Nombres: [Tu Nombre]', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            const SizedBox(height: 5),
            const Text('Apellidos: [Tu Apellido]', style: TextStyle(fontSize: 20)),
          ],
        ),
      ),
    );
  }
}