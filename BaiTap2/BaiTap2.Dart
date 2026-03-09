// Tạo một chương trình yêu cầu người dùng nhập tên và tuổi của họ. In ra một thông báo cho biết họ sẽ sống tới 100 tuổi trong bao nhiêu năm nữa
import 'dart:io';

void main() {
  print("Nhap ten cua ban: ");
  String? name = stdin.readLineSync();
  print("Nhap tuoi cua ban: "); 
  int? age = int.parse(stdin.readLineSync()!);

  int soNamConLai = 100 - age;

  print("$name con $soNamConLai nam nua de dat den tuoi 100.");
   print("6451071041");
}