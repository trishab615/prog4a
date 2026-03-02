#include<stdio.h>
#include<stdlib.h>
#define STRSIZE 30
typedef struct
{
char cname[STRSIZE];
char cUSN[11];
int imarks;
}
STUDENT_TYPE;
int main(void)
{
STUDENT_TYPE students[100];
int inum,i;
double dAvg=0.0;
printf("\n enter the no of students:");
scanf("%d",&inum);
printf("\n enter the student details \n");
for(i=0;i<inum;i++)
{
printf("\n ##############");
printf("\n name:");
scanf("%s",students[i].cname);
printf("\n USN");
scanf("%s",students[i].cUSN);
printf("\n marks:");
scanf("%d",&students[i].imarks);
dAvg+=students[i].imarks;
}
dAvg/=inum;
printf("the avg marks for the class is:%g\n",dAvg);
for(i=0;i<inum;i++)
{
printf("\n ##########");
printf("\n name \t:%s",students[i].cname);
printf("\n USN \t:%s",students[i].cUSN);
printf("\n marks \t:%d",students[i].imarks);
if(students[i].imarks<dAvg)
printf("\n the student has scored below avg\n");
else
printf("\n the student has scored above avg\n");
}
return 0;
} 
