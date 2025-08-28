
import 'package:flutter/material.dart';

/// widget and types

// stateless
// has no state (nothing in the widget changes over time)
// shortcut stless
class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}

// stateful
// has state (the widget can change over time)
// shortcut stful

class MyStateful extends StatefulWidget {
  const MyStateful({super.key});

  @override
  State<MyStateful> createState() => _MyStatefulState();
}

class _MyStatefulState extends State<MyStateful> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}
