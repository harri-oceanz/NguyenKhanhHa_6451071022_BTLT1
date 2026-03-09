abstract class PaymentMethod {
  double amount;
  PaymentMethod(this.amount);
  void processPayment();
}

class CashPayment extends PaymentMethod {
  CashPayment(double amount) : super(amount);

  @override
  void processPayment() {
    print("Thanh toán tiền mặt: $amount VND");
    print("Xác nhận đã nhận tiền mặt.");
  }
}

class CardPayment extends PaymentMethod {
  String cardNumber;
  CardPayment(double amount, this.cardNumber) : super(amount);

  @override
  void processPayment() {
    print("Thanh toán qua thẻ: $amount VND");
    print("Kiểm tra số thẻ: $cardNumber");
    print("Giao dịch thẻ thành công.");
  }
}

void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  List<PaymentMethod> payments = [
    CashPayment(100000),
    CardPayment(200000, "1234-5678-9999"),
    CashPayment(50000)
  ];
  int i = 1;
  for (var payment in payments) {
    if(i<= payments.length){
      print("Đối tượng $i:");
      payment.processPayment();
      print("------------------");
      i++;
    }
  }

}