class Catalog {
  static final List<Item> items = [
    Item(
      id: "1",
      name: "iPhone 13",
      desc: "Apple iPhone 13 2021 edition",
      price: 999,
      color: "#33505a",
      image: "assets/images/Product_1.jpg",
    ),
  ];
}

class Item {
  final String id;
  final String name;
  final String desc;
  final num price;
  final String color;
  final String image;

  Item({
    required this.id,
    required this.name,
    required this.desc,
    required this.price,
    required this.color,
    required this.image,
  });
}
