#!/bin/bash

echo "Itroduce un número entero: "
read n

if (( n % 2 == 0 )); then
echo "Es par"
elif (( n % 2 != 0 )); then
echo "Es impar"
else
echo "Algo has hecho mal"
fi
