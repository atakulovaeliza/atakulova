class Car {
  String brand;
  int year;
  String color;

  Car(this.brand, this.year, this.color);

  void showInfo() {
    print('Марка: $brand');
    print('Год: $year');
    print('Цвет: $color');
    print('-------------------');
  }
}

void main() {
  Car car1 = Car('BMW', 2020, 'Чёрный');
  Car car2 = Car('Toyota', 2022, 'Белый');
  Car car3 = Car('Mercedes', 2023, 'Серый');

  car1.showInfo();
  car2.showInfo();
  car3.showInfo();
}