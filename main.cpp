#include <iostream>
#include "playground.h"

int main() {
    std::string input;
    std::getline(std::cin, input);
    std::cout << process(input) << std::endl;
    return 0;
}
