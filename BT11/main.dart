import 'dart:io';

void main() {
  stdout.write("Nguyễn Khánh Hà - 6451071022");
  stdout.write("Nhập số lượng Fibonacci: ");
  int n = int.parse(stdin.readLineSync()!);
  int a = 0, b = 1;
  print("Dãy Fibonacci:");
  for (int i = 0; i < n; i++) {
    print(a);
    int temp = a + b;
    a = b;
    b = temp;
  }
}