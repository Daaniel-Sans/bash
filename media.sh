#!/bin/bash

echo "Introduce 3 notas de clase"

read n1
read n2
read n3

media=$(( (n1 + n2 + n3) / 3 ))

echo "La nota media es $media"

if [ $media -ge 5 ]; then
    echo "Aprobado"
else
    echo "Suspenso"
fi

