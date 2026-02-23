import 'package:flutter/material.dart';

class PaginaAmericana extends StatelessWidget {
  const PaginaAmericana({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF2B2D42), // Gris Carbón
      appBar: AppBar(
        title: const Text("Segunda pagina 6J", 
          style: TextStyle(color: Color(0xFFEF233C), fontWeight: FontWeight.bold)),
        backgroundColor: Colors.black,
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(20),
              child: Image.network(
                'https://raw.githubusercontent.com/Abdiel-Vega128/Act10_pantalla_Vega0395/refs/heads/main/pizza.jpg',
                height: 250, width: 250, fit: BoxFit.cover,
              ),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFF8D99AE),
                shape: const StadiumBorder(),
              ),
              onPressed: () => Navigator.pushNamed(context, '/china'),
              child: const Text("CONTINUAR A PAGINA 3", style: TextStyle(color: Colors.white)),
            ),
          ],
        ),
      ),
    );
  }
}