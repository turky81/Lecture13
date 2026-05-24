import 'package:flutter/material.dart';

import '../../../../core/widgets/category_item.dart';
import '../../../../core/widgets/custom_search_field.dart';
import '../../../../core/widgets/restaurant_card.dart';
import '../../../../core/widgets/section_header.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: const EdgeInsets.all(18),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              _buildHeader(),

              const SizedBox(height: 30),

              RichText(
                text: const TextSpan(
                  style: TextStyle(color: Colors.black, fontSize: 26),
                  children: [
                    TextSpan(text: "Hey Halal, "),
                    TextSpan(
                      text: " \nHello Mohamed! Good Afternoon!",
                      style: TextStyle(fontWeight: FontWeight.bold),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 25),

              const CustomSearchField(),

              const SizedBox(height: 30),

              const SectionHeader(title: "All Categories"),

              const SizedBox(height: 15),

              SizedBox(
                height: 60,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: const [
                    CategoryItem(emoji: "🔥", title: "All", selected: true),
                    CategoryItem(
                      emoji: "🌭",
                      title: "Hot Dog",
                      selected: false,
                    ),
                    CategoryItem(emoji: "🍔", title: "Burger", selected: false),
                    CategoryItem(emoji: "🍕", title: "Pizza", selected: false),
                  ],
                ),
              ),

              const SizedBox(height: 30),

              const SectionHeader(title: "Open Restaurants"),

              const SizedBox(height: 15),

              const RestaurantCard(),

              const SizedBox(height: 20),

              const RestaurantCard(),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildHeader() {
    return Row(
      children: [
        Container(
          width: 50,
          height: 50,
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(25),
          ),
          child: const Icon(Icons.menu),
        ),
        const SizedBox(width: 15),
        const Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "DELIVER TO",
                style: TextStyle(
                  color: Colors.orange,
                  fontWeight: FontWeight.bold,
                  fontSize: 12,
                ),
              ),
              SizedBox(height: 4),
              Text(
                "Halal Lab office",
                style: TextStyle(fontWeight: FontWeight.w600),
              ),
            ],
          ),
        ),
        Stack(
          children: [
            Container(
              width: 52,
              height: 52,
              decoration: const BoxDecoration(
                color: Color(0xff22253A),
                shape: BoxShape.circle,
              ),
              child: const Icon(
                Icons.shopping_bag_outlined,
                color: Colors.white,
              ),
            ),
            Positioned(
              right: 0,
              child: Container(
                width: 20,
                height: 20,
                decoration: const BoxDecoration(
                  color: Colors.orange,
                  shape: BoxShape.circle,
                ),
                child: const Center(
                  child: Text(
                    "2",
                    style: TextStyle(color: Colors.white, fontSize: 10),
                  ),
                ),
              ),
            ),
          ],
        ),
      ],
    );
  }
}
