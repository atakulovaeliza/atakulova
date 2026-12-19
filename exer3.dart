void main() {
  int temperature = 25;
  bool raining = false;
  bool hasMoney = true;
  int age = 16;
  bool hungry = true;

  // 1. На улице тепло
  print(temperature > 20);

  // 2. Идёт дождь
  print(raining == true);

  // 3. Есть деньги и можно купить еду
  print(hasMoney && hungry);

  // 4. Возраст больше или равен 18
  print(age >= 18);

  // 5. На улице тепло или не идёт дождь
  print(temperature > 20 || !raining);
}