class ContainerData {
  String image;
  String title;
  String subTitle;
  String Price;

  ContainerData({
    required this.image,
    required this.title,
    required this.Price,
    required this.subTitle,
  });
}

List<ContainerData> allData = [
  ContainerData(
    image: "assets/Diet Coke.png",
    title: "Diet Coke",
    Price: "\$1.99",
    subTitle: "355ml, Price",
  ),
  ContainerData(
    image: "assets/Sprite can.png",
    title: "Sprite Can",
    Price: "\$1.50",
    subTitle: "325ml, Price",
  ),
  ContainerData(
    image: "assets/apple juice.png",
    title: "Apple & Grape Juice",
    Price: " \$15.99",
    subTitle: "2L, Price",
  ),
  ContainerData(
    image: "assets/orange juice.png",
    title: "Orenge Juice",
    Price: "\$15.99",
    subTitle: "2L, Price",
  ),
  ContainerData(
    image: "assets/coca cola.png",
    title: "Coca Cola Can",
    Price: "\$4.99",
    subTitle: "325ml, Price",
  ),
  ContainerData(
    image: "assets/pepsi.png",
    title: "Pepsi Can ",
    Price: "\$4.99",
    subTitle: "330ml, Price",
  ),
];
List<ContainerData> Exclusive_Offer = [
  ContainerData(
    image: "assets/banana.png",
    title: "Organic Banana",
    Price: "\$4.99",
    subTitle: "7pcs,Priceg",
  ),
  ContainerData(
    image: "assets/apple.png",
    title: "Red Apple",
    Price: "\$4.99",
    subTitle: "1kg, Priceg",
  ),
];

List<ContainerData> Best_Selling = [
  ContainerData(
    image: "assets/pepper.png",
    title: "Red Peper",
    Price: "\$4.99",
    subTitle: "7pcs,Priceg",
  ),
  ContainerData(
    image: "assets/Genger.png",
    title: "Organic Ginger",
    Price: "\$4.99",
    subTitle: "7pcs,Priceg",
  ),
];

List<ContainerData> Groceries = [
  ContainerData(image: "assets/Beef.png", title: "Beef Bone", Price: "\$4.99", subTitle: "1kg, Priceg"),
  ContainerData(image: "assets/chicken.png", title: "Broiler Chicken", Price: "\$4.99", subTitle: "1kg, Priceg"),
];

