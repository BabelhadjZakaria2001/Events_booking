import 'package:events/chef_pages/main_page.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';


final GoRouter router = GoRouter(
  routes: [
    GoRoute(
      path: '/',
    builder:(context, state) => ChefMainPage()),
]);