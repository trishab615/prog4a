#include<stdio.h>
int main()
{
    int a,b,num,temp;
    printf("enter first no");
    scanf("%d",&a);
    printf("enter second no");
    scanf("%d",&b);
    temp=a;
    a=b;
    b=temp;
    printf("print after swapping");
    printf("first num=%d",a);
    printf("second num=%d",b);
    return 0;
}

