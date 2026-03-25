class Hewan {
  String nama;

  Hewan(this.nama);

  void suara() {
    print("$nama mengeluarkan suara");
  }
}

class Kucing extends Hewan {
  String jenisBulu;

  Kucing(String nama, this.jenisBulu) : super(nama);

  @override
  void suara() {
    print("$nama mengeong 🐱");
  }
}

void main() {
  var kucing = Kucing("Kitty", "Panjang");
  kucing.suara();
}