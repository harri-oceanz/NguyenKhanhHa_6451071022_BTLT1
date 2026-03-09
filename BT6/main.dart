import 'dart:io';

void main() {
  stdout.write("Nguyễn Khánh Hà - 6451071022");
  stdout.write("Nhập chuỗi: ");
  String text = stdin.readLineSync()!;
  String reversed = text.split('').reversed.join('');
  if (text == reversed) {
    print("Đây là Palindrome");
  } else {
    print("Không phải Palindrome");
  }
}