//Tạo một chương trình yêu cầu người dùng nhập một số và sau đó in ra danh sách tất cảcác ước của số đó. Nếu bạn không biết số chia là gì, thì đó là một số chia hết cho một sốkhác
import 'dart:io';
void main(){
  int a;
  print("Nhap mot so:");
  a = int.parse(stdin.readLineSync()!);
  print("Cac uoc so cua $a la:");
  for(int i = 1; i <= a; i++){
    if(a % i == 0){
      print(i);
    }
  }

   print("6451071041");
}