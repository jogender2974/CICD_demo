# CMake generated Testfile for 
# Source directory: D:/Personal/CICD_demo
# Build directory: D:/Personal/CICD_demo/build
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
if(CTEST_CONFIGURATION_TYPE MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
  add_test(CalculatorTest "D:/Personal/CICD_demo/build/Debug/calculator_test.exe")
  set_tests_properties(CalculatorTest PROPERTIES  _BACKTRACE_TRIPLES "D:/Personal/CICD_demo/CMakeLists.txt;39;add_test;D:/Personal/CICD_demo/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
  add_test(CalculatorTest "D:/Personal/CICD_demo/build/Release/calculator_test.exe")
  set_tests_properties(CalculatorTest PROPERTIES  _BACKTRACE_TRIPLES "D:/Personal/CICD_demo/CMakeLists.txt;39;add_test;D:/Personal/CICD_demo/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
  add_test(CalculatorTest "D:/Personal/CICD_demo/build/MinSizeRel/calculator_test.exe")
  set_tests_properties(CalculatorTest PROPERTIES  _BACKTRACE_TRIPLES "D:/Personal/CICD_demo/CMakeLists.txt;39;add_test;D:/Personal/CICD_demo/CMakeLists.txt;0;")
elseif(CTEST_CONFIGURATION_TYPE MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
  add_test(CalculatorTest "D:/Personal/CICD_demo/build/RelWithDebInfo/calculator_test.exe")
  set_tests_properties(CalculatorTest PROPERTIES  _BACKTRACE_TRIPLES "D:/Personal/CICD_demo/CMakeLists.txt;39;add_test;D:/Personal/CICD_demo/CMakeLists.txt;0;")
else()
  add_test(CalculatorTest NOT_AVAILABLE)
endif()
