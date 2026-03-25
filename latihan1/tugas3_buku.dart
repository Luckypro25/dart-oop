class Buku {
  String judul;
  String pengarang;

  Buku(this.judul, this.pengarang);

  void tampilkan() {
    print("Judul: $judul, Pengarang: $pengarang");
  }
}

void main() {
  var buku1 = Buku("Dart Programming Senior", "Lucky Mubarok");
  buku1.tampilkan();
}