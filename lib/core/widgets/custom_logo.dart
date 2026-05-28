import 'package:flutter/material.dart';

import '../constants/app_colors.dart';

class CustomLogo extends StatelessWidget {
  final double size;

  const CustomLogo({super.key, this.size = 60});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Icon(Icons.eco, color: AppColors.primary, size: size),

        const SizedBox(height: 8),

        const Text(
          "nectar",
          style: TextStyle(
            fontSize: 28,
            fontWeight: FontWeight.bold,
            color: AppColors.primary,
          ),
        ),
      ],
    );
  }
}
