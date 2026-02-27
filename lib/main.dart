import 'package:flutter/material.dart';

void main() {
  runApp(const JomQuestApp());
}

/// Root JomQuest app. Placeholder – Riverpod and routing to be wired up.
class JomQuestApp extends StatelessWidget {
  const JomQuestApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'JomQuest',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF4F46E5)),
        useMaterial3: true,
      ),
      home: const _PlaceholderHome(),
    );
  }
}

class _PlaceholderHome extends StatelessWidget {
  const _PlaceholderHome();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('JomQuest')),
      body: const Center(child: Text('Capai Tahap Pintar Bersama!')),
    );
  }
}
