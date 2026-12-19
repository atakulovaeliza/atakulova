void main() {
  int n = 50;
  int count = 0;

  for (int i = 0; i < n; i++) {
    for (int j = 0; j < n; j++) {
      count++;
    }
  }

  print('Цикл в цикле: $count шагов');

  count = 0;

  for (int i = 0; i < n; i++) {
    count++;
  }

  print('Один цикл: $count шагов');
}