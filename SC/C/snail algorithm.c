#include <stdio.h>

int tempn = 0;
int num = 1, i, j;

int main(void)
{
	scanf("%d", &tempn);
	const int n = tempn;
	int a[n][n];
	
	for (i=0; i<n; i++)
	{
		for (j=0; j<n; j++)
		{
			a[i][j] = 0;
		}
	}
	
	i=0;
	j=0;

	while (num < n*n)
	{
		while (1)
		{
			if (j+1<n && a[i][j+1] == 0)
			{
				a[i][j] = num;
				num++;
				j++;
			}
			else
			{
				a[i][j] = num;
				break;
			}
		}
		while (1)
		{
			if (i+1<n && a[i+1][j] == 0)
			{
				a[i][j] = num;
				num++;
				i++;
			}
			else
			{
				a[i][j] = num;
				break;
			}
		}
		while (1)
		{
			if (j-1>=0 && a[i][j-1] == 0)
			{
				a[i][j] = num;
				num++;
				j--;
			}
			else
			{
				a[i][j] = num;
				break;
			}
		}
		while (1)
		{
			if (i-1>=0 && a[i-1][j] == 0)
			{
				a[i][j] = num;
				num++;
				i--;
			}
			else
			{
				a[i][j] = num;
				break;
			}
		}
	}
	
	for (i=0; i<n; i++)
	{
		for (j=0; j<n; j++)
		{
			printf("%3d ", a[i][j]);
		}
		printf("\n");
	}
}
