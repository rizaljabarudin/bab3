class Product {
  final String name;
  final String brand;
  final double price;
  final String image;

  Product({
    required this.name,
    required this.brand,
    required this.price,
    required this.image,
  });
}

class CartItem {
  Product product;
  int quantity;

  CartItem({
    required this.product,
    required this.quantity,
  });

  double get totalPrice => product.price * quantity;
}
