void main (){
  double celsius = 25.0;
  double fahrenheit = 100.0;

  print('=== Temperature Converter ===');

  double convertedToF = celsiusToFahrenheit(celsius);
  print('${celsius}°C = ${convertedToF.toStringAsFixed(1)}°F');

  double convertedToC = fahrenheitToCelsius(fahrenheit);
  print('${fahrenheit}°F = ${convertedToC.toStringAsFixed(1)}°C');

}

double celsiusToFahrenheit(double celsius) {
  double F = (celsius * 9/5) + 32; 
  return F;
}

double fahrenheitToCelsius(double fahrenheit) {
  double C = (fahrenheit - 9/5) + 32; 
  return C;
}


