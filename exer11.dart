void main() {
  List<String> history = [];

  history.add('google.com');
  history.add('youtube.com');
  history.add('instagram.com');
  history.add('github.com');
  history.add('dart.dev');

  print('История браузера: $history');

  // Первое нажатие "Назад"
  print('Назад: ${history.removeLast()}');
  print('Текущая страница: ${history.last}');

  // Второе нажатие "Назад"
  print('Назад: ${history.removeLast()}');
  print('Текущая страница: ${history.last}');

  // Третье нажатие "Назад"
  print('Назад: ${history.removeLast()}');
  print('Текущая страница: ${history.last}');
}