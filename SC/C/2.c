#include <stdio.h>

void change(int* p) {
    *p = 100;
}

void main() {
    int a = 10;
    change(&a);
    printf("%d", a);
}