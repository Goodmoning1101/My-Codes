#include <stdio.h>

int main(){
    int a[] = {0, 0, 0};
    int *ptr = a;
    scanf("%d %d %d", ptr, ptr+1, ptr+2);

    int st, nd, rd;

    if (a[0] <= a[1] && a[0] <= a[2])
    {
        st = a[0];
        if (a[1] <= a[2])
        {
            nd = a[1];
            rd = a[2];
        }
        else
        {
            nd = a[2];
            rd = a[1];
        }
    }
    else if (a[1] <= a[0] && a[1] <= a[2])
    {
        st = a[1];
        if (a[0] <= a[2])
        {
            nd = a[0];
            rd = a[2];
        }
        else
        {
            nd = a[2];
            rd = a[0];
        }
    }
    else if (a[0] <= a[1])
    {
        st = a[2];
        nd = a[0];
        rd = a[1];
    }
    else
    {
        st = a[2];
        nd = a[1];
        rd = a[0];
    }

    a[0] = st;
    a[1] = nd;
    a[2] = rd;
    printf("%d %d %d", st, nd, rd);
}