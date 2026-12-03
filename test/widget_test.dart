import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('หน้าแรก')),
      body: Column(
        children: [
          const Text("Amoncat"),
          const Text(
            "Narongrit",
            style: TextStyle(
              color: Colors.blue,
              fontSize: 40,
              fontWeight: FontWeight.w800,
              backgroundColor: Colors.yellow,
            ),
          ),
          Row(
            children: const [
              Icon(Icons.face),
              Icon(
                Icons.book,
                size: 100,
                color: Colors.pink,
              ),
              Icon(Icons.laptop),
            ],
          ),
        ],
      ),
    );
  }
}
