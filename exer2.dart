void main() {
  int year = 2024;

  if (year % 400 == 0) {
    print('Год високосный');
  } else if (year % 100 == 0) {
    print('Год не високосный');
  } else if (year % 4 == 0) {
    print('Год високосный');
  } else {
    print('Год не високосный');
  }
}