void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  Set<int> sourceA = {1, 2, 3, 4, 5};
  Set<int> sourceB = {3, 4, 5, 6, 7};

  void findCommonIDs() {
    Set<int> common = sourceA.intersection(sourceB);
    print("ID trùng nhau: $common");
  }

  findCommonIDs();
}
