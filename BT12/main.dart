import 'dart:io';

String reverseWords(String input) {
  return input.split(' ').reversed.join(' ');
}

void main() {
  stdout.write("Nguyễn Khánh Hà - 6451071022");
  stdout.write("Nhập chuỗi: ");
  String text = stdin.readLineSync()!;

  print(reverseWords(text));
}