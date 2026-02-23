import 'package:flutter/material.dart';

class PaginaChina extends StatelessWidget {
  const PaginaChina({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF8F9FA),
      appBar: AppBar(
        title: const Text("pagina 3 El Vegas", style: TextStyle(color: Colors.black)),
        backgroundColor: const Color(0xFFD8E2DC), // Menta
        elevation: 0,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.blur_on, size: 100, color: Color(0xFF9D0208)),
            const Text(
              "DINASTÍA VEGA",
              style: TextStyle(letterSpacing: 8, fontSize: 22, color: Color(0xFF370617)),
            ),
            const SizedBox(height: 50),
            TextButton(
              onPressed: () => Navigator.pushNamedAndRemoveUntil(context, '/', (route) => false),
              child: const Text("VOLVER AL INICIO", style: TextStyle(color: Color(0xFF6A040F))),
            ),
          ],
        ),
      ),
    );
  }
}