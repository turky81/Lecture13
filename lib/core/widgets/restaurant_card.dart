import 'package:flutter/material.dart';

class RestaurantCard extends StatelessWidget {
  const RestaurantCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.circular(18),
      ),
      child: Column(
        children: [
          ClipRRect(
            borderRadius: const BorderRadius.vertical(top: Radius.circular(18)),
            child: Image.network(
              'https://i.postimg.cc/8krZ6JY3/pngtree-making-really-italian-margherita-pizza-the-is-come-back-from-oven-image-16167328.jpg',
              height: 180,
              width: double.infinity,
              fit: BoxFit.cover,
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(15),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                const Text(
                  "Rose Garden Restaurant",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 6),
                const Text(
                  "Burger • Chicken • Rice • Wings",
                  style: TextStyle(color: Colors.grey),
                ),
                const SizedBox(height: 12),
                Row(
                  children: const [
                    Icon(Icons.star_outline, color: Colors.orange),
                    SizedBox(width: 4),
                    Text("4.7"),
                    SizedBox(width: 20),
                    Icon(Icons.delivery_dining, color: Colors.orange),
                    SizedBox(width: 4),
                    Text("Free"),
                    SizedBox(width: 20),
                    Icon(Icons.access_time, color: Colors.orange),
                    SizedBox(width: 4),
                    Text("20 min"),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
