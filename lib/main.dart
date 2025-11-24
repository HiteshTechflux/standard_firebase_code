import 'package:flutter/material.dart';
import 'package:standard_firebase_flutter/view/firebase_screen.dart';

void main() {
  runApp(const FirebaseFlowCode());
}

class FirebaseFlowCode extends StatelessWidget {
  const FirebaseFlowCode({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: FirebaseScreen(),
    );
  }
}
