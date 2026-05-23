class Content {
  final String title;
  final String imageUrl;
  final String? localImage;
  final String description;
  final double rating;
  final String category;

  Content({
    required this.title,
    required this.imageUrl,
    this.localImage,
    required this.description,
    required this.rating,
    required this.category,
  });
}

// Datos de ejemplo con URLs de imágenes de placeholder confiables
List<Content> trendingContent = [
  Content(
    title: 'Stranger Things',
    imageUrl: 'https://picsum.photos/400/600?random=1',
    description: 'Cuando un niño desaparece, sus amigos, familia y la policía se ven envueltos en una serie de eventos misteriosos.',
    rating: 4.8,
    category: 'Serie',
  ),
  Content(
    title: 'The Crown',
    imageUrl: 'https://picsum.photos/400/600?random=2',
    description: 'Sigue la vida política de la Reina Isabel II y los eventos que dieron forma a la segunda mitad del siglo XX.',
    rating: 4.7,
    category: 'Serie',
  ),
  Content(
    title: 'Wednesday',
    imageUrl: 'https://picsum.photos/400/600?random=3',
    description: 'Wednesday Addams intenta dominar su habilidad psíquica emergente.',
    rating: 4.6,
    category: 'Serie',
  ),
  Content(
    title: 'La Casa de Papel',
    imageUrl: 'https://picsum.photos/400/600?random=4',
    description: 'Un grupo de ladrones se propone realizar el atraco perfecto.',
    rating: 4.5,
    category: 'Serie',
  ),
];

List<Content> popularMovies = [
  Content(
    title: 'Red Notice',
    imageUrl: 'https://picsum.photos/400/600?random=5',
    description: 'Un agente de Interpol persigue al ladrón de arte más buscado del mundo.',
    rating: 4.3,
    category: 'Película',
  ),
  Content(
    title: 'Extraction',
    imageUrl: 'https://picsum.photos/400/600?random=6',
    description: 'Un mercenario intrépido debe rescatar al hijo secuestrado de un criminal.',
    rating: 4.4,
    category: 'Película',
  ),
  Content(
    title: 'The Gray Man',
    imageUrl: 'https://picsum.photos/400/600?random=7',
    description: 'Un agente de la CIA es perseguido por un antiguo colega.',
    rating: 4.2,
    category: 'Película',
  ),
];

List<Content> newReleases = [
  Content(
    title: 'You',
    imageUrl: 'https://picsum.photos/400/600?random=8',
    description: 'Un gerente obsesivo de una librería hará lo que sea por conquistar a la mujer de sus sueños.',
    rating: 4.6,
    category: 'Serie',
  ),
  Content(
    title: 'Ozark',
    imageUrl: 'https://picsum.photos/400/600?random=9',
    description: 'Un asesor financiero traslada a su familia a los Ozarks para lavar dinero.',
    rating: 4.7,
    category: 'Serie',
  ),
  Content(
    title: 'Squid Game',
    imageUrl: 'https://picsum.photos/400/600?random=10',
    description: 'Cientos de personas sin dinero aceptan una invitación extraña para competir en juegos infantiles.',
    rating: 4.9,
    category: 'Serie',
  ),
];