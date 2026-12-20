#include <iostream>
#include "cal.hpp"
 
int main()
{
    if (add(10, 20) != 30)
    {
        std::cerr << "Addition test failed\n";
        return 1;
    }
 
    if (sub(20, 10) != 10)
    {
        std::cerr << "Subtraction test failed\n";
        return 1;
    }
 
    std::cout << "All calculator tests passed\n";
    return 0;
}