//Tạo một số ngẫu nhiên trong khoảng từ 1 đến 100. Yêu cầu người dùng đoán số, sau đócho
//họ biết họ đã đoán quá thấp, quá cao hay chính xác. Theo dõi xem người dùng đã
//đoánđược bao nhiêu lần và khi trò chơi kết thúc, hãy in thông tin này ra

import 'dart:io';
import 'dart:math'; 
void main(){
  Random ramdom = Random();
  int numberRamdom = ramdom.nextInt(100) + 1;
  int count = 0;
  int number = 0;

  while(number != numberRamdom){
    print("Nhap mot so tu 1 den 100:");
    number = int.parse(stdin.readLineSync()!);
    count++;

    if(number < numberRamdom){
      print("Qua thap!");
    } else if(number > numberRamdom){
      print("Qua cao!");
    } else {
      print("Chinh xac!");
    }
  }
  print("So lan doan la: $count");
   print("6451071041");
}