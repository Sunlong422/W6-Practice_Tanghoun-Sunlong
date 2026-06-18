import 'package:flutter/material.dart';


class jokesData {
  final String title;
  final String description;

  jokesData({required this.title, required this.description});
}

List<jokesData> jokes = [
  jokesData(title: "Joke 1", description: "text 1"),
  jokesData(title: "Joke 2", description: "text 2"),
  jokesData(title: "Joke 3", description: "text 3"),
];


