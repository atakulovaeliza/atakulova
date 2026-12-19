void main() {
  // 1. Сумма нечётных чисел до N
  int n = 10;
  int sum = 0;

  for (int i = 1; i <= n; i++) {
    if (i % 2 != 0) {
      sum += i;
    }
  }

  print('1. Сумма нечётных чисел до $n: $sum');

  // 2. Количество цифр числа
  int number = 12345;
  int count = 0;

  while (number > 0) {
    number ~/= 10;
    count++;
  }

  print('2. Количество цифр числа: $count');

  // 3. Рисунок «Ёлочка» высотой N
  int height = 5;

  print('3. Ёлочка:');

  for (int i = 1; i <= height; i++) {
    print(' ' * (height - i) + '*' * (2 * i - 1));
  }
}