import 'package:flutter/material.dart';

class ListarScreen extends StatelessWidget {
  const ListarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Lista de Alumnos')),
      body: ListView.builder(
        padding: const EdgeInsets.all(16.0),
        itemCount: 7, // Aquí aseguramos los 7 alumnos
        itemBuilder: (context, index) {
          return Card(
            margin: const EdgeInsets.symmetric(vertical: 8.0),
            child: ListTile(
              leading: CircleAvatar(
                backgroundColor: Colors.blue.shade100,
                child: Text('${index + 1}'),
              ),
              title: Text('Alumno Código A${index + 1}'),
              subtitle: Text('Estado: Regular | Ciclo: II'),
              trailing: const Icon(Icons.arrow_forward_ios, size: 16),
            ),
          );
        },
      ),
    );
  }
}