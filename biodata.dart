//  Digital Biodata Anggota Klub 

/*
Sebuah klub buku digital sedang mengembangkan sistem sederhana untuk menyimpan biodata anggotanya. 
*/

void main() {
  tampilkanBiodata();
}

// Data anggota
String nama = "Cristiano Ronaldo dos Santos Aveiro";
int umur = 41;
double tinggiBadan = 185.5;
bool statusAktif = true;

// Daftar buku favorit
List<String> bukuFavorit = [
  "The Jordan Rules"
];

// Informasi tambahan anggota
Map<String, String> informasiTambahan = {
  "Alamat": "Riyadh, Arab Saudi (Klub Al-Nassr)",
  "Profesi": "Atlet Sepak Bola Profesional"
};

/// Menampilkan seluruh biodata anggota klub.
void tampilkanBiodata() {
  print("===== BIODATA ANGGOTA KLUB =====");
  print("Nama            : $nama");
  print("Umur            : $umur tahun");
  print("Tinggi Badan    : $tinggiBadan cm");
  print("Status Aktif    : $statusAktif");
  print("Buku Favorit    : $bukuFavorit");
  print("Informasi Tambahan:");

  informasiTambahan.forEach((key, value) {
    print("$key : $value");
  });
}
