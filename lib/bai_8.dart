
import 'dart:io';
import 'dart:math';

void main() {
  // Sinh số ngẫu nhiên từ 1 đến 100
  Random random = Random();
  int n = random.nextInt(100) + 1;

  print("===== TRÒ CHƠI ĐOÁN SỐ =====");
  print("Tui đã chọn một số từ 1 đến 100.");
  print("Bạn có tối đa 3 lần đoán!");

  // Vòng lặp cho phép đoán tối đa 3 lần
  for (int i = 1; i <= 3; i++) {
    stdout.write("Lần đoán thứ $i, nhập số của bạn: ");
    int guess = int.parse(stdin.readLineSync()!);

    if (guess == n) {
      print("Chúc mừng! Bạn đã đoán đúng!");
      break;
    } else if (guess < n) {
      print("Số bạn đoán nhỏ hơn số bí mật.");
    } else {
      print("Số bạn đoán lớn hơn số bí mật.");
    }

    if (i == 3) {
      print("Bạn đã hết lượt đoán!");
      print("Số bí mật là: $n");
    }
  }
}
