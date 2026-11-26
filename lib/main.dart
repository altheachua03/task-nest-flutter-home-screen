import 'package:flutter/material.dart';

import 'login_screen.dart';

void main() {
  runApp(const TaskNestApp());
}

class TaskNestApp extends StatelessWidget {
  const TaskNestApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'TaskNest',
      home: LoginScreen(),
    );
  }
}
