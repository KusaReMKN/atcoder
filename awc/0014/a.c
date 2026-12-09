#include <stdio.h>

int
main(void)
{
	long n, r, t;

	scanf("%ld%ld%ld", &n, &r, &t);
	for (int i = 0; i < n; i++) {
		long a;
		scanf("%ld", &a);

		long k = t / a;
		printf("%ld ", k < r ? k : r);
	}
	printf("\n");

	return 0;
}
