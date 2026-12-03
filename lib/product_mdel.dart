import 'package:flutter/material.dart';
import 'package:my_first_flutter_project/Beverage.dart';
import 'package:my_first_flutter_project/Explore_screen2.dart';

class ProductMdel {
  String title;
  String image;
  Color color;
  Widget? page;

  ProductMdel({required this.title, required this.image, required this.color,this.page});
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
    page: ExploreScreen2(),
  ),
  ProductMdel(
    title: "Beverages",
    image: "assets/baverage.png",
    color: Color(0xffB7DFF5),
    page: Beverage(),
  ),
  ProductMdel(
    title: "Beverages",
    image: "assets/baverage.png",
    color: Color(0xff836AF6),
    page: Beverage(),
  ),
  ProductMdel(
    title: "Cooking Oil Ghee",
    image: "assets/oil.png",
    color: Color(0xffD73B77),
  ),
];
