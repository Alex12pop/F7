import 'dart:math';

abstract class Character {
  final String name;
  int hp;
  final int maxHp;
  final Random _random = Random();
}