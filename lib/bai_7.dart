
import 'dart:io';

void main() {
  stdout.write("Nhập số nguyên n (100 - 999): ");
  int n = int.parse(stdin.readLineSync()!);

  if (n < 100 || n > 999) {
    print("Vui lòng nhập số nguyên có 3 chữ số!");
    return;
  }

  // Tách hàng trăm, hàng chục, hàng đơn vị
  int hundreds = n ~/ 100;
  int tens = (n % 100) ~/ 10;
  int units = n % 10;

  List<String> words = [
    "không", "một", "hai", "ba", "bốn",
    "năm", "sáu", "bảy", "tám", "chín"
  ];

  String result = "${words[hundreds]} trăm";

  if (tens == 0 && units != 0) {
    result += " linh ${words[units]}";
  } else if (tens == 1) {
    result += " mười";

    if (units == 5) {
      result += " lăm";
    } else if (units != 0) {
      result += " ${words[units]}";
    }
  } else if (tens >= 2) {
    result += " ${words[tens]} mươi";

    if (units == 1) {
      result += " mốt";
    } else if (units == 5) {
      result += " lăm";
    } else if (units != 0) {
      result += " ${words[units]}";
    }
  }

  print("Cách đọc: ${result[0].toUpperCase()}${result.substring(1)}.");
}