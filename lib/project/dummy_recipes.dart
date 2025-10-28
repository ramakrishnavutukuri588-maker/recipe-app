import 'recipe.dart';

final dummyRecipes = [
  // 🍝 Dinner
  Recipe(
    id: 1,
    title: 'Pasta Carbonara',
    category: 'Dinner',
    image:
        'https://tse4.mm.bing.net/th/id/OIP.iTVCJDzmB0ny-P5HUoTPQwHaE7?pid=Api&P=0&h=180',
    ingredients: ['Pasta', 'Eggs', 'Cheese', 'Bacon', 'Salt'],
    instructions: [
      'Boil pasta until al dente.',
      'Cook bacon until crisp.',
      'Mix eggs and cheese together.',
      'Combine all ingredients and serve warm.',
    ],
  ),
  Recipe(
    id: 2,
    title: 'Paneer Butter Masala',
    category: 'Dinner',
    image:
        'https://tse2.mm.bing.net/th/id/OIP.3fROpInSzgY--B1msdJITQHaHa?pid=Api&P=0&h=180',
    ingredients: ['Paneer', 'Butter', 'Tomato', 'Cream', 'Spices'],
    instructions: [
      'Sauté paneer in butter.',
      'Prepare tomato gravy with cream and spices.',
      'Mix paneer and simmer for 5 minutes.',
      'Serve hot with naan or rice.',
    ],
  ),
  

  // 🥗 Lunch
  Recipe(
    id: 4,
    title: 'Grilled Chicken Salad',
    category: 'Lunch',
    image:
        'https://tse3.mm.bing.net/th/id/OIP.Xu-NIdxbIIZYd33Fv2ELpAHaHa?pid=Api&P=0&h=180',
    ingredients: ['Chicken', 'Lettuce', 'Olive Oil', 'Pepper', 'Salt'],
    instructions: [
      'Grill chicken pieces until tender.',
      'Mix with lettuce and olive oil dressing.',
      'Toss well and serve fresh.',
    ],
  ),
  Recipe(
    id: 5,
    title: 'Veg Fried Rice',
    category: 'Lunch',
    image:'https://up.yimg.com/ib/th/id/OIP.4wrRVc6j3A9vtrOafulXigHaFM?pid=Api&rs=1&c=1&qlt=95&w=138&h=97',
    ingredients: ['Cooked Rice', 'Carrot', 'Beans', 'Soy Sauce', 'Pepper'],
    instructions: [
      'Stir-fry vegetables.',
      'Add cooked rice and soy sauce.',
      'Mix well and serve hot.',
    ],
  ),
  Recipe(
    id: 6,
    title: 'Rajma Chawal',
    category: 'Lunch',
    image:
        'https://up.yimg.com/ib/th/id/OIP.09-sfInKRgM6joO2RknNZQHaFq?pid=Api&rs=1&c=1&qlt=95&w=140&h=107',
    ingredients: ['Kidney Beans', 'Rice', 'Tomatoes', 'Onions', 'Spices'],
    instructions: [
      'Cook rajma with spices and tomato gravy.',
      'Serve with steamed rice.',
    ],
  ),

  // 🍳 Breakfast
  Recipe(
    id: 7,
    title: 'Veg Sandwich',
    category: 'Breakfast',
    image:
        'https://up.yimg.com/ib/th/id/OIP.xdjJXiIAuEOY2n530xv0JwHaFj?pid=Api&rs=1&c=1&qlt=95&w=159&h=119',
    ingredients: ['Bread', 'Tomato', 'Lettuce', 'Cucumber', 'Cheese'],
    instructions: [
      'Slice veggies.',
      'Butter the bread slices.',
      'Assemble ingredients and grill.',
      'Serve with sauce.',
    ],
  ),
  Recipe(
    id: 8,
    title: 'Masala Dosa',
    category: 'Breakfast',
    image:
        'https://up.yimg.com/ib/th/id/OIP.6Nx_C1m4YCujBiHe48YpHAHaE8?pid=Api&rs=1&c=1&qlt=95&w=147&h=98',
    ingredients: ['Dosa Batter', 'Potatoes', 'Onions', 'Spices'],
    instructions: [
      'Make potato masala filling.',
      'Spread dosa batter on a tawa.',
      'Add filling and fold.',
      'Serve with chutney.',
    ],
  ),
  Recipe(
    id: 9,
    title: 'Omelette',
    category: 'Breakfast',
    image:
        'https://up.yimg.com/ib/th/id/OIP.lyCWnRECeXJGgqqTwHfkGAHaEo?pid=Api&rs=1&c=1&qlt=95&w=195&h=122',
    ingredients: ['Eggs', 'Salt', 'Onion', 'Chili', 'Oil'],
    instructions: [
      'Beat eggs with salt and spices.',
      'Fry with oil on medium flame.',
      'Flip and cook both sides.',
    ],
  ),

  // 🍰 Desserts
  Recipe(
    id: 10,
    title: 'Chocolate Cake',
    category: 'Dessert',
    image:
        'https://tse1.mm.bing.net/th/id/OIP.REh2VQacShJYsQkdS1gstwHaHa?pid=Api&P=0&h=180',
    ingredients: ['Flour', 'Sugar', 'Cocoa', 'Eggs', 'Butter'],
    instructions: [
      'Mix dry and wet ingredients together.',
      'Bake for 30 minutes at 180°C.',
      'Cool and decorate with icing.',
    ],
  ),
  Recipe(
    id: 11,
    title: 'Gulab Jamun',
    category: 'Dessert',
    image:
        'https://up.yimg.com/ib/th/id/OIP.sFS-vEreMkcMqH3iTRL6nQHaFF?pid=Api&rs=1&c=1&qlt=95&w=148&h=101',
    ingredients: ['Milk Powder', 'Flour', 'Sugar Syrup', 'Ghee'],
    instructions: [
      'Make dough balls from milk powder.',
      'Deep fry until golden.',
      'Soak in warm sugar syrup.',
    ],
  ),
  Recipe(
    id: 12,
    title: 'Strawberry Smoothie',
    category: 'Drinks',
    image:
        'https://tse4.mm.bing.net/th/id/OIP.LyWonpW-1p0noASL-e609gHaE8?pid=Api&P=0&h=180',
    ingredients: ['Strawberries', 'Milk', 'Sugar', 'Ice Cubes'],
    instructions: [
      'Blend all ingredients until smooth.',
      'Pour into a glass and serve chilled.',
    ],
  ),

  // 🥤 Drinks
  Recipe(
    id: 13,
    title: 'Cold Coffee',
    category: 'Drinks',
    image:
        'https://up.yimg.com/ib/th/id/OIP.y0ghrNLxYZk0AWxweDIwrwHaHa?pid=Api&rs=1&c=1&qlt=95&w=123&h=123',
    ingredients: ['Milk', 'Coffee', 'Sugar', 'Ice Cubes'],
    instructions: [
      'Blend milk, coffee, and sugar.',
      'Add ice cubes and blend again.',
      'Serve chilled.',
    ],
  ),
  Recipe(
    id: 14,
    title: 'Lemon Mojito',
    category: 'Drinks',
    image:
        'https://up.yimg.com/ib/th/id/OIP.jjklzvs-YhdXiWeYUM5IIgHaIP?pid=Api&rs=1&c=1&qlt=95&w=107&h=119',
    ingredients: ['Mint', 'Lemon', 'Soda', 'Sugar', 'Ice'],
    instructions: [
      'Crush mint and lemon with sugar.',
      'Add soda and ice.',
      'Serve immediately.',
    ],
  ),

  
 
  
  
  
  Recipe(
    id: 18,
    title: 'Pancake with Syrup',
    category: 'Breakfast',
    image: 'https://up.yimg.com/ib/th/id/OIP.CwnkSPK1h47YmP_m0hVDzAHaLH?pid=Api&rs=1&c=1&qlt=95&w=73&h=110',
    ingredients: ['Flour', 'Eggs', 'Milk', 'Syrup', 'Butter'],
    instructions: [
      'Mix batter and cook pancakes.',
      'Top with butter and syrup.',
    ],
  ),
  Recipe(
    id: 19,
    title: 'Fruit Salad',
    category: 'Dessert',
    image: 'https://up.yimg.com/ib/th/id/OIP.V974w7G4BIH1_TMuqXQa8gHaGJ?pid=Api&rs=1&c=1&qlt=95&w=145&h=120',
    ingredients: ['Apple', 'Banana', 'Orange', 'Honey', 'Mint'],
    instructions: [
      'Chop fruits.',
      'Mix with honey and mint.',
      'Serve chilled.',
    ],
  ),
  Recipe(
    id: 20,
    title: 'Butter Chicken',
    category: 'Dinner',
    image: 'https://up.yimg.com/ib/th/id/OIP.7VCxVpMXwqKqTpxPqepV0gHaGP?pid=Api&rs=1&c=1&qlt=95&w=145&h=122',
    ingredients: ['Chicken', 'Butter', 'Tomato', 'Cream', 'Spices'],
    instructions: [
      'Cook chicken in sauce.',
      'Add butter and cream.',
      'Serve with naan.',
    ],
  ),
Recipe(
    id: 21,
    title: 'Banana Pancakes',
    category: 'Breakfast',
    image: 'https://up.yimg.com/ib/th/id/OIP.e-HViZuxUnKwvPbFO0zfpQHaEK?pid=Api&rs=1&c=1&qlt=95&w=211&h=118',
    ingredients: ['Banana', 'Flour', 'Eggs', 'Milk', 'Honey'],
    instructions: [
      'Mash banana and mix batter.',
      'Cook pancakes on medium heat.',
      'Serve with honey.',
    ],
  ),
  Recipe(
    id: 22,
    title: 'Tomato Soup',
    category: 'Dinner',
    image: 'https://up.yimg.com/ib/th/id/OIP.I243WMiRSJ1Sz4iUJTqjwAHaHa?pid=Api&rs=1&c=1&qlt=95&w=116&h=116',
    ingredients: ['Tomatoes', 'Butter', 'Cream', 'Garlic', 'Salt'],
    instructions: [
      'Boil and blend tomatoes.',
      'Add butter and seasoning.',
      'Serve hot with cream.',
    ],
  ),
  Recipe(
    id: 23,
    title: 'Caesar Salad',
    category: 'Lunch',
    image: 'https://up.yimg.com/ib/th/id/OIP.8UagT3WWGxruvIOqJTCPeQHaE8?pid=Api&rs=1&c=1&qlt=95&w=152&h=101',
    ingredients: ['Lettuce', 'Croutons', 'Parmesan', 'Caesar Dressing'],
    instructions: [
      'Toss lettuce and croutons.',
      'Add dressing and cheese.',
      'Serve fresh.',
    ],
  ),
  Recipe(
    id: 24,
    title: 'Mango Lassi',
    category: 'Drink',
    image: 'https://up.yimg.com/ib/th/id/OIP.xpvyVy-U8LxqpDtCLZF2qAHaLH?pid=Api&rs=1&c=1&qlt=95&w=75&h=112',
    ingredients: ['Mango', 'Yogurt', 'Sugar', 'Milk'],
    instructions: [
      'Blend mango, yogurt, milk, and sugar.',
      'Serve cold with mint garnish.',
    ],
  ),
  Recipe(
    id: 25,
    title: 'Avocado Toast',
    category: 'Breakfast',
    image: 'https://up.yimg.com/ib/th/id/OIP.qV3Wf9yvwzy_TzeJMuWg4wHaE8?pid=Api&rs=1&c=1&qlt=95&w=178&h=118',
    ingredients: ['Bread', 'Avocado', 'Salt', 'Lemon', 'Chili Flakes'],
    instructions: [
      'Toast bread.',
      'Mash avocado with salt and lemon.',
      'Spread on toast and sprinkle chili flakes.',
    ],
  ),
  Recipe(
    id: 26,
    title: 'Veg Spring Rolls',
    category: 'Snacks',
    image:
        'https://up.yimg.com/ib/th/id/OIP.idupfWFzwDFW6nTIqwWXTAHaF8?pid=Api&rs=1&c=1&qlt=95&w=129&h=103',
    ingredients: ['Spring roll wrappers', 'Cabbage', 'Carrot', 'Capsicum', 'Salt', 'Oil'],
    instructions: [
      'Chop all vegetables finely.',
      'Sauté vegetables lightly with salt.',
      'Fill wrappers with vegetables and roll tightly.',
      'Deep fry until golden brown and serve with sauce.',
    ],
  ),
  Recipe(
    id: 27,
    title: 'Cheese Garlic Bread',
    category: 'Snacks',
    image:
        'https://up.yimg.com/ib/th/id/OIP.6YWzpa6tAHumcD9WiEWEvAHaLG?pid=Api&rs=1&c=1&qlt=95&w=80&h=120',
    ingredients: ['Baguette', 'Butter', 'Garlic', 'Cheese', 'Parsley'],
    instructions: [
      'Preheat oven to 180°C.',
      'Mix butter, minced garlic, and parsley.',
      'Spread mixture on baguette slices.',
      'Top with cheese and bake until golden and bubbly.',
    ],
  ),
  Recipe(
    id: 28,
    title: 'Paneer Tikka',
    category: 'Snacks',
    image:
        'https://up.yimg.com/ib/th/id/OIP.KCNhiQeXsJuIzDEJtxA57gHaFS?pid=Api&rs=1&c=1&qlt=95&w=167&h=119',
    ingredients: ['Paneer', 'Yogurt', 'Spices', 'Capsicum', 'Onion', 'Oil'],
    instructions: [
      'Cut paneer and vegetables into cubes.',
      'Marinate with yogurt and spices for 30 mins.',
      'Skewer paneer and veggies.',
      'Grill or bake until lightly charred and serve hot.',
    ],
  ),
  Recipe(
    id: 29,
    title: 'Potato Wedges',
    category: 'Snacks',
    image:
        'https://up.yimg.com/ib/th/id/OIP.nuZTyYT3LV5ccXwpV8Y7tAHaLH?pid=Api&rs=1&c=1&qlt=95&w=82&h=124',
    ingredients: ['Potatoes', 'Olive oil', 'Salt', 'Pepper', 'Paprika'],
    instructions: [
      'Preheat oven to 200°C.',
      'Cut potatoes into wedges.',
      'Toss with oil, salt, pepper, and paprika.',
      'Bake for 25-30 mins until crispy.',
    ],
  ),
];