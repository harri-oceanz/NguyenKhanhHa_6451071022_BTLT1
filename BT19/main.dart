void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  List<int> numbers = [1, 2, 3, 4, 5, 6, 8, 10];

  numbers.forEach((num) {
    if (num % 2 == 0 && num > 3) {
      print(num);
    }
  });
}