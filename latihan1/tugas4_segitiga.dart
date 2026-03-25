class Segitiga {
  double alas;
  double tinggi;
  String jenis;

  Segitiga(this.alas, this.tinggi, this.jenis);

  // Named constructor
  Segitiga.sikuSiku()
      : alas = 3,
        tinggi = 4,
        jenis = "Siku-siku";

  Segitiga.samaSisi()
      : alas = 5,
        tinggi = 5,
        jenis = "Sama sisi";

  void tampilkan() {
    print("Jenis: $jenis, Alas: $alas, Tinggi: $tinggi");
  }
}

void main() {
  var segitiga1 = Segitiga.sikuSiku();
  var segitiga2 = Segitiga.samaSisi();

  segitiga1.tampilkan();
  segitiga2.tampilkan();
}