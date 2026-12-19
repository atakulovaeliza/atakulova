import 'dart:io';

void main() {
  print('Выберите тариф такси:');
  print('1. Эконом — 50 сом за км');
  print('2. Комфорт — 70 сом за км');
  print('3. Бизнес — 100 сом за км');

  stdout.write('Введите номер тарифа: ');
  int tariff = int.parse(stdin.readLineSync()!);

  stdout.write('Введите расстояние в км: ');
  double distance = double.parse(stdin.readLineSync()!);

  double price = 0;

  if (tariff == 1) {
    price = distance * 50;
  } else if (tariff == 2) {
    price = distance * 70;
  } else if (tariff == 3) {
    price = distance * 100;
  } else {
    print('Неверный тариф!');
    return;
  }

  print('Стоимость поездки: $price сом');
}