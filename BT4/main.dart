import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Nguyễn Khánh Hà - 6451071022");
  stdout.write("Nhập một số: ");
  int number = int.parse(stdin.readLineSync()!);
  print("Các ước của $number là:");
  for (int i = 1; i <= sqrt(number); i++) {
    if (number % i == 0) {
      print(i);
      if (i != number ~/ i) {
        print(number ~/ i);
      }
    }
  }
}