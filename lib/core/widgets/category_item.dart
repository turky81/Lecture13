import 'package:flutter/material.dart';

class CategoryItem extends StatelessWidget {
  final String emoji;
  final String title;
  final bool selected;

  const CategoryItem({
    super.key,
    required this.emoji,
    required this.title,
    required this.selected,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: const EdgeInsets.only(right: 10),
      padding: const EdgeInsets.symmetric(horizontal: 18),
      decoration: BoxDecoration(
        color: selected ? const Color(0xffFFD166) : Colors.white,
        borderRadius: BorderRadius.circular(30),
      ),
      child: Row(
        children: [
          Text(emoji, style: const TextStyle(fontSize: 24)),
          const SizedBox(width: 8),
          Text(title),
        ],
      ),
    );
  }
}
