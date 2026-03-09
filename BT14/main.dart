enum OrderStatus { pending, shipped, delivered, cancelled }

void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  OrderStatus status = OrderStatus.shipped;
  switch (status) {
    case OrderStatus.pending:
      print("Đơn hàng đang chờ xử lý");
      break;
    case OrderStatus.shipped:
      print("Đơn hàng đã được gửi");
      break;
    case OrderStatus.delivered:
      print("Đơn hàng đã giao");
      break;
    case OrderStatus.cancelled:
      print("Đơn hàng đã bị hủy");
      break;
  }
}