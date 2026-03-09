//Hỏi người dùng một số và xác định xem số đó có phải là số nguyên tố hay không
import 'dart:io';
void main(){
  print("Nhap mot so:");
  int number = int.parse(stdin.readLineSync()!);

  if(number < 2){
    print("$number khong phai la so nguyen to");
  } else {
    bool isPrime = true;
    for(int i = 2; i <= number ~/ 2; i++){
      if(number % i == 0){
        isPrime = false;
        break;
      }
    }
    if(isPrime){
      print("$number la so nguyen to");
    } else {
      print("$number khong phai la so nguyen to");
    }
  }
   print("6451071041");
}