import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});
  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(widget.title)),
      body: Routedistributor(),
    );
  }
}

class Routedistributor extends StatelessWidget {
  const Routedistributor({super.key});

  @override
  Widget build(BuildContext context) {
    return Text("Hello World");
  }
}
