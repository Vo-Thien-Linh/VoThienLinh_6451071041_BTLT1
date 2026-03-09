class Laptop{
  int id = 0;
  String? name;
  int ram = 0;
 
Laptop(this.id, this.name, this.ram);
}


void output(Laptop laptop){
  print("ID: ${laptop.id}");
  print("Name: ${laptop.name}");
  print("RAM: ${laptop.ram} GB");
}

void main(){
  Laptop laptop1 =Laptop(1, "Dell XPS 13", 16);
  Laptop laptop2 =Laptop(2, "MacBook Pro", 32);
  Laptop laptop3 =Laptop(3, "HP Spectre x360", 16);

  print("Thong tin laptop 1:");
  output(laptop1);
  print("\nThong tin laptop 2:");
  output(laptop2);
  print("\nThong tin laptop 3:");
  output(laptop3);
  print("6451071041");
}
