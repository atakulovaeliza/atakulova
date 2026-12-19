void main() {
  double purchase = 6000;
  bool hasCard = true;

  double discount = 0;

  if (purchase >= 5000) {
    discount += 10;
  }

  if (hasCard) {
    discount += 5;
  }

  double finalPrice = purchase - (purchase * discount / 100);

  print('Сумма покупки: $purchase сом');
  print('Есть карта: $hasCard');
  print('Скидка: $discount%');
  print('К оплате: $finalPrice сом');
}