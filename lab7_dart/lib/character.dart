import 'dart:math';

abstract class Character {
  final String name;
  int hp;
  final int maxHp;
  final Random _random = Random();

  Character({
  required this.name,
  required this.hp,
}) : maxHp = hp;
}