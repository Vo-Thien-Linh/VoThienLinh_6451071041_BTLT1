class Animals {
  int id;
  String name;
  String color;

  Animals(this.id, this.name, this.color);

  void displayInfo() {
    print('ID: $id');
    print('Name: $name');
    print('Color: $color  ');
  }
}

class Cat extends Animals {
  Cat(int id, String name, String color) : super(id, name, color);
  String sound() {
    return "Meo meo";
  }
}

void main() {
  Cat cat1 = Cat(1, "Tam the", "ba mau");
  cat1.displayInfo();
  print("Sound: ${cat1.sound()}");
  print("6451071041");
}
