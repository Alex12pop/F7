import 'dart:math';
import 'character.dart';


class Warrior extends Character {
    final int armor;

    Warrior({required String name})
        : armor = 5,
        super(name: name, hp: 120);
    @override
    int attack() {
        return 15 + Random().nextInt(11); 
    }
    @override
    void takeDamage(int damage) {
        int reduced = (damage - armor).clamp(0, damage);
        super.takeDamage(reduced);
}
    @override
    String toString() {
        return '⚔️ Воин $name (брони: $armor)';
}
}
