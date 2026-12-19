void main() {
  List<double> prices = [150, 500, 250, 100, 700, 350, 900, 200, 450, 600];

  double cheapest = prices[0];
  double expensive = prices[0];

  int cheapNumber = 1;
  int expensiveNumber = 1;

  for (int i = 0; i < prices.length; i++) {
    if (prices[i] < cheapest) {
      cheapest = prices[i];
      cheapNumber = i + 1;
    }

    if (prices[i] > expensive) {
      expensive = prices[i];
      expensiveNumber = i + 1;
    }
  }

  print('Самый дешёвый товар: №$cheapNumber, цена $cheapest сом');
  print('Самый дорогой товар: №$expensiveNumber, цена $expensive сом');
}