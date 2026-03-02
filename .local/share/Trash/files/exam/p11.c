#include<stdio.h>
#include<math.h>
void main()
{
int i,n;
float sum,deviation,variance;
float x[20],mean;
printf("enter the values of n");
scanf("%d",&n);
printf("enter the real values");
for(i=0;i<n;i++)
{
scanf("%f",(x+i));
}
sum=0;
for(i=0;i<n;i++)
{
sum=sum+*(x+i);
}
printf("sum=%f\n",sum);
mean=sum/n;
sum=0;
for(i=0;i<n;i++)
{
sum=sum+(*(x+i)-mean)*(*(x+i)-mean);
}
variance=sum/n;
deviation=sqrt(variance);
printf("mean=%f\n",mean);
printf("variance=%f\n",variance);
printf("deviation=%f\n",deviation);
}
