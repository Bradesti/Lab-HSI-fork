// SPDX-License-Identifier: BSD-3-Clause

#include <stdio.h>

unsigned int get_max(unsigned int *arr, unsigned int len, unsigned int *pos);

int main(void)
{
	unsigned int arr[] = { 19, 7, 129, 87, 54, 218, 67, 12, 19, 99 };
	unsigned int max, idx = 0;

	max = get_max(arr, 10, &idx);

	printf("max: %u\n", max);
	printf("idx: %u\n", idx);

	return 0;
}
