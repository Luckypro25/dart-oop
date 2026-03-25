class Mobil {
  String merk;
  String model;
  int tahun;

  Mobil(this.merk, this.model, this.tahun);

  void tampilkan() {
    print("Merk: $merk, Model: $model, Tahun: $tahun");
  }
}

void main() {
  var mobil1 = Mobil("Toyota", "Avanza", 2022);
  mobil1.tampilkan();
}