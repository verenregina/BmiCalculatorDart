void main() {
  double tinggiCm = 170;
  double beratKg = 65;

  if (tinggiCm <= 0 || beratKg <= 0) {
    print("Input tidak valid!");
    return;
  }

  double tinggiM = tinggiCm / 100;
  double bmi = beratKg / (tinggiM * tinggiM);

  print("Tinggi: $tinggiCm cm, Berat: $beratKg kg, BMI: ${bmi.toStringAsFixed(2)}");
}
