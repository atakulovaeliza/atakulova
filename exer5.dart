void main() {
  // 1. Факториал числа
  int n = 5;
  int factorial = 1;

  for (int i = 1; i <= n; i++) {
    factorial *= i;
  }

  print('1. Факториал числа $n = $factorial');

  // 2. Сумма цифр числа
  int number = 12345;
  int sum = 0;

  while (number > 0) {
    sum += number % 10;
    number ~/= 10;
  }

  print('2. Сумма цифр числа = $sum');

  // 3. Количество делителей числа
  int num = 12;
  int count = 0;

  for (int i = 1; i <= num; i++) {
    if (num % i == 0) {
      count++;
    }
  }

  print('3. Количество делителей числа $num = $count');
}