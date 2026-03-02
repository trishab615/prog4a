#include <stdio.h>

int main() 
{
    int a, b;
    char ch;
    float res;
printf("Enter the two numbers: ");
scanf("%d %d", &a, &b);

printf("'+' add, '-' sub, '*' mul, '/' div, '%%' rem\n");
printf("Enter your choice: ");
scanf(" %c", &ch); 

    switch(ch) {
        case '+':
            res = a + b;
            printf("result = %.2f\n", res);
            break;

        case '-':
            res = a - b;
            printf("result = %.2f\n", res);
            break;

        case '*':
            res = (float)a * b;
            printf("result = %.2f\n", res);
            break;

        case '/':
            if (b != 0) {
                res = (float)a / b;
                printf("result = %.2f\n", res);
            } else {
                printf("Error: Division by zero is not allowed.\n");
            }
            break;

        case '%':
            if (b != 0) {
                printf("result = %d\n", a % b);
            } else {
                printf("Error: Division by zero.\n");
            }
            break;

        default:
            printf("Entered wrong choice\n");
    }

    return 0;
}



