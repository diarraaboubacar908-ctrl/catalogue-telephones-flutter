import 'package:flutter/material.dart';
import '../models/telephone.dart';
import '../widgets/telephone_card.dart';
import 'detail_screen.dart';
import 'about_screen.dart';

class CatalogScreen extends StatelessWidget {
  const CatalogScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Catalogue'),
        actions: [
          IconButton(
            icon: const Icon(Icons.info_outline),
            tooltip: 'À propos',
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => const AboutScreen()),
              );
            },
          ),
        ],
      ),
      body: ListView.builder(
        itemCount: catalogueTelephones.length,
        itemBuilder: (context, index) {
          final tel = catalogueTelephones[index];
          return TelephoneCard(
            telephone: tel,
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => DetailScreen(telephone: tel),
                ),
              );
            },
          );
        },
      ),
    );
  }
}
