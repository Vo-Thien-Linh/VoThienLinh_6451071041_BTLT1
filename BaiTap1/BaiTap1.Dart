// Yêu cầu người dùng cho một số. Tùy theo số chẵn hay lẻ mà in ra thông báo thích hợp cho người dùng
import 'dart:io';

void main() {
  print("Nhap mot so:");
  int number = int.parse(stdin.readLineSync()!);

  if (number % 2 == 0) {
    print("$number la so chan");
  } else {
    print("$number la so le");
  }
  print("6451071041");
}