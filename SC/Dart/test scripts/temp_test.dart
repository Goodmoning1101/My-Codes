void main() {
  List<int> num = [1, 2, 3, 4, 5];
  final factorial = num.reduce((prev, next) => prev * next);
  print(factorial);
}
