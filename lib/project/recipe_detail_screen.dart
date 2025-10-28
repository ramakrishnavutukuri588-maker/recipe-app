import 'package:flutter/material.dart';
import 'recipe.dart';

class RecipeDetailScreen extends StatelessWidget {
  final Recipe recipe;
  RecipeDetailScreen({required this.recipe});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(recipe.title)),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.network(recipe.image),
            SizedBox(height: 12),
            Text('Ingredients:', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            ...recipe.ingredients.map((i) => Text('• $i')),
            SizedBox(height: 12),
            Text('Instructions:', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold)),
            ...recipe.instructions.map((s) => Text('• $s')),
          ],
        ),
      ),
    );
  }
}
