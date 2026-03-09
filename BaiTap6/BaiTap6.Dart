//Yêu cầu người dùng cung cấp một chuỗi và in ra xem chuỗi này có phải là một chuỗi
//Palindrome hay không. Palindrome là một chuỗi đọc xuôi và ngược giống nhau
import 'dart:io';

void main(){
  print("Nhap mot chuoi:");
  String str = stdin.readLineSync()!;

  String text = str.split('').reversed.join('');

  if(str == text){
    print("$str la chuoi Palindrome");
  } else {
    print("$str khong phai la chuoi Palindrome");
  }
   print("6451071041");
}