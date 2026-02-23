import 'package:flutter/material.dart';
import 'paginas/pagina1.dart';
import 'paginas/pagina2.dart';
import 'paginas/pagina3.dart';

void main() {
  runApp(const GourmetExperience());
}

class GourmetExperience extends StatelessWidget {
  const GourmetExperience({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Rutas Gastronómicas',
      // Definimos la ruta inicial
      initialRoute: '/',
      // Mapa de rutas vinculando los nombres con los archivos importados
      routes: {
        '/': (context) => const PaginaItaliana(),
        '/america': (context) => const PaginaAmericana(),
        '/china': (context) => const PaginaChina(),
      },
    );
  }
}