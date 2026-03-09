abstract class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);
}

mixin Coding {
  void writeCode() {
    print("Đây là writing code");
  }
}

mixin Testing {
  void runTest() {
    print("Đây là running test");
  }
}

class Developer extends Employee with Coding, Testing {
  Developer(String name, double salary) : super(name, salary);

  void showInfo() {
    print("Name: $name - Salary: $salary");
  }
}

void main() {
  print("Nguyễn Khánh Hà - 6451071022");
  var dev = Developer("Ha", 2000);
  dev.showInfo();
  dev.writeCode();
  dev.runTest();
}