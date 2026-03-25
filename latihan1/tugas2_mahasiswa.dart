class Mahasiswa {
  String nama = "Naffahal Lucky Mubarok";
  String nim = "231240001423";

  void tampilkan() {
    print("Nama: $nama, NIM: $nim");
  }
}

void main() {
  var mhs = Mahasiswa();
  mhs.tampilkan();
}