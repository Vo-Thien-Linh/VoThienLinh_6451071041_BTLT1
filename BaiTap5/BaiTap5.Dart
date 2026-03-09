// Lấy hai danh sách, ví dụ: a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89] và b =[1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13]. Viết chương trình trả về một
//danh sách chỉ chứa các phần tử chung giữa chúng (khôngtrùng lặp). Đảm bảo rằng chươngtrình của bạn hoạt động trên hai danh sách có kích cỡ khác nhau.
void main(){
  List<int> a = [1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89];
  List<int> b = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13];
  
  List<int> common = [];

  for(int i  in a){
    if(b.contains(i)){
      if(!common.contains(i)){
        common.add(i);
      }
    }
  }
  
  print("Cac phan tu chung giua hai danh sach la: $common");
  print("6451071041");
}