import 'dart:math';

double AreaOfCircle(double r) {
  return pi * r * r;
}

void main() {
    double radius = 5;
    double area = AreaOfCircle(radius);
    print("Area of circle: $area");
}