num maxNumber(num a, num b, num c) {
    if (a >= b && a >= c) 
    {
        return a;
    } else if (b >= a && b >= c) 
    {
        return b;
    } else {
        return c;
    }
}

void main() {

    print(maxNumber(5, 8, 3));   

    print(maxNumber(2.5, 7.1, 4)); 

    print(maxNumber(10, 10, 5));
}