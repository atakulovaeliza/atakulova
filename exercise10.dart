void main() {
  List<String> numbers = ['5', 'x', '10', '7a'];

  int sum = 0;

  for (String value in numbers) {
    int? number = int.tryParse(value);

    if (number != null) {
      sum += number;
    }
  }

  print('Сумма чисел: $sum');
}