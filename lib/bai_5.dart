
import 'dart:io';

void main() {
  // Nhập 3 số thực
  stdout.write("Nhập số a: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Nhập số b: ");
  double b = double.parse(stdin.readLineSync()!);

  stdout.write("Nhập số c: ");
  double c = double.parse(stdin.readLineSync()!);

  // Đưa 3 số vào List
  List<double> numbers = [a, b, c];

  // Giả sử số đầu tiên là số lớn nhất
  double max = numbers[0];

  // Duyệt qua các số còn lại
  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] > max) {
      max = numbers[i];
    }
  }

  // Xuất kết quả
  print("Số lớn nhất là: $max");
}