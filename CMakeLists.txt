cmake_minimum_required(VERSION 3.16)
 
project(CICD_Demo
    VERSION 1.0
    LANGUAGES CXX
)
 
set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
set(CMAKE_CXX_EXTENSIONS OFF)
 
add_library(calculator
    src/cal.cpp
)
 
target_include_directories(calculator
    PUBLIC
        ${CMAKE_CURRENT_SOURCE_DIR}/src
)
 
add_executable(calculator_app
    src/main.cpp
)
 
target_link_libraries(calculator_app
    PRIVATE calculator
)
 
enable_testing()
 
add_executable(calculator_test
    test/test.cpp
)
 
target_link_libraries(calculator_test
    PRIVATE calculator
)
 
add_test(
    NAME CalculatorTest
    COMMAND calculator_test
)
 