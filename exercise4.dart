void main() {
  double tariff = 2.50;
  double previous = 1500;
  double current = 1650;

  double consumption = current - previous;
  double payment = consumption * tariff;

  print('Тариф: $tariff сом за кВт·ч');
  print('Предыдущие показания: $previous');
  print('Текущие показания: $current');
  print('Расход электроэнергии: $consumption кВт·ч');
  print('Сумма к оплате: $payment сом');
}

  
