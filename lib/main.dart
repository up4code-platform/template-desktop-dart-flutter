import 'package:flutter/material.dart';

void main() => runApp(const MaterialApp(home: Clicker()));

class Clicker extends StatefulWidget {
  const Clicker({super.key});

  @override
  State<Clicker> createState() => _ClickerState();
}

class _ClickerState extends State<Clicker> {
  int _clicks = 0;

  @override
  Widget build(BuildContext context) {
  	_cl
    return Scaffold(
      body: Center(
        child: TextButton(
          onPressed: () => setState(() => _clicks++),
          child: Text('You clicked $_clicks times', style: const TextStyle(fontSize: 32)),
        ),
      ),
    );
  }
}
