import 'package:flutter/material.dart';
import 'dummy_recipes.dart';
import 'recipe_detail_screen.dart';

class RecipeListScreen extends StatelessWidget {
  final String category;

  const RecipeListScreen({super.key, required this.category}); // super.key used

  @override
  Widget build(BuildContext context) {
    // Filter recipes by category
    final recipes = dummyRecipes.where((r) => r.category == category).toList();

    return Scaffold(
      appBar: AppBar(title: Text('$category Recipes')),
      body: ListView.builder(
        itemCount: recipes.length,
        itemBuilder: (ctx, i) {
          final recipe = recipes[i];
          return ListTile(
            leading: Image.network(
              recipe.image,
              width: 60,
              height: 60,
              fit: BoxFit.cover,
            ),
            title: Text(recipe.title),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => RecipeDetailScreen(recipe: recipe),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
