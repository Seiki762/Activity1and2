void main() {
  double height = 10;
  double width = 5;
  calculatePerimeter (height, width);
}

void calculatePerimeter(double height, double width) {
  double perimeter = 2 * (height + width);
  print(" The Perimeter of Rectangle is: $perimeter");
}