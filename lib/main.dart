import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello World App',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 151, 11, 11)),
      ),
      home: const HelloWorldPage(),
    );
  }
}

class HelloWorldPage extends StatelessWidget {
  const HelloWorldPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('latihan 1'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              'Hello World',),
            Text(
              'Fahmi Rafi',),
          ],
        )
        // child: Text(
        //   'kelompok 1',          
        //   style: TextStyle(
        //     fontSize: 42,
        //     fontWeight: FontWeight.bold,
        // // child: Text(
        // //   'kelompol',
        // //   style:TextStyle(
        // //     fontSize: 42,
        // //     fontWeight: FontWeight.bold,
        // //   )
        // // )
        //   ),
        // ),
      ),
    );
  }
}