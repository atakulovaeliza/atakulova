void main() {
  // 1. Задача на ветвление
  print('Задача 1. Определение числа');

  int number = -5;

  if (number > 0) {
    print('Число положительное');
  } else if (number < 0) {
    print('Число отрицательное');
  } else {
    print('Число равно нулю');
  }

  print('-------------------------');

  // 2. Задача на цикл
  print('Задача 2. Сумма чисел от 1 до N');

  int n = 10;
  int sum = 0;

  for (int i = 1; i <= n; i++) {
    sum += i;
  }

  print('Сумма чисел от 1 до $n = $sum');

  print('-------------------------');

  // 3. Проверка простоты числа
  print('Задача 3. Проверка простоты числа');

  int num = 1000000;
  int count = 0;
  bool isPrime = true;

  for (int i = 2; i <= num ~/ 2; i++) {
    count++;

    if (num % i == 0) {
      isPrime = false;
      break;
    }
  }

  print('Число $num простое: $isPrime');
  print('Количество проверок: $count');
}