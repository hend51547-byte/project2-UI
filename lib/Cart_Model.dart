import 'package:flutter/material.dart';

class CartModel {
  String image;
  String title;
  String subTitle;
  String price;

  CartModel({
    required this.image,
    required this.price,
    required this.subTitle,
    required this.title,
  });
}

List<CartModel> allCarts = [
CartModel(image: "assets/pepper.png",
 price: "\$4.99",
  subTitle: "1kg, Price",
   title: "Bell Pepper Red",),
   CartModel(image: "assets/egg.png",
 price: "\$1.99",
  subTitle: "4pcs, Price",
   title: "Egg Chicken Red",),
   CartModel(image: "assets/banana.png",
 price: "\$3.00",
  subTitle: "12kg, Price",
   title: "Organic Bananas",),
   CartModel(image: "assets/Genger.png",
 price: "\$2.99",
  subTitle: "250gm, Price",
   title: "Ginger",)


];
