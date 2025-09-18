void main() {
  double tinggiCm = 170;
  double beratKg = 65;

  if (tinggiCm <= 0 || beratKg <= 0) {
    print("Input tidak valid!");
  } else {
    print("Input valid: Tinggi $tinggiCm cm, Berat $beratKg kg");
  }
}