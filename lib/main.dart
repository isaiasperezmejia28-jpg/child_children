import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false, 
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Menú principal'),
        ),
        body: Center(
          child: Container(
            width: 300,
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              color: Colors.blue.shade100,
              borderRadius: BorderRadius.circular(20),
            ),

            
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [

                
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (_) => const Pantalla1(),
                      ),
                    );
                  },
                  child: const Text('Ir a Pantalla 1'),
                ),

                const SizedBox(height: 10),

                
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (_) => const Pantalla2(),
                      ),
                    );
                  },
                  child: const Text('Ir a Pantalla 2'),
                ),

                const SizedBox(height: 10),

                
                ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (_) => const Pantalla3(),
                      ),
                    );
                  },
                  child: const Text('Ir a Pantalla 3'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

class Pantalla1 extends StatelessWidget {
  const Pantalla1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pantalla 1')),
      body: const Center(
        child: Text(
          'Bienvenido a la Pantalla 1',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
class Pantalla2 extends StatelessWidget {
  const Pantalla2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pantalla 2')),
      body: const Center(
        child: Text(
          'Esta es la Pantalla 2',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}

class Pantalla3 extends StatelessWidget {
  const Pantalla3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Pantalla 3')),
      body: const Center(
        child: Text(
          'Estás en la Pantalla 3',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
