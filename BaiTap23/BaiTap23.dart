enum gender { male, female, other }

void main() {
  var gender1 = gender.male;
  switch (gender1) {
    case gender.male:
      print("Male");
      break;
    case gender.female:
      print("Female");
      break;
    case gender.other:
      print("Other");
      break;
  }
}
