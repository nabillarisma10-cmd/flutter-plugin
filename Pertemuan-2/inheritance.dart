class Animal {
  String name;
  int usia;
  double  berat;

  Animal(this.name, this.usia, this.berat);

  makan() {
    print("$name sedang makan..");
  }

  tidur() {
    print("$name sedang tidur....");
  }
}

class Kucing extends Animal {
  Kucing(String name, int usia, double berat) : super(name,usia,berat);

  void mengeong () {
    print("$name sedang mengeong");

  }
}
//ANJING

class Anjing  extends Animal {
  Anjing(String name, int usia, double berat) : super(name,usia,berat);

  void menggonggong () {
    print("$name sedang menggonggong");
  }
}


void main() {
  var kucing = Animal("Panji", 3, 10);
  var ikan = Animal("koi", 1, 2.3);

  var kucing2 = Kucing("Aqna", 2, 3.2);
  var anjing2 = Anjing("Samsul", 2, 3.2);

  kucing2.mengeong();
  anjing2.menggonggong();
  print(kucing.name);
  print(ikan.name);
  print(ikan.makan());
  print(kucing.makan());
}