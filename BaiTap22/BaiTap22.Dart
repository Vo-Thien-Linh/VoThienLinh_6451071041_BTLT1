class House{
  int id = 0;
  String? name;
  int price = 0;

  House(this.id, this.name, this.price);
}

void main(){
  House h1 = House(1, "vila", 100000);
  House h2 = House(2, "Biet thu", 500000);  
  House h3 = House(3, "Can ho", 200000);

  List<House> houses = [h1, h2, h3];

  for(var h in houses){
    print("ID: ${h.id}");
    print("Name: ${h.name}");
    print("Price: ${h.price} USD");
    
  }

  print("6451071041");
}