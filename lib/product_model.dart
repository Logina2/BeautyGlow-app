class Product {
  final String name;
  final String subtitle;
  final String description;
  final String price;
  final String image;

  Product({
    required this.name,
    required this.subtitle,
    required this.description,
    required this.price,
    required this.image,
  });
}

final List<Product> products = [
  Product(
    name: "Cleansing Foam",
    subtitle: "Gentle Face Wash",
    description: "Deep-cleansing foam that removes impurities.",
    price: "18.00",
    image: "assets/images/cleanser.jpg",
  ),
  Product(
    name: "Eye Cream",
    subtitle: "Revitalizing Care",
    description: "Reduces dark circles and fine lines.",
    price: "25.00",
    image: "assets/images/eyeCream.jpg",
  ),
  Product(
    name: "Facial Serum",
    subtitle: "Hydrating Formula",
    description: "Concentrated serum with Hyaluronic Acid.",
    price: "24.00",
    image: "assets/images/hydrate.jpg",
  ),
  Product(
    name: "Moisturizing Cream",
    subtitle: "24h Skin Barrier",
    description: "Protects and hydrates all day.",
    price: "29.00",
    image: "assets/images/moistruzer.jpg",
  ),
];
