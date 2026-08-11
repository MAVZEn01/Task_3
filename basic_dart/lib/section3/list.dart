void main() {
  List<int> list = [3, 4, 8, 9, 12, 6];
  int search = 3;
  for (int i = 0; i < list.length; i++) {
    if (list[i] == search) {
      print(i);
    }
  }
}
