import 'package:flutter/material.dart';

class App0501 extends StatelessWidget {
  const App0501({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Explora el Océano',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Explora el Océano'),
          backgroundColor: Colors.blueAccent,
        ),
        drawer: Drawer(
          child: ListView(
            padding: EdgeInsets.zero,
            children: const [
              DrawerHeader(
                decoration: BoxDecoration(color: Colors.blue),
                child: Text(
                  'Menú',
                  style: TextStyle(color: Colors.white, fontSize: 24),
                ),
              ),
              ListTile(title: Text('Inicio')),
              ListTile(title: Text('Galería')),
              ListTile(title: Text('Sobre el Océano')),
              ListTile(title: Text('Contacto')),
            ],
          ),
        ),
        body: SingleChildScrollView(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Image.asset('assets/ocean1.jpg'),
              Image.asset('assets/ocean2.jpg'),
              Image.asset('assets/ocean3.jpg'),
              Image.asset('assets/ocean4.jpg'),
              Image.asset('assets/ocean5.jpg'),
              const SizedBox(height: 20),
              const Text(
                'El océano cubre más del 70% de la superficie de la Tierra y es vital para la vida en el planeta.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'Miles de especies habitan en las profundidades marinas, muchas aún desconocidas.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'Los arrecifes de coral son ecosistemas frágiles que albergan una gran biodiversidad.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'El océano regula el clima global y produce gran parte del oxígeno que respiramos.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'Cuidar los mares es esencial para mantener el equilibrio ecológico de la Tierra.',
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
