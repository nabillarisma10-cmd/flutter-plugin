void main(){
  sapaPanji();

  int luas = hitungPersegiPanjang(10, 5);
  print(luas);

  int volume = hitungVolumeKubus(5);
  print(volume);
}

void sapaPanji(){
  print ("Hello, selamat datang di sesi funcion");
}
int hitungPersegiPanjang(int panjang, int lebar) {
  int hasil = panjang * lebar;
  return hasil;
}

int hitungVolumeKubus(int sisi) => sisi * sisi * sisi;