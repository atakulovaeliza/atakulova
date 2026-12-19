class Lamp {
  bool isOn = false;

  void turnOn() {
    isOn = true;
    print('Лампа включена');
  }

  void turnOff() {
    isOn = false;
    print('Лампа выключена');
  }

  void show() {
    print('Состояние лампы: $isOn');
  }
}

void main() {
  Lamp lamp = Lamp();

  lamp.show();

  lamp.turnOn();
  lamp.show();

  lamp.turnOff();
  lamp.show();
}