import 'package:flutter/material.dart';
import 'package:flutter_dti_first_app/views/home_ui.dart';

void main() {
  runApp(
      // เรียกใช้งานคลาสที่เรียกใช้ widget หลักของแอป (MaterialApp)
      FlutterDTIFirst());
}

//......................................................................

class FlutterDTIFirst extends StatefulWidget {
  const FlutterDTIFirst({super.key});

  @override
  State<FlutterDTIFirst> createState() => _FlutterDTIFirstState();
}

class _FlutterDTIFirstState extends State<FlutterDTIFirst> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeUi(),
    );
  }
}
