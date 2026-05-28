import 'package:flutter/material.dart';

import '../../../core/constants/app_colors.dart';

class AuthHeader extends StatelessWidget {
  final String title;
  final String subtitle;

  const AuthHeader({super.key, required this.title, required this.subtitle});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const SizedBox(height: 80),

        const Center(
          child: Icon(Icons.eco, color: AppColors.primary, size: 50),
        ),

        const SizedBox(height: 50),

        Text(
          title,
          style: const TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
        ),

        const SizedBox(height: 10),

        Text(subtitle, style: const TextStyle(color: Colors.grey)),

        const SizedBox(height: 30),
      ],
    );
  }
}
