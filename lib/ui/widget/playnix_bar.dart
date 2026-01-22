import 'package:flutter/material.dart';

class PLAYNIX_BAR extends StatelessWidget
    implements PreferredSizeWidget {

  final String title;

  const PLAYNIX_BAR({
    super.key,
    required this.title,
  });

  @override
  Size get preferredSize => const Size.fromHeight(80);

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: Colors.black,
      elevation: 0,
      titleSpacing: 0,
      title: Row(
        children: [
          CircleAvatar(
            backgroundColor: Colors.cyan[400],
            child: const Icon(Icons.movie, color: Colors.black),
          ),
          const SizedBox(width: 10),
          Text(
            title, // 👈 dynamic title
            style: const TextStyle(
              color: Colors.white,
              fontSize: 26,
              fontWeight: FontWeight.bold,
              fontStyle: FontStyle.italic,
            ),
          ),
          const Spacer(),
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.search, color: Colors.white),
          ),
        ],
      ),
    );
  }
}
