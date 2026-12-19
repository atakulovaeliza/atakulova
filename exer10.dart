void main() {
  String text = 'Я учусь программировать на языке Dart';

  int count = 1;

  for (int i = 0; i < text.length; i++) {
    if (text[i] == ' ') {
      count++;
    }
  }

  print('Предложение: $text');
  print('Количество слов: $count');
}