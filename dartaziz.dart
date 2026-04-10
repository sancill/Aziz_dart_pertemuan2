void cekKelulusan(String nama, int nilai) {
  if (nilai >= 75) {
    print("Mahasiswa : $nama");
    print("Nilai : $nilai");
    print("Selamat anda lulus !!!!");
    print("===============================");
  } else {
    print("Mahasiswa : $nama");
    print("Nilai : $nilai");
    print("Maaf, anda tidak lulus !!!!");
    print("===============================");
  }
}

void main() {
  cekKelulusan("Kiki", 75);
  cekKelulusan("akuan", 74);
  cekKelulusan("aziz", 50);
  cekKelulusan("indra", 90);
}
