import 'package:flutter/material.dart';

class RegistrarScreen extends StatelessWidget {
  const RegistrarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Formulario Registro')),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        // CAMBIO AQUÍ: Usamos child con un SingleChildScrollView y una Column
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const TextField(decoration: InputDecoration(labelText: 'Nombres')),
              const SizedBox(height: 10),
              const TextField(decoration: InputDecoration(labelText: 'Apellidos')),
              const SizedBox(height: 10),
              const TextField(decoration: InputDecoration(labelText: 'Fecha de Nacimiento')),
              const SizedBox(height: 30),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {
                    ScaffoldMessenger.of(context).showSnackBar(
                      const SnackBar(content: Text('Guardando datos...')),
                    );
                  },
                  child: const Text('GRABAR'),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}