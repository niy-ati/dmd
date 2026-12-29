/*
TEST_OUTPUT:
---
fail_compilation/fail9735.d(9): Error: cannot cast expression `dg` of type `void delegate()` to `void*`
---
*/

void* dg2ptr(void delegate() dg) {
    return cast(void*) dg;
}
