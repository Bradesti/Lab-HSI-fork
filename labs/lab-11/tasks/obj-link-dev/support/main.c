// SPDX-License-Identifier: BSD-3-Clause

extern int qty;
extern void set_price(int);
extern void print_price();
extern void print_quantity();

int main(void)
{
	set_price(21);
	qty = 42;
	print_price();
	print_quantity();

	return 0;
}
