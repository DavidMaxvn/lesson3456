
import 'dart:io';

void main(){
  stdout.write("Nhập vào 1 số nguyên: ");
  int number = int.parse(stdin.readLineSync()!);

  if (number % 2 == 0){
    print("Đây là số chẵn!");
  } else {
    print("Đây là số lẻ!");
  }
}