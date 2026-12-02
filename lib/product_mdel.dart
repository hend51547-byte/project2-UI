import 'package:flutter/material.dart';

class ProductMdel {
  String title;
  String image;
  Color color;

  ProductMdel({required this.title, required this.image, required this.color});
}

List<ProductMdel> allPoducts = [
  ProductMdel(
    title: "Frash Fruits & Vegetable",
    image: ("assets/fruits.png"),

    color: Color(0xff53B175),
  ),
  ProductMdel(
    title: "Cooking Oil & Ghee",
    image: "assets/oil.png",
    color: Color(0xffF8A44C),
  ),
  ProductMdel(
    title: "Meat & Fesh",
    image: "assets/meat.png",
    color: Color(0xffF7A593),
  ),
  ProductMdel(
    title: "Bakery & Snacks",
    image: "assets/bekery.png",
    color: Color(0xffD3B0E0),
  ),
  ProductMdel(
    title: "Dairy & Eggs",
    image: "assets/diary.png",
    color: Color(0xffFDE598),
  ),
  ProductMdel(
    title: "Beverages",
    image: "assets/baverage.png",
    color: Color(0xffB7DFF5),
  ),
  ProductMdel(
    title: "Beverages",
    image: "assets/baverage.png",
    color: Color(0xff836AF6),
  ),
  ProductMdel(
    title: "Cooking Oil Ghee",
    image: "assets/oil.png",
    color: Color(0xffD73B77),
  ),
];
