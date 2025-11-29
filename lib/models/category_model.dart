import 'package:flutter/material.dart';

class CategoryModel {
  String name;
  String iconPath;
  Color boxColor;

  CategoryModel({
    required this.name,
    required this.iconPath,
    required this.boxColor,
  });

  static List<CategoryModel> getCategories() {
    List<CategoryModel> categories = [];

    categories.add(CategoryModel(
        name: "Pancakes",
        iconPath: "assets/icons/pancakes-svgrepo-com.svg",
        boxColor: const Color.fromARGB(255, 251, 119, 119)));
    categories.add(CategoryModel(
        name: "Muffin",
        iconPath: "assets/icons/muffin-svgrepo-com.svg",
        boxColor: const Color.fromARGB(255, 223, 163, 73)));
    categories.add(CategoryModel(
        name: "Bread",
        iconPath: "assets/icons/bread-svgrepo-com.svg",
        boxColor: const Color.fromARGB(255, 73, 140, 208)));
    return categories;
  }
}
