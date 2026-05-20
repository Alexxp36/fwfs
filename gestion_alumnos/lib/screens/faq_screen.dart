import 'package:flutter/material.dart';

class FaqScreen extends StatelessWidget {
  const FaqScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Preguntas Frecuentes')),
      body: ListView(
        padding: const EdgeInsets.all(16.0),
        children: const [
          ExpansionTile(
            title: Text('① ¿Qué es este aplicativo?'),
            children: [Padding(padding: EdgeInsets.all(16.0), child: Text('R1: Es un prototipo de gestión de alumnos desarrollado en Flutter para dispositivos móviles y web.'))],
          ),
          ExpansionTile(
            title: Text('② ¿Cómo registro un nuevo alumno?'),
            children: [Padding(padding: EdgeInsets.all(16.0), child: Text('R2: Ve a la opción "Registrar Alumno" en el menú de inicio, llena los campos y presiona "GRABAR".'))],
          ),
          ExpansionTile(
            title: Text('③ ¿Dónde se guardan los datos?'),
            children: [Padding(padding: EdgeInsets.all(16.0), child: Text('R3: Por ahora se muestran en la interfaz local. En el futuro se pueden conectar a una base de datos Firebase o un API.'))],
          ),
          ExpansionTile(
            title: Text('④ ¿Cómo regreso al menú anterior?'),
            children: [Padding(padding: EdgeInsets.all(16.0), child: Text('R4: Puedes usar la flecha de retroceso ubicada en la parte superior izquierda de la pantalla.'))],
          ),
          ExpansionTile(
            title: Text('⑤ ¿El sistema funciona sin internet?'),
            children: [Padding(padding: EdgeInsets.all(16.0), child: Text('R5: Sí, las vistas y la navegación interna funcionan de manera offline perfectamente.'))],
          ),
          ExpansionTile(
            title: Text('⑥ ¿Cómo cierro mi sesión de forma segura?'),
            children: [Padding(padding: EdgeInsets.all(16.0), child: Text('R6: En la pantalla de Home, baja hasta el final y presiona el botón rojo "Cerrar Sesión".'))],
          ),
        ],
      ),
    );
  }
}