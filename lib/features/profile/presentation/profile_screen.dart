import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  Widget buildTile({required IconData icon, required String title}) {
    return ListTile(
      leading: Icon(icon),
      title: Text(title),
      trailing: const Icon(Icons.arrow_forward_ios, size: 18),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Account")),

      body: Column(
        children: [
          const SizedBox(height: 20),

          const CircleAvatar(
            radius: 40,
            backgroundImage: AssetImage("assets/images/profile.png"),
          ),

          const SizedBox(height: 10),

          const Text(
            "Mohamed Turky",
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),

          const Text("mrturky81@gmail.com"),

          const SizedBox(height: 20),

          buildTile(icon: Icons.shopping_bag, title: "Orders"),
          buildTile(icon: Icons.person, title: "My Details"),
          buildTile(icon: Icons.location_on, title: "Delivery Address"),
          buildTile(icon: Icons.payment, title: "Payment Methods"),
          buildTile(icon: Icons.discount, title: "Promo Card"),
          buildTile(icon: Icons.notifications, title: "Notifications"),
          buildTile(icon: Icons.help, title: "Help"),
          buildTile(icon: Icons.info, title: "About"),
        ],
      ),
    );
  }
}
