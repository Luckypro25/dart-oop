class Warna {
  final int red;
  final int green;
  final int blue;

  const Warna(this.red, this.green, this.blue);

  void tampilkan() {
    print("RGB: ($red, $green, $blue)");
  }
}

void main() {
  const warna1 = Warna(255, 0, 0);
  const warna2 = Warna(0, 255, 0);
  const warna3 = Warna(0, 0, 255);

  warna1.tampilkan();
  warna2.tampilkan();
  warna3.tampilkan();
}