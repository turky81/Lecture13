import 'package:flutter/material.dart';

import '../../../core/constants/app_colors.dart';

class SignupScreen extends StatelessWidget {
  const SignupScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const SizedBox(height: 80),

            const Center(
              child: Icon(Icons.eco, color: AppColors.primary, size: 50),
            ),

            const SizedBox(height: 50),

            const Text(
              "Sign Up",
              style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
            ),

            const SizedBox(height: 10),

            const Text(
              "Enter your credentials to continue",
              style: TextStyle(color: Colors.grey),
            ),

            const SizedBox(height: 30),

            const TextField(decoration: InputDecoration(labelText: "Username")),

            const SizedBox(height: 20),

            const TextField(decoration: InputDecoration(labelText: "Email")),

            const SizedBox(height: 20),

            const TextField(
              obscureText: true,
              decoration: InputDecoration(labelText: "Password"),
            ),

            const SizedBox(height: 40),

            SizedBox(
              width: double.infinity,
              height: 55,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: AppColors.primary,
                ),
                onPressed: () {},
                child: const Text("Sign Up"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
