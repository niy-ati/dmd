/*
TEST_OUTPUT:
---
fail_compilation/static_array_identity.d(12): Error: identity comparison of static arrays implicitly coerces them to slices, which are compared by reference
---
*/
void test15()
{
    char[30] a;
    char[30] b;

    assert(a !is b);
}
