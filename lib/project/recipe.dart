class Recipe {
  final int id;
  final String title;
  final String category;
  final String image;
  final List<String> ingredients;
  final List<String> instructions;

  Recipe({
    required this.id,
    required this.title,
    required this.category,
    required this.image,
    required this.ingredients,
    required this.instructions,
  });
}
