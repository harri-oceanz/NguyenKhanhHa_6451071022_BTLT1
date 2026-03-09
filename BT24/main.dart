class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);
}

class Cat extends Animal {
  String sound;

  Cat(int id, String name, String color, this.sound)
      : super(id, name, color);

  void showInfo() {
    print("ID: $id - Name: $name - Color: $color - Sound: $sound");
  }
}

void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  var cat = Cat(1, "Mimi", "White", "Meow");
  cat.showInfo();
}