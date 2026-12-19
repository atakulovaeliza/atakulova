void main() {
  List<List<int>> sales = [
    [100, 150, 120, 180, 200, 170, 160],
    [200, 180, 220, 190, 250, 210, 230],
    [150, 140, 160, 170, 180, 190, 200]
  ];

  int maxSales = 0;
  int bestShop = 0;

  for (int i = 0; i < sales.length; i++) {
    int sum = 0;

    for (int j = 0; j < sales[i].length; j++) {
      sum += sales[i][j];
    }

    print('Магазин ${i + 1}: $sum сом');

    if (sum > maxSales) {
      maxSales = sum;
      bestShop = i + 1;
    }
  }

  print('---------------------');
  print('Больше всех продал магазин №$bestShop');
  print('Общая сумма: $maxSales сом');
}