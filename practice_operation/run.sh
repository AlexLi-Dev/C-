#!/bin/bash
if [[ $1 == 1 ]]
then
    cat main.cpp_main > main.cpp
fi
gcc main.cpp -lstdc++ -o main &&  ./main
