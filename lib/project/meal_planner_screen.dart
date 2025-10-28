import 'package:flutter/material.dart';

class MealPlannerScreen extends StatelessWidget {
  final days = ['Mon', 'Tue', 'Wed', 'Thu', 'Fri', 'Sat', 'Sun'];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Meal Planner')),
      body: ListView.builder(
        itemCount: days.length,
        itemBuilder: (ctx, i) {
          return ListTile(
            leading: CircleAvatar(child: Text(days[i][0])),
            title: Text('Plan your meal for ${days[i]}'),
            trailing: Icon(Icons.add),
          );
        },
      ),
    );
  }
}
