import 'package:flutter/material.dart';

class ShoppingListScreen extends StatefulWidget {
  @override
  _ShoppingListScreenState createState() => _ShoppingListScreenState();
}

class _ShoppingListScreenState extends State<ShoppingListScreen> {
  List<Map<String, dynamic>> ingredients = [
    {'item': 'Eggs', 'bought': false},
    {'item': 'Cheese', 'bought': false},
    {'item': 'Flour', 'bought': false},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Shopping List')),
      body: ListView.builder(
        itemCount: ingredients.length,
        itemBuilder: (ctx, i) {
          return CheckboxListTile(
            title: Text(ingredients[i]['item']),
            value: ingredients[i]['bought'],
            onChanged: (val) {
              setState(() => ingredients[i]['bought'] = val!);
            },
          );
        },
      ),
    );
  }
}
