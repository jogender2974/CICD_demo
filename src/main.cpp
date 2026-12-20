#include <iostream>
#include "cal.hpp"

int main()
{
    const int a = 20;
    const int b = 10;

    std::cout << "C++20 calculator App\n"
              << std::endl;
    std::cout << "Add: " << add(a, b) << std::endl;
    std::cout << "sub: " << sub(a, b) << std::endl;
    return 0;
}
