// Nama : Utiya Maylinah
// NIM : 23090135
// Kelas : 5B
// Judul :

class Mahasiswa{
  String? nama;
  String? nim;
  String? jurusan;

  Mahasiswa(this.nama,this.nim, this.jurusan);

  void tampilData(){
    print("nama : $nama");
    print("nim : $nim");
    print("jurusan : $jurusan");
  }
  void ubahJurusan(String jurusanBaru){
    jurusan = jurusanBaru;
  }
}
void main(){    
  var mahasiswa = Mahasiswa("utiya","23090135","TI");
  var mahasiswa1 = Mahasiswa("roziq", "23090068", "TI");
  mahasiswa.tampilData();
  mahasiswa1.tampilData();
  mahasiswa1.ubahJurusan("teknik komputer");
  mahasiswa1.tampilData();
}