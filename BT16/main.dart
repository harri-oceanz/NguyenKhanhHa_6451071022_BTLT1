void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  List<String> currentItems = ["Áo", "Quần"];
  List<String> newItems = ["Giày", "Mũ"];

  List<String> allItems = [...currentItems, ...newItems];

  for (var item in allItems) {
    print(item);
  }
}