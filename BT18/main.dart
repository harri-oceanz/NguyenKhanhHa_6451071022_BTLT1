String classifyScore(int score) {
  assert(score >= 0 && score <= 100, "Điểm phải từ 0 đến 100");

  if (score >= 85) {
    return "Giỏi";
  } else if (score >= 70) {
    return "Khá";
  } else if (score >= 50) {
    return "Trung bình";
  } else {
    return "Yếu";
  }
}

void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  print(classifyScore(90));
}