import 'package:flutter/material.dart';
import 'splash_screen.dart';
import 'login_screen.dart';
import 'home_screen.dart';
import 'favorites_screen.dart';
import 'shopping_list_screen.dart';
import 'meal_planner_screen.dart';


void main() {
  runApp(RecipeApp());
}

class RecipeApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Recipe Recommendation App',
      theme: ThemeData(
        primarySwatch: Colors.deepOrange,
        fontFamily: 'Segoe UI',
      ),
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
      routes: {
        '/login': (_) => LoginScreen(),
        '/home': (_) => HomeScreen(),
        '/favorites': (_) => FavoritesScreen(),
        '/shopping': (_) => ShoppingListScreen(),
        '/planner': (_) => MealPlannerScreen(),
      },
    );
  }
}
