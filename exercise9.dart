void main() {
  List<double> temperatures = [15.5, 18.0, 12.5, 20.0, 16.5, 14.0, 10.5];

  print('Температуры за неделю:');

  double sum = 0;
  double lowest = temperatures[0];

  for (int i = 0; i < temperatures.length; i++) {
    print(temperatures[i]);

    sum += temperatures[i];

    if (temperatures[i] < lowest) {
      lowest = temperatures[i];
    }
  }

  double average = sum / temperatures.length;

  print('Средняя температура: $average');
  print('Самая низкая температура: $lowest');
}