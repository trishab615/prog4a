#include <stdio.h>
#include <stdlib.h>

int merge(int n,int i,int j,int k,int temp,int count)
{
char a[100];
int mid,low,high;
i=low;
k=mid+1;
temp=low;
count=0;

mid=low+(high-low)/2;
while(a[i]<mid && a[i]<a[j])
{
a[i]=k++;
count++;
}
while(a[j]<mid && a[j]<low)
{
a[j]=k++;
}
if (a[i]>a[j])
{
a[i]=i++;
}
else
{
return temp;
}
void mergesort(int high,int low, int mid)
{
while(a[i]<mid+1 && a[i]<a[j])
{
mergesort(high,low,mid);
mergesort(mid+1,high,low);
mergesort(low,mid-1,high);
}
}
int main()
{
int low,high,mid,i,j;
printf("enter the no of elements");
scanf("%d",&n);
printf("enter the elements");
for(i=1;i<=n;i++)
{
scanf("%d",&n);
}
mergesort(low,mid,high);
printf("sorted elements");
scanf("%d",&n);
}
return 0;
}







