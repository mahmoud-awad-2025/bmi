import 'package:flutter/material.dart';

class gender extends StatelessWidget {
  final IconData icon;
  final String title;
  const gender({super.key, required this.icon, required this.title});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 159,
      width: 136,
      decoration: BoxDecoration(
        color: const Color.fromARGB(255, 59, 63, 71),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(icon, size: 80, color: Colors.white),
          SizedBox(height: 10),
          Text(
            title,
            style: const TextStyle(
              color: Colors.white,
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
    );
  }
}
