import 'package:flutter/material.dart';

void main() {
  runApp(const WalkAlarmApp());
}

class WalkAlarmApp extends StatelessWidget {
  const WalkAlarmApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Walk Alarm',
      theme: ThemeData(
        colorSchemeSeed: Colors.blue,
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
      appBar: AppBar(
        title: const Text("Walk Alarm"),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {},
          child: const Text("Add Alarm"),
        ),
      ),
    );
  }
}
