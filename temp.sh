#!/bin/bash

echo "Introduce un valor de temperatura: "
read temp
echo "Elige a qué quieres convertirla"
echo "1) Celsius a Farenheit"
echo "2) Farenheit a Celsius"
read conversion
if [ $conversion -eq 1 ]; then
resultado$(( (temp * 9 / 5) + 32 ))
echo "$temp grados CElsius son $resultado grados Farenheit"
elif [ $conversion -eq 2 ]; then
resultado=$(( (temp - 32) * 5 / 9))
echo "$temp grados Farenheit son $resultado grados Celsius"
else
echo "Opción no válida"
fi
