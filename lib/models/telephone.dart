class Telephone {
  final String nom;
  final String marque;
  final double prix;
  final String memoire;
  final String image;
  final String description;

  const Telephone({
    required this.nom,
    required this.marque,
    required this.prix,
    required this.memoire,
    required this.image,
    required this.description,
  });
}

const List<Telephone> catalogueTelephones = [
  Telephone(
    nom: 'iPhone 16 Pro Max',
    marque: 'Apple',
    prix: 850000,
    memoire: '256 Go',
    image: 'assets/images/iphone16.jpg',
    description: 'Châssis en titane, grand écran Super Retina XDR 6,9 pouces, puce A18 Pro et triple capteur photo 48 Mpx.',
  ),
  Telephone(
    nom: 'Galaxy S24 Ultra',
    marque: 'Samsung',
    prix: 720000,
    memoire: '512 Go',
    image: 'assets/images/s24.jpg',
    description: 'Écran AMOLED 6,8 pouces, stylet S Pen intégré et fonctionnalités Galaxy AI avancées.',
  ),
  Telephone(
    nom: 'Pixel 8 Pro',
    marque: 'Google',
    prix: 540000,
    memoire: '128 Go',
    image: 'assets/images/pixel8.jpg',
    description: 'Expérience Android pure avec puce Google Tensor G3 et retouche photo intelligente.',
  ),
  Telephone(
    nom: 'Xiaomi 14',
    marque: 'Xiaomi',
    prix: 480000,
    memoire: '256 Go',
    image: 'assets/images/xiaomi14.jpg',
    description: 'Optiques Leica Summilux, écran CrystalRes 120 Hz et charge rapide HyperCharge 90W.',
  ),
  Telephone(
    nom: 'Camon 30 Premier',
    marque: 'Tecno',
    prix: 260000,
    memoire: '512 Go',
    image: 'assets/images/tecno_camon.jpg',
    description: 'Triple capteur photo 50 Mpx, design élégant et excellente autonomie au quotidien.',
  ),
  Telephone(
    nom: 'Note 40 Pro+',
    marque: 'Infinix',
    prix: 210000,
    memoire: '256 Go',
    image: 'assets/images/infinix_note.jpg',
    description: 'Écran incurvé AMOLED, charge rapide All-Round FastCharge 100W et charge sans fil.',
  ),
];
