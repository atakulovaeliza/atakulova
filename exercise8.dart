double celsiusToF(double c) {
  return c * 1.8 + 32;
}

void main() {
  double celsius = 25;

  double fahrenheit = celsiusToF(celsius);

  print('$celsius °C = $fahrenheit °F');
}