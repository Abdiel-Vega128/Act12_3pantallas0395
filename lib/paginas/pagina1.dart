import 'package:flutter/material.dart';

class PaginaItaliana extends StatelessWidget {
  const PaginaItaliana({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF0D1B2A), // Azul noche
      appBar: AppBar(
        title: const Text("inicio Abdiel Vega 6J", 
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w200)),
        backgroundColor: const Color(0xFF1B263B),
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                color: const Color(0xFFE0E1DD),
                borderRadius: BorderRadius.circular(40),
                border: Border.all(color: const Color(0xFF778DA9), width: 2),
              ),
              child: const Center(
                child: Text(
                  "Restaurante",
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Color(0xFF1B263B), fontWeight: FontWeight.w900, fontSize: 18),
                ),
              ),
            ),
            const SizedBox(height: 30),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFFE9C46A), // Oro
                foregroundColor: Colors.black,
              ),
              onPressed: () => Navigator.pushNamed(context, '/america'),
              child: const Text("VER PAGINA 2"),
            ),
          ],
        ),
      ),
    );
  }
}