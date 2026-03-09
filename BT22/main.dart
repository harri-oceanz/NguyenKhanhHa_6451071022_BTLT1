class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
  void showInfo() {
    print("ID: $id - Name: $name - Price: $price");
  }
}

void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  List<House> houses = [
    House(1, "Villa", 500000),
    House(2, "Apartment", 200000),
    House(3, "Townhouse", 300000),
  ];
  for (var house in houses) {
    house.showInfo();
  }
}