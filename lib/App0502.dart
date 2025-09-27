import 'package:flutter/cupertino.dart';

class App0502 extends StatelessWidget {
  const App0502({super.key});

  @override
  Widget build(BuildContext context) {
    return const CupertinoApp(
      title: 'Viaje Espacial',
      debugShowCheckedModeBanner: false,
      home: SpaceHomePage(),
    );
  }
}

class SpaceHomePage extends StatelessWidget {
  const SpaceHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return CupertinoPageScaffold(
      navigationBar: const CupertinoNavigationBar(
        middle: Text('Viaje Espacial'),
      ),
      child: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            children: [
              Image.asset('assets/space1.jpg'),
              Image.asset('assets/space2.jpg'),
              Image.asset('assets/space3.jpg'),
              Image.asset('assets/space4.jpg'),
              Image.asset('assets/space5.jpg'),
              const SizedBox(height: 20),
              const Text(
                'Explorar el espacio ha sido uno de los mayores logros de la humanidad.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'Los astronautas enfrentan condiciones extremas fuera de la Tierra.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'La Estación Espacial Internacional es un símbolo de cooperación global.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'Los telescopios espaciales nos han permitido observar galaxias lejanas.',
                style: TextStyle(fontSize: 16),
              ),
              const SizedBox(height: 10),
              const Text(
                'El futuro de la exploración espacial incluye misiones a Marte y más allá.',
                style: TextStyle(fontSize: 16),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
