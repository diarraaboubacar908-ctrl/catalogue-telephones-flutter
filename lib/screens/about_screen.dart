import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('À propos'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Diarra Phone Mali',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 8),
            const Text(
              'Votre spécialiste en téléphonie mobile et accessoires.',
              style: TextStyle(fontSize: 15, color: Colors.black54),
            ),
            const Divider(height: 32),
            const ListTile(
              leading: Icon(Icons.location_on, color: Colors.indigo),
              title: Text('Adresse'),
              subtitle: Text('Avenue de l’Indépendance, Bamako, Mali'),
            ),
            const ListTile(
              leading: Icon(Icons.access_time, color: Colors.indigo),
              title: Text('Horaires d’ouverture'),
              subtitle: Text('Lundi – Samedi : 08h30 à 19h30\nDimanche : Fermé'),
            ),
            const ListTile(
              leading: Icon(Icons.phone, color: Colors.indigo),
              title: Text('Téléphone'),
              subtitle: Text('+223 94 36 45 86 / +223 98 38 81 29'),
            ),
          ],
        ),
      ),
    );
  }
}
