#include <stdio.h>
#include <string.h>

int
main(void)
{
	char s[3], t[3], u[3];

	scanf("%s%s%s", s, t, u);
	if (strchr(s, u[0]) != NULL && strchr(t, u[1]) != NULL)
		puts("Yes");
	else
		puts("No");

	return 0;
}
