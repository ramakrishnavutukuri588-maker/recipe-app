import 'package:flutter/material.dart';
import 'recipe_list_screen.dart';

class HomeScreen extends StatelessWidget {
  final categories = ['Breakfast', 'Lunch', 'Dinner', 'Dessert','Snacks','Drinks'];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Recipe Categories')),
      body: GridView.builder(
        padding: EdgeInsets.all(6),
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2, mainAxisSpacing: 12, crossAxisSpacing: 12),
        itemCount: categories.length,
        itemBuilder: (ctx, i) {
          return GestureDetector(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => RecipeListScreen(category: categories[i])),
              );
            },
            child: Card(
              color: const Color.fromARGB(255, 5, 115, 7),
              child: Center(
                child: Text(categories[i], style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold)),
              ),
            ),
          );
        },
      ),
    );
  }
}
