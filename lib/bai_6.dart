
import 'dart:io';

void main() {
  stdout.write("Nhập số thực a: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Nhập số thực b: ");
  double b = double.parse(stdin.readLineSync()!);

  if (a > 0 && b > 0) {
    print("Hai số cùng dấu (cùng dương).");
  } else if (a < 0 && b < 0) {
    print("Hai số cùng dấu (cùng âm).");
  } else {
    print("Hai số không cùng dấu.");
  }
}
