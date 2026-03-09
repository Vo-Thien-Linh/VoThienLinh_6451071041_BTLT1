//Giả sử bạn được cung cấp một danh sách được lưu trong một biến:a = [1, 4, 9, 16, 25, 36,
//49, 64, 81, 100]. Viết mã Dart lấy danh sách này và tạo một danh sách mới chỉ có các phần
//tử chẵn của danh sách này trong đó
void main(){
  List<int> a = [1, 4, 9, 16, 25, 36, 49, 64, 81, 100];

  List<int> evenNumber = [];

  for(var i in a){
    if(i % 2 == 0){
      evenNumber.add(i);
    }
  }
  print("Cac phan tu chan trong danh sach a la:");
  print(evenNumber);
   print("6451071041");
}