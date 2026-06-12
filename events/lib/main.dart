import 'package:events/router.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  MyApp({super.key});

  final GoRouter _router = router;

  @override
  Widget build(BuildContext context){
    return MaterialApp.router(
      routerConfig: _router,
    );
  }
}